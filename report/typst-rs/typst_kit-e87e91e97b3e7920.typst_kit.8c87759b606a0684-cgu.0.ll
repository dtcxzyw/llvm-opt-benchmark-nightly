Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_kit-e87e91e97b3e7920.typst_kit.8c87759b606a0684-cgu.0?download=true
inline.NumInlined: 3957
inline.NumDeleted: 1749
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 63
loop-unroll.NumUnrolled: 76
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs2N41nl8cATr_6flate22gz4read9GzDecoderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEEEECsc4241EHy6Do_9typst_kit:bb.a
  br label %_RNvMs8_NtNtCs3oUPovFnLWP_4core2io12borrowed_bufINtB5_14BorrowedCursorhE11ensure_initCsc4241EHy6Do_9typst_kit.exit.i.i

_RNvMs8_NtNtCs3oUPovFnLWP_4core2io12borrowed_bufINtB5_14BorrowedCursorhE11ensure_initCsc4241EHy6Do_9typst_kit.exit.i.i: ; preds = %bb.v, %bb.u, %.thread100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2819
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.cz = call { i64, ptr } @_RNvXs4_NtNtCs2N41nl8cATr_6flate22gz4readINtB5_9GzDecoderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEENtNtNtB1E_2io4read4Read4readCsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %0, ptr noalias nofree noundef nonnull %i.ax, i64 noundef range(i64 0, -9223372036854775808) %.sroa.034.0208) ; 2 uses
  %i.da = extractvalue { i64, ptr } %i.cz, 0
  %i.db = extractvalue { i64, ptr } %i.cz, 1      ; 2 uses
  %i.dc = trunc nuw i64 %i.da to i1
  br i1 %i.dc, label %_RNvYINtNtNtCs2N41nl8cATr_6flate22gz4read9GzDecoderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEENtNtNtB1y_2io4read4Read8read_bufCsc4241EHy6Do_9typst_kit.exit, label %.loopexit183, !llvm.loop !2813

bb.w:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc, %bb.t, %bb.p, %.noexc.peel
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #44
          to label %bb.w unwind label %bb.x

bb.x:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

.loopexit184:                                     ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit.peel, %.split97.peel, %.split98.peel, %.split.peel, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split, %.split97, %.split98
  %.pre-phi194 = phi i64 [ %i.ce, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ %i.ce, %.split98 ], [ %i.ce, %.split97 ], [ %i.ce, %.split ], [ %i.bd, %.split.peel ], [ %i.bd, %.split98.peel ], [ %i.bd, %.split97.peel ], [ %i.bd, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit.peel ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %.lcssa113, ptr %i.d, align 8
  br label %_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCsc4241EHy6Do_9typst_kit.exit.thread

.loopexit.thread:                                 ; preds = %_RNvYINtNtNtCs2N41nl8cATr_6flate22gz4read9GzDecoderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEENtNtNtB1y_2io4read4Read8read_bufCsc4241EHy6Do_9typst_kit.exit.peel, %_RNvYINtNtNtCs2N41nl8cATr_6flate22gz4read9GzDecoderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEENtNtNtB1y_2io4read4Read8read_bufCsc4241EHy6Do_9typst_kit.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %.lcssa113, ptr %i.d, align 8
  br label %.loopexit213

.loopexit:                                        ; preds = %.loopexit183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.de = add i64 %.lcssa113, %i.cc               ; 4 uses
  store i64 %i.de, ptr %i.d, align 8
  %i.df = icmp eq ptr %.lcssa157, null
  br i1 %i.df, label %.loopexit213, label %bb.y

.loopexit213:                                     ; preds = %.loopexit, %.loopexit.thread
  %i.dg = phi i64 [ %.lcssa113, %.loopexit.thread ], [ %i.de, %.loopexit ]
  %i.dh = sub nsw i64 %i.dg, %i.e
  br label %_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCsc4241EHy6Do_9typst_kit.exit.thread

bb.y:                                             ; preds = %.loopexit
  %i.di = icmp ne i64 %.sroa.053.3.ph.ph, %i.cc
  %or.cond.not = select i1 %i.h, i1 true, i1 %i.di
  br i1 %or.cond.not, label %.outer, label %bb.z

.outer:                                           ; preds = %.outer.outer, %bb.y
  %i.dj = phi i64 [ %i.aw, %bb.y ], [ %.ph, %.outer.outer ] ; 3 uses
  %i.dk = phi i64 [ %i.de, %bb.y ], [ %.ph297, %.outer.outer ] ; 2 uses
  %.sroa.027.2.ph = phi i64 [ %i.av, %bb.y ], [ %.sroa.027.2.ph.ph, %.outer.outer ]
  %i.dl = sub i64 %i.dj, %i.dk
  %i.dm = icmp ult i64 %i.dl, 32                  ; 2 uses
  %i.dn = icmp eq i64 %i.dj, %i.g
  %or.cond63147 = and i1 %i.dn, %i.dm
  br i1 %or.cond63147, label %.lr.ph, label %._crit_edge

bb.z:                                             ; preds = %bb.y
  %i.do = shl nuw i64 %.sroa.053.3.ph.ph, 1
  %i.dp = icmp slt i64 %.sroa.053.3.ph.ph, 0
  br i1 %i.dp, label %bb.aa, label %.outer.outer.backedge, !prof !24

.outer.outer:                                     ; preds = %.outer.outer.backedge, %_RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs2N41nl8cATr_6flate22gz4read9GzDecoderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB8_3vec3VechEEEE0Csc4241EHy6Do_9typst_kit.exit.thread
  %.ph = phi i64 [ %.pre190, %_RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs2N41nl8cATr_6flate22gz4read9GzDecoderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB8_3vec3VechEEEE0Csc4241EHy6Do_9typst_kit.exit.thread ], [ %i.aw, %.outer.outer.backedge ]
  %.ph297 = phi i64 [ %.pre, %_RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs2N41nl8cATr_6flate22gz4read9GzDecoderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB8_3vec3VechEEEE0Csc4241EHy6Do_9typst_kit.exit.thread ], [ %i.de, %.outer.outer.backedge ]
  %.sroa.053.3.ph.ph = phi i64 [ %.sroa.053.2, %_RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs2N41nl8cATr_6flate22gz4read9GzDecoderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB8_3vec3VechEEEE0Csc4241EHy6Do_9typst_kit.exit.thread ], [ %.sroa.053.3.ph.ph.be, %.outer.outer.backedge ] ; 4 uses
  %.sroa.027.2.ph.ph = phi i64 [ %i.e, %_RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs2N41nl8cATr_6flate22gz4read9GzDecoderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB8_3vec3VechEEEE0Csc4241EHy6Do_9typst_kit.exit.thread ], [ %i.av, %.outer.outer.backedge ]
  br label %.outer

bb.aa:                                            ; preds = %bb.z
  br label %.outer.outer.backedge

.outer.outer.backedge:                            ; preds = %bb.aa, %bb.z
  %.sroa.053.3.ph.ph.be = phi i64 [ %i.do, %bb.z ], [ -1, %bb.aa ]
  br label %.outer.outer

_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCsc4241EHy6Do_9typst_kit.exit.thread: ; preds = %bb.h, %bb.j, %.loopexit184, %.loopexit213, %bb.f, %bb.ab, %bb.ad, %bb.e
  %.sroa.8.1 = phi i64 [ %i.y, %bb.e ], [ %i.dh, %.loopexit213 ], [ %i.dt, %bb.ab ], [ %i.dx, %bb.ad ], [ 0, %bb.f ], [ %.pre-phi194, %.loopexit184 ], [ 163208757251, %bb.j ], [ 163208757251, %bb.h ]
  %.sroa.07.1 = phi i64 [ 1, %bb.e ], [ 0, %.loopexit213 ], [ 1, %bb.ab ], [ 0, %bb.ad ], [ 0, %bb.f ], [ 1, %.loopexit184 ], [ 1, %bb.j ], [ 1, %bb.h ]
  %i.dq = inttoptr i64 %.sroa.8.1 to ptr
  %i.dr = insertvalue { i64, ptr } poison, i64 %.sroa.07.1, 0
  %i.ds = insertvalue { i64, ptr } %i.dr, ptr %i.dq, 1
  ret { i64, ptr } %i.ds

bb.ab:                                            ; preds = %.lr.ph
  %i.dt = ptrtoint ptr %i.ad to i64
  br label %_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCsc4241EHy6Do_9typst_kit.exit.thread

bb.ac:                                            ; preds = %.lr.ph
  %i.du = icmp eq ptr %i.ad, null
  %i.dv = load i64, ptr %i.d, align 8, !noundef !18 ; 5 uses
  %i.dw = icmp sgt i64 %i.dv, -1
  call void @llvm.assume(i1 %i.dw)
  br i1 %i.du, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.dx = sub nsw i64 %i.dv, %i.e
  br label %_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCsc4241EHy6Do_9typst_kit.exit.thread

bb.ae:                                            ; preds = %bb.ac
  %i.dy = load i64, ptr %1, align 8, !range !22, !noundef !18 ; 3 uses
  %i.dz = sub nsw i64 %i.dy, %i.dv
  %i.ea = icmp ult i64 %i.dz, 32                  ; 2 uses
  %i.eb = icmp eq i64 %i.dy, %i.g
  %or.cond63 = and i1 %i.eb, %i.ea
  br i1 %or.cond63, label %.lr.ph, label %._crit_edge
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc { i32, i32 } @_RINvNtNtCs3oUPovFnLWP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !2833, !nonnull !18, !noundef !18 ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !alias.scope !2833, !nonnull !18, !noundef !18 ; 4 uses
  %i.d = icmp eq ptr %i.c, %i.b
  br i1 %i.d, label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %i.b, i64 -1 ; 3 uses
  store ptr %i.e, ptr %i.a, align 8, !alias.scope !2833
  %i.f = load i8, ptr %i.e, align 1, !noundef !18 ; 3 uses
  %i.g = icmp sgt i8 %i.f, -1
  br i1 %i.g, label %bb.c, label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit17

_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit17: ; preds = %bb.b
  %i.h = icmp ne ptr %i.c, %i.e
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds i8, ptr %i.b, i64 -2 ; 3 uses
  store ptr %i.i, ptr %i.a, align 8, !alias.scope !2834
  %i.j = load i8, ptr %i.i, align 1, !noundef !18 ; 3 uses
  %i.k = and i8 %i.j, 31
  %i.l = zext nneg i8 %i.k to i32
  %i.m = icmp slt i8 %i.j, -64
  br i1 %i.m, label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit19, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = zext nneg i8 %i.f to i32
  br label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit.thread

_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit19: ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit17
  %i.o = icmp ne ptr %i.c, %i.i
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds i8, ptr %i.b, i64 -3 ; 3 uses
  store ptr %i.p, ptr %i.a, align 8, !alias.scope !2835
  %i.q = load i8, ptr %i.p, align 1, !noundef !18 ; 3 uses
  %i.r = and i8 %i.q, 15
  %i.s = zext nneg i8 %i.r to i32
  %i.t = icmp slt i8 %i.q, -64
  br i1 %i.t, label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit21, label %bb.e

bb.d:                                             ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit17, %bb.e
  %.sroa.010.0 = phi i32 [ %i.ak, %bb.e ], [ %i.l, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit17 ]
  %i.u = shl nuw nsw i32 %.sroa.010.0, 6
  %i.v = and i8 %i.f, 63
  %i.w = zext nneg i8 %i.v to i32
  %i.x = or disjoint i32 %i.u, %i.w
  br label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit.thread

_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit21: ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit19
  %i.y = icmp ne ptr %i.c, %i.p
  tail call void @llvm.assume(i1 %i.y)
  %i.z = getelementptr inbounds i8, ptr %i.b, i64 -4 ; 2 uses
  store ptr %i.z, ptr %i.a, align 8, !alias.scope !2836
  %i.aa = load i8, ptr %i.z, align 1, !noundef !18
  %i.ab = and i8 %i.aa, 7
  %i.ac = zext nneg i8 %i.ab to i32
  %i.ad = shl nuw nsw i32 %i.ac, 6
  %i.ae = and i8 %i.q, 63
  %i.af = zext nneg i8 %i.ae to i32
  %i.ag = or disjoint i32 %i.ad, %i.af
  br label %bb.e

bb.e:                                             ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit19, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit21
  %.sroa.010.1 = phi i32 [ %i.ag, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit21 ], [ %i.s, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit19 ]
  %i.ah = shl nuw nsw i32 %.sroa.010.1, 6
  %i.ai = and i8 %i.j, 63
  %i.aj = zext nneg i8 %i.ai to i32
  %i.ak = or disjoint i32 %i.ah, %i.aj
  br label %bb.d

_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit.thread: ; preds = %bb.a, %bb.c, %bb.d
  %.sroa.4.1 = phi i32 [ %i.x, %bb.d ], [ %i.n, %bb.c ], [ undef, %bb.a ]
  %.sroa.0.1 = phi i32 [ 1, %bb.d ], [ 1, %bb.c ], [ 0, %bb.a ]
  %i.al = insertvalue { i32, i32 } poison, i32 %.sroa.0.1, 0
  %i.am = insertvalue { i32, i32 } %i.al, i32 %.sroa.4.1, 1
  ret { i32, i32 } %i.am
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtCsaL1QbXo9JQH_3std3sys9backtrace28___rust_begin_short_backtraceNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtB1g_6Server13from_listenerNtNtNtB6_3net3tcp11TcpListenerE0uECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [96 x i8], align 8                ; 16 uses
  %i.d = alloca [8 x i8], align 4                 ; 5 uses
  %i.e = alloca [96 x i8], align 8                ; 16 uses
  %i.f = alloca [176 x i8], align 8               ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [8 x i8], align 8                 ; 6 uses
  %i.i = alloca [200 x i8], align 8               ; 8 uses
  %.sroa.6 = alloca [176 x i8], align 8           ; 4 uses
  %i.j = alloca [192 x i8], align 8               ; 6 uses
  %i.k = alloca [12 x i8], align 4                ; 7 uses
  %i.l = alloca [12 x i8], align 4                ; 7 uses
  %i.m = alloca [40 x i8], align 8                ; 7 uses
  %i.n = alloca [8 x i8], align 8                 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2865)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2865
  %i.o = invoke noundef nonnull ptr @_RNvMs0_NtNtCsbGiR87yI9G2_9tiny_http4util9task_poolNtB5_8TaskPool3new()
          to label %bb.c unwind label %bb.b, !noalias !2865

.body36.i:                                        ; preds = %bb.ag, %bb.af, %.body17.loopexit.split-lp.i, %bb.b
  %.pn14.i = phi { ptr, i32 } [ %.pn12.i, %.body17.loopexit.split-lp.i ], [ %i.p, %bb.b ], [ %i.bz, %bb.ag ], [ %i.bz, %bb.af ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtBK_6Server13from_listenerNtNtNtCsaL1QbXo9JQH_3std3net3tcp11TcpListenerE0ECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) #44
          to label %bb.al unwind label %bb.p

bb.b:                                             ; preds = %bb.ai, %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body36.i

.body17.loopexit.split-lp.i:                      ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ac, %bb.t, %bb.o, %.body17.thread.i
  %.pn12.i = phi { ptr, i32 } [ %i.ao, %.body17.thread.i ], [ %i.br, %bb.ac ], [ %i.bb, %bb.t ], [ %i.as, %bb.o ], [ %lpad.loopexit.split-lp39, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsbGiR87yI9G2_9tiny_http4util9task_pool8TaskPoolECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(8) %i.n) #44
          to label %.body36.i unwind label %bb.p

bb.c:                                             ; preds = %bb.a
  store ptr %i.o, ptr %i.n, align 8, !noalias !2865
  %i.q = load atomic i64, ptr @_RNvCscpCkzoVBb9P_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !2865 ; 2 uses
  %i.r = icmp ult i64 %i.q, 6
  tail call void @llvm.assume(i1 %i.r)
  %i.s = icmp samesign ugt i64 %i.q, 3
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2866
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i64 4, ptr %i.t, align 8, !noalias !2866
  %.sroa.422.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store ptr @14, ptr %.sroa.422.0..sroa_idx.i.i.i, align 8, !noalias !2866
  %.sroa.523.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i64 9, ptr %.sroa.523.0..sroa_idx.i.i.i, align 8, !noalias !2866
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  store ptr @108, ptr %i.u, align 8, !noalias !2866
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  store ptr inttoptr (i64 43 to ptr), ptr %i.v, align 8, !noalias !2866
  store i64 0, ptr %i.e, align 8, !noalias !2866
  %.sroa.428.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @14, ptr %.sroa.428.0..sroa_idx.i.i.i, align 8, !noalias !2866
  %.sroa.529.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 9, ptr %.sroa.529.0..sroa_idx.i.i.i, align 8, !noalias !2866
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 0, ptr %i.w, align 8, !noalias !2866
  %.sroa.434.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr @12, ptr %.sroa.434.0..sroa_idx.i.i.i, align 8, !noalias !2866
  %.sroa.535.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 96, ptr %.sroa.535.0..sroa_idx.i.i.i, align 8, !noalias !2866
  %1 = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store i32 1, ptr %1, align 8, !noalias !2866
  %2 = getelementptr inbounds nuw i8, ptr %i.e, i64 76
  store i32 292, ptr %2, align 4, !noalias !2866
  invoke void @_RNvXs0_NtCscpCkzoVBb9P_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.e)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2867

bb.e:                                             ; preds = %bb.f, %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !2865, !nonnull !18, !noundef !18
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load atomic i8, ptr %i.z monotonic, align 1
  %.not70.i = icmp eq i8 %i.aa, 0
  br i1 %.not70.i, label %.lr.ph.i, label %.loopexit.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %.sroa.543.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.644.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 9
  %.sroa.9.12..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %.sroa.1046.12..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.11.12..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 192
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.6.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2866
  br label %bb.e

bb.g:                                             ; preds = %bb.x, %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2865
  invoke void @_RNvMNtCsbGiR87yI9G2_9tiny_http10connectionNtB2_8Listener6accept(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  %i.ag = load i32, ptr %i.m, align 8, !range !42, !noalias !2865, !noundef !18 ; 3 uses
  %i.ah = icmp eq i32 %i.ag, 2
  br i1 %i.ah, label %.thread.i, label %bb.i

.thread.i:                                        ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !2865, !nonnull !18, !noundef !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2865
  br label %.loopexit64.i

bb.i:                                             ; preds = %bb.h
  %i.ak = load i32, ptr %i.ab, align 4, !noalias !2865, !noundef !18 ; 4 uses
  %i.al = load i8, ptr %i.ac, align 8, !range !43, !alias.scope !2865, !noundef !18
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %bb.j, label %bb.k, !prof !24

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @109) #43
          to label %bb.n unwind label %bb.o

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2868
  store i32 %i.ag, ptr %i.d, align 4, !noalias !2868
  store i32 %i.ak, ptr %i.ad, align 4, !noalias !2868
  %i.an = invoke { i32, i32 } @_RNvXNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_streamNtB2_6StreamNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.d)
          to label %bb.l unwind label %.body17.thread.i, !noalias !2869 ; 2 uses

.body17.thread.i:                                 ; preds = %bb.k
  %i.ao = landingpad { ptr, i32 }
          cleanup
  %i.ap = call noundef i32 @close(i32 noundef %i.ak) #40, !noalias !2869 ; 0 uses
  br label %.body17.loopexit.split-lp.i

bb.l:                                             ; preds = %bb.k
  %i.aq = extractvalue { i32, i32 } %i.an, 0
  %i.ar = extractvalue { i32, i32 } %i.an, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2868
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2865
  store i32 %i.aq, ptr %i.l, align 4, !noalias !2865
  store i32 %i.ar, ptr %.sroa.442.0..sroa_idx.i, align 4, !noalias !2865
  store i8 1, ptr %.sroa.543.0..sroa_idx.i, align 4, !noalias !2865
  store i8 0, ptr %.sroa.644.0..sroa_idx.i, align 1, !noalias !2865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2865
  store i32 %i.ag, ptr %i.k, align 4, !noalias !2865
  store i32 %i.ak, ptr %.sroa.9.12..sroa_idx.i, align 4, !noalias !2865
  store i8 0, ptr %.sroa.1046.12..sroa_idx.i, align 4, !noalias !2865
  store i8 1, ptr %.sroa.11.12..sroa_idx.i, align 1, !noalias !2865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2865
  invoke void @_RNvMNtCsbGiR87yI9G2_9tiny_http6clientNtB2_16ClientConnection3new(ptr noalias nofree noundef nonnull sret([192 x i8]) align 8 captures(none) dereferenceable(192) %i.j, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(12) %i.k, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(12) %i.l)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  %.sroa.0.0.copyload = load i64, ptr %i.j, align 8, !noalias !2865 ; 2 uses
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !2865 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(176) %.sroa.6.0..sroa_idx, i64 176, i1 false), !noalias !2865
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2865
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2865
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2865
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2865
  %.not11.i = icmp eq i64 %.sroa.0.0.copyload, -1
  br i1 %.not11.i, label %.loopexit64.i, label %bb.q

bb.n:                                             ; preds = %bb.j
  unreachable

bb.o:                                             ; preds = %bb.j
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = call noundef i32 @close(i32 noundef %i.ak) #40 ; 0 uses
  br label %.body17.loopexit.split-lp.i

bb.p:                                             ; preds = %bb.ac, %.body17.loopexit.split-lp.i, %.body36.i
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

bb.q:                                             ; preds = %bb.m
  %i.av = load ptr, ptr %i.ae, align 8, !alias.scope !2865, !nonnull !18, !noundef !18
  %i.aw = atomicrmw add ptr %i.av, i64 1 monotonic, align 8
  %i.ax = icmp slt i64 %i.aw, 0
  br i1 %i.ax, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ay = load ptr, ptr %i.ae, align 8, !alias.scope !2865, !nonnull !18, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2865
  store i64 %.sroa.0.0.copyload, ptr %i.i, align 8, !noalias !2865
  store ptr %.sroa.5.0.copyload, ptr %.sroa.5.0..sroa_idx2, align 8, !noalias !2865
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %.sroa.6.0..sroa_idx4, ptr noundef nonnull align 8 dereferenceable(176) %.sroa.6, i64 176, i1 false), !noalias !2865
  store ptr %i.ay, ptr %i.af, align 8, !noalias !2865
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !2870
  %i.az = call noundef align 8 dereferenceable_or_null(200) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 200, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !2870 ; 3 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %bb.s, label %bb.w, !prof !16

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 200) #43
          to label %.noexc.i unwind label %bb.t, !noalias !2870

.noexc.i:                                         ; preds = %bb.s
  unreachable

bb.t:                                             ; preds = %bb.s
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtBM_6Server13from_listenerNtNtNtCsaL1QbXo9JQH_3std3net3tcp11TcpListenerE00ECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.i) #44
          to label %.body17.loopexit.split-lp.i unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

bb.v:                                             ; preds = %bb.q
  call void @llvm.trap()
  unreachable

bb.w:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.az, ptr noundef nonnull align 8 dereferenceable(200) %i.i, i64 200, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2865
  invoke void @_RNvMs0_NtNtCsbGiR87yI9G2_9tiny_http4util9task_poolNtB5_8TaskPool5spawn(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, ptr noundef nonnull %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @110)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %bb.w
  %i.bd = load ptr, ptr %i.x, align 8, !alias.scope !2865, !nonnull !18, !noundef !18
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load atomic i8, ptr %i.be monotonic, align 1
  %.not.i = icmp eq i8 %i.bf, 0
  br i1 %.not.i, label %bb.g, label %.loopexit.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.w, %bb.l, %bb.g, %bb.ad, %bb.z, %bb.d
  %lpad.loopexit.split-lp39 = landingpad { ptr, i32 }
          cleanup
  br label %.body17.loopexit.split-lp.i

.loopexit64.i:                                    ; preds = %bb.m, %.thread.i
  %i.bg = phi ptr [ %i.aj, %.thread.i ], [ %.sroa.5.0.copyload, %bb.m ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2865
  store ptr %i.bg, ptr %i.h, align 8, !noalias !2865
  %i.bh = load atomic i64, ptr @_RNvCscpCkzoVBb9P_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !2865 ; 2 uses
  %i.bi = icmp ult i64 %i.bh, 6
  call void @llvm.assume(i1 %i.bi)
  %.not8.i = icmp eq i64 %i.bh, 0
  br i1 %.not8.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.loopexit64.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2865
  store ptr %i.h, ptr %i.g, align 8, !noalias !2865
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !2865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2871
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 1, ptr %i.bj, align 8, !noalias !2871
  %.sroa.422.0..sroa_idx.i.i19.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr @14, ptr %.sroa.422.0..sroa_idx.i.i19.i, align 8, !noalias !2871
  %.sroa.523.0..sroa_idx.i.i20.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 9, ptr %.sroa.523.0..sroa_idx.i.i20.i, align 8, !noalias !2871
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr @111, ptr %i.bk, align 8, !noalias !2871
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store ptr %i.g, ptr %i.bl, align 8, !noalias !2871
  store i64 0, ptr %i.c, align 8, !noalias !2871
  %.sroa.428.0..sroa_idx.i.i21.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @14, ptr %.sroa.428.0..sroa_idx.i.i21.i, align 8, !noalias !2871
  %.sroa.529.0..sroa_idx.i.i22.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 9, ptr %.sroa.529.0..sroa_idx.i.i22.i, align 8, !noalias !2871
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.bm, align 8, !noalias !2871
  %.sroa.434.0..sroa_idx.i.i23.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @12, ptr %.sroa.434.0..sroa_idx.i.i23.i, align 8, !noalias !2871
  %.sroa.535.0..sroa_idx.i.i24.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 96, ptr %.sroa.535.0..sroa_idx.i.i24.i, align 8, !noalias !2871
  %3 = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i32 1, ptr %3, align 8, !noalias !2871
  %4 = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  store i32 342, ptr %4, align 4, !noalias !2871
  invoke void @_RNvXs0_NtCscpCkzoVBb9P_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.c)
          to label %bb.aa unwind label %bb.ac, !noalias !2872

bb.z:                                             ; preds = %bb.aa, %.loopexit64.i
  %i.bn = phi ptr [ %i.bg, %.loopexit64.i ], [ %.pre78.i, %bb.aa ]
  %i.bo = load ptr, ptr %i.ae, align 8, !alias.scope !2865, !nonnull !18, !noundef !18
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2865
  %i.bq = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.bn, ptr %i.bq, align 8, !noalias !2865
  store i64 2, ptr %i.f, align 8, !noalias !2865
  invoke fastcc void @_RNvMNtNtCsbGiR87yI9G2_9tiny_http4util14messages_queueINtB2_13MessagesQueueNtB6_7MessageE4pushCsc4241EHy6Do_9typst_kit(ptr noundef nonnull align 8 %i.bp, ptr noalias nofree noundef align 8 captures(address) dereferenceable(176) %i.f)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2871
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2865
  %.pre78.i = load ptr, ptr %i.h, align 8, !noalias !2865
  br label %bb.z

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2865
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2865
  br label %.loopexit.i

bb.ac:                                            ; preds = %bb.y
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #44
          to label %.body17.loopexit.split-lp.i unwind label %bb.p

.loopexit.i:                                      ; preds = %bb.x, %bb.ab, %bb.e
  %i.bs = load atomic i64, ptr @_RNvCscpCkzoVBb9P_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !2865 ; 2 uses
  %i.bt = icmp ult i64 %i.bs, 6
  call void @llvm.assume(i1 %i.bt)
  %i.bu = icmp samesign ugt i64 %i.bs, 3
  br i1 %i.bu, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.loopexit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2873
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 4, ptr %i.bv, align 8, !noalias !2873
  %.sroa.422.0..sroa_idx.i.i27.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @14, ptr %.sroa.422.0..sroa_idx.i.i27.i, align 8, !noalias !2873
  %.sroa.523.0..sroa_idx.i.i28.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 9, ptr %.sroa.523.0..sroa_idx.i.i28.i, align 8, !noalias !2873
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @112, ptr %i.bw, align 8, !noalias !2873
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr inttoptr (i64 51 to ptr), ptr %i.bx, align 8, !noalias !2873
  store i64 0, ptr %i.b, align 8, !noalias !2873
  %.sroa.428.0..sroa_idx.i.i29.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @14, ptr %.sroa.428.0..sroa_idx.i.i29.i, align 8, !noalias !2873
  %.sroa.529.0..sroa_idx.i.i30.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 9, ptr %.sroa.529.0..sroa_idx.i.i30.i, align 8, !noalias !2873
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.by, align 8, !noalias !2873
  %.sroa.434.0..sroa_idx.i.i31.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @12, ptr %.sroa.434.0..sroa_idx.i.i31.i, align 8, !noalias !2873
  %.sroa.535.0..sroa_idx.i.i32.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 96, ptr %.sroa.535.0..sroa_idx.i.i32.i, align 8, !noalias !2873
  %5 = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %5, align 8, !noalias !2873
  %6 = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 348, ptr %6, align 4, !noalias !2873
  invoke void @_RNvXs0_NtCscpCkzoVBb9P_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2874

bb.ae:                                            ; preds = %bb.ak, %.loopexit.i
  invoke void @_RNvXs1_NtNtCsbGiR87yI9G2_9tiny_http4util9task_poolNtB5_8TaskPoolNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.ah unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2875)
  call void @llvm.experimental.noalias.scope.decl(metadata !2876)
  %i.ca = load ptr, ptr %i.n, align 8, !alias.scope !2877, !noalias !2865, !nonnull !18, !noundef !18
  %i.cb = atomicrmw add ptr %i.ca, i64 -1 release, align 8, !noalias !2878
  %i.cc = icmp eq i64 %i.cb, 1
  br i1 %i.cc, label %bb.ag, label %.body36.i

bb.ag:                                            ; preds = %bb.af
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsbGiR87yI9G2_9tiny_http4util9task_pool7SharingE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n) #46
          to label %.body36.i unwind label %bb.aj

bb.ah:                                            ; preds = %bb.ae
  call void @llvm.experimental.noalias.scope.decl(metadata !2879)
  call void @llvm.experimental.noalias.scope.decl(metadata !2880)
  %i.cd = load ptr, ptr %i.n, align 8, !alias.scope !2881, !noalias !2865, !nonnull !18, !noundef !18
  %i.ce = atomicrmw add ptr %i.cd, i64 -1 release, align 8, !noalias !2882
  %i.cf = icmp eq i64 %i.ce, 1
  br i1 %i.cf, label %bb.ai, label %_RNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtB8_6Server13from_listenerNtNtNtCsaL1QbXo9JQH_3std3net3tcp11TcpListenerE0Csc4241EHy6Do_9typst_kit.exit

bb.ai:                                            ; preds = %bb.ah
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsbGiR87yI9G2_9tiny_http4util9task_pool7SharingE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n) #46
          to label %_RNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtB8_6Server13from_listenerNtNtNtCsaL1QbXo9JQH_3std3net3tcp11TcpListenerE0Csc4241EHy6Do_9typst_kit.exit unwind label %bb.b

bb.aj:                                            ; preds = %bb.ag
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

bb.ak:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2873
  br label %bb.ae

bb.al:                                            ; preds = %.body36.i
  resume { ptr, i32 } %.pn14.i

_RNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtB8_6Server13from_listenerNtNtNtCsaL1QbXo9JQH_3std3net3tcp11TcpListenerE0Csc4241EHy6Do_9typst_kit.exit: ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2865
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtBK_6Server13from_listenerNtNtNtCsaL1QbXo9JQH_3std3net3tcp11TcpListenerE0ECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void asm sideeffect "", "~{memory}"() #40, !srcloc !60
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtCsaL1QbXo9JQH_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNCINvNtNtB6_6thread9lifecycle15spawn_uncheckedNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtB24_6Server13from_listenerNtNtNtB6_3net3tcp11TcpListenerE0uEs_000uECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2885
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @_RNvMs_NtNtCsaL1QbXo9JQH_3std6thread9spawnhookNtB4_15ChildSpawnHooks15inherit_and_run(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !2885
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2885
  call void asm sideeffect "", "~{memory}"() #40, !srcloc !60
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtCsaL1QbXo9JQH_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNCINvNtNtB6_6thread9lifecycle15spawn_uncheckedNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtB20_10HttpServer3new0uEs_000uEB22_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2888
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @_RNvMs_NtNtCsaL1QbXo9JQH_3std6thread9spawnhookNtB4_15ChildSpawnHooks15inherit_and_run(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !2888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2888
  call void asm sideeffect "", "~{memory}"() #40, !srcloc !60
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtCsaL1QbXo9JQH_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNCINvNtNtB6_6thread9lifecycle15spawn_uncheckedNCNvNtCsc4241EHy6Do_9typst_kit6server13handle_events0uEs_000uEB21_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2891
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @_RNvMs_NtNtCsaL1QbXo9JQH_3std6thread9spawnhookNtB4_15ChildSpawnHooks15inherit_and_run(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !2891
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2891
  call void asm sideeffect "", "~{memory}"() #40, !srcloc !60
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtCsaL1QbXo9JQH_3std3sys9backtrace28___rust_begin_short_backtraceNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtB1c_10HttpServer3new0uEB1e_(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(152) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [176 x i8], align 8               ; 4 uses
  %i.c = alloca [176 x i8], align 8               ; 6 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2908)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2908
  store ptr %0, ptr %i.d, align 8, !noalias !2908
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsc4241EHy6Do_9typst_kit.exit.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2908
  invoke void @_RNvXs2_CsbGiR87yI9G2_9tiny_httpNtB5_16IncomingRequestsNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.o, %bb.e, %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtBG_10HttpServer3new0EBI_(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0) #44
          to label %common.resume.i unwind label %bb.p

bb.d:                                             ; preds = %bb.b
  %i.i = load i64, ptr %i.c, align 8, !range !46, !noalias !2908, !noundef !18
  %.not.i = icmp eq i64 %i.i, 2
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2908
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.b, ptr noundef nonnull align 8 dereferenceable(176) %i.c, i64 176, i1 false), !noalias !2908
  %i.j = load i8, ptr %i.e, align 8, !range !43, !alias.scope !2908, !noundef !18
  %i.k = trunc nuw i8 %i.j to i1
  %.val1.i = load ptr, ptr %i.f, align 8, !alias.scope !2908
  %i.l = invoke fastcc noundef ptr @_RNvNtCsc4241EHy6Do_9typst_kit6server6handle(ptr noalias nofree noundef align 8 captures(address) dereferenceable(176) %i.b, i1 noundef zeroext %i.k, ptr %.val1.i)
          to label %bb.l unwind label %bb.c       ; 4 uses

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2908
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2908
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsbGiR87yI9G2_9tiny_http6ServerECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0)
          to label %bb.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2909)
  call void @llvm.experimental.noalias.scope.decl(metadata !2910)
  %i.n = load ptr, ptr %i.f, align 8, !alias.scope !2911, !nonnull !18, !noundef !18
  %i.o = atomicrmw add ptr %i.n, i64 -1 release, align 8, !noalias !2912
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.h, label %common.resume.i

bb.h:                                             ; preds = %bb.g
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsc4241EHy6Do_9typst_kit6server6BucketINtNtB7_5boxed3BoxDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTRL0_eEEp6OutputINtNtB1P_6option6OptionNtBJ_8HttpBodyENtNtB1P_6marker4SendNtB3i_4SyncEL_EEE9drop_slowBL_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.f) #46
          to label %common.resume.i unwind label %bb.k

bb.i:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !2913)
  call void @llvm.experimental.noalias.scope.decl(metadata !2914)
  %i.q = load ptr, ptr %i.f, align 8, !alias.scope !2915, !nonnull !18, !noundef !18
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !2916
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.j, label %_RNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtB4_10HttpServer3new0B6_.exit

bb.j:                                             ; preds = %bb.i
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsc4241EHy6Do_9typst_kit6server6BucketINtNtB7_5boxed3BoxDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTRL0_eEEp6OutputINtNtB1P_6option6OptionNtBJ_8HttpBodyENtNtB1P_6marker4SendNtB3i_4SyncEL_EEE9drop_slowBL_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.f) #46
  br label %_RNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtB4_10HttpServer3new0B6_.exit

bb.k:                                             ; preds = %bb.h
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

common.resume.i:                                  ; preds = %bb.h, %bb.g, %bb.c
  %common.resume.op.i = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.m, %bb.h ], [ %i.h, %bb.c ]
  resume { ptr, i32 } %common.resume.op.i

bb.l:                                             ; preds = %bb.e
  %i.u = icmp eq ptr %i.l, null
  br i1 %i.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsc4241EHy6Do_9typst_kit.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2917
  %i.v = ptrtoint ptr %i.l to i64                 ; 2 uses
  %i.w = and i64 %i.v, 3
  switch i64 %i.w, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit.exit.i.i
    i64 3, label %bb.n
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit.exit.i.i
    i64 1, label %bb.o
  ], !prof !31

default.unreachable:                              ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.x = icmp ult ptr %i.l, inttoptr (i64 188978561024 to ptr)
  %i.y = and i64 %i.v, 1095216660480
  %i.z = icmp ne i64 %i.y, 1095216660480
  call void @llvm.assume(i1 %i.x)
  call void @llvm.assume(i1 %i.z)
end_hunk_0
begin_hunk_1_@_RNvMNtCsc4241EHy6Do_9typst_kit5fontsNtB2_9FontStore4font:bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !18, !noundef !18
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %1 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.f, align 8, !nonnull !18, !noundef !18
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !18, !align !26, !noundef !18
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.l = load atomic i32, ptr %i.k acquire, align 8, !noalias !5408
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library4text4font4FontEE15get_or_try_initNCINvB2_11get_or_initNCNvMs0_NtCsc4241EHy6Do_9typst_kit5fontsNtB35_8FontSlot3get0E0zEB37_.exit.i, label %bb.c, !prof !17

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library4text4font4FontEE10initializeNCINvB2_11get_or_initNCNvMs0_NtCsc4241EHy6Do_9typst_kit5fontsNtB30_8FontSlot3get0E0zEB32_(ptr noundef nonnull align 8 %i.g, ptr noundef nonnull %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.j)
  br label %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library4text4font4FontEE15get_or_try_initNCINvB2_11get_or_initNCNvMs0_NtCsc4241EHy6Do_9typst_kit5fontsNtB35_8FontSlot3get0E0zEB37_.exit.i

_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library4text4font4FontEE15get_or_try_initNCINvB2_11get_or_initNCNvMs0_NtCsc4241EHy6Do_9typst_kit5fontsNtB35_8FontSlot3get0E0zEB37_.exit.i: ; preds = %bb.c, %bb.b
  %i.n = load ptr, ptr %i.g, align 8, !noundef !18 ; 2 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %_RNvMs0_NtCsc4241EHy6Do_9typst_kit5fontsNtB5_8FontSlot3get.exit, label %bb.d

bb.d:                                             ; preds = %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library4text4font4FontEE15get_or_try_initNCINvB2_11get_or_initNCNvMs0_NtCsc4241EHy6Do_9typst_kit5fontsNtB35_8FontSlot3get0E0zEB37_.exit.i
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8
  %i.p = icmp slt i64 %i.o, 0
  br i1 %i.p, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.g, align 8, !nonnull !18, !noundef !18
  br label %_RNvMs0_NtCsc4241EHy6Do_9typst_kit5fontsNtB5_8FontSlot3get.exit

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

_RNvMs0_NtCsc4241EHy6Do_9typst_kit5fontsNtB5_8FontSlot3get.exit: ; preds = %bb.e, %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library4text4font4FontEE15get_or_try_initNCINvB2_11get_or_initNCNvMs0_NtCsc4241EHy6Do_9typst_kit5fontsNtB35_8FontSlot3get0E0zEB37_.exit.i, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.q, %bb.e ], [ null, %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library4text4font4FontEE15get_or_try_initNCINvB2_11get_or_initNCNvMs0_NtCsc4241EHy6Do_9typst_kit5fontsNtB35_8FontSlot3get0E0zEB37_.exit.i ]
  ret ptr %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define void @_RNvMNtCsc4241EHy6Do_9typst_kit5timerNtB2_5Timer18new_or_placeholder(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8), (24, 32)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !23, !noundef !18
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5412)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5413)
  store atomic i8 1, ptr @_RNvCsiNFdexS2GJ6_12typst_timing7ENABLED monotonic, align 1, !noalias !5414
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !alias.scope !5414
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.b, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_RNvMNtCsc4241EHy6Do_9typst_kit5timerNtB2_5Timer3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #12 personality ptr @rust_eh_personality {
bb.a:
  store atomic i8 1, ptr @_RNvCsiNFdexS2GJ6_12typst_timing7ENABLED monotonic, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.a, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsc4241EHy6Do_9typst_kit6serverNtB2_10HttpServer10set_bundle(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 2 uses
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 5 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %3, i64 56, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.e, align 8, !nonnull !18, !noundef !18
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !5427
  %i.f = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !5427 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtBJ_10HttpServer10set_bundle0E3newBL_.exit.i, !prof !16

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #43
          to label %.noexc.i unwind label %bb.c, !noalias !5427

.noexc.i:                                         ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtBG_10HttpServer10set_bundle0EBI_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a) #44
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtBJ_10HttpServer10set_bundle0E3newBL_.exit.i: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  invoke fastcc void @_RNvMs_NtCsc4241EHy6Do_9typst_kit6serverINtB4_6BucketINtNtCs1xwejQucwHj_5alloc5boxed3BoxDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTRL0_eEEp6OutputINtNtB1x_6option6OptionNtB4_8HttpBodyENtNtB1x_6marker4SendNtB30_4SyncEL_EE3putB6_(ptr noundef nonnull align 8 %i.j, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @4)
          to label %_RINvMNtCsc4241EHy6Do_9typst_kit6serverNtB3_10HttpServer10set_routerNCNvB2_10set_bundle0EB5_.exit unwind label %bb.e, !noalias !5428

bb.e:                                             ; preds = %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtBJ_10HttpServer10set_bundle0E3newBL_.exit.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.k, %bb.e ], [ %i.h, %bb.c ]
  call void @llvm.experimental.noalias.scope.decl(metadata !5429)
  call void @llvm.experimental.noalias.scope.decl(metadata !5430)
  %i.l = load ptr, ptr %i.c, align 8, !alias.scope !5431, !nonnull !18, !noundef !18
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !5431
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsgpMJJHpo27b_12typst_bundle10introspect18BundleIntrospectorEECsc4241EHy6Do_9typst_kit.exit

bb.f:                                             ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsgpMJJHpo27b_12typst_bundle10introspect18BundleIntrospectorE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #46
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsgpMJJHpo27b_12typst_bundle10introspect18BundleIntrospectorEECsc4241EHy6Do_9typst_kit.exit unwind label %bb.h

_RINvMNtCsc4241EHy6Do_9typst_kit6serverNtB3_10HttpServer10set_routerNCNvB2_10set_bundle0EB5_.exit: ; preds = %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtBJ_10HttpServer10set_bundle0E3newBL_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5432)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5433)
  %i.o = load ptr, ptr %i.c, align 8, !alias.scope !5434, !nonnull !18, !noundef !18
  %i.p = atomicrmw add ptr %i.o, i64 -1 release, align 8, !noalias !5434
  %i.q = icmp eq i64 %i.p, 1
  br i1 %i.q, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsgpMJJHpo27b_12typst_bundle10introspect18BundleIntrospectorEECsc4241EHy6Do_9typst_kit.exit1

bb.g:                                             ; preds = %_RINvMNtCsc4241EHy6Do_9typst_kit6serverNtB3_10HttpServer10set_routerNCNvB2_10set_bundle0EB5_.exit
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsgpMJJHpo27b_12typst_bundle10introspect18BundleIntrospectorE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #46
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsgpMJJHpo27b_12typst_bundle10introspect18BundleIntrospectorEECsc4241EHy6Do_9typst_kit.exit1

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsgpMJJHpo27b_12typst_bundle10introspect18BundleIntrospectorEECsc4241EHy6Do_9typst_kit.exit1: ; preds = %_RINvMNtCsc4241EHy6Do_9typst_kit6serverNtB3_10HttpServer10set_routerNCNvB2_10set_bundle0EB5_.exit, %bb.g
  ret void

bb.h:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsgpMJJHpo27b_12typst_bundle10introspect18BundleIntrospectorEECsc4241EHy6Do_9typst_kit.exit: ; preds = %.body, %bb.f
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsc4241EHy6Do_9typst_kit6serverNtB2_10HttpServer3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2, i16 noundef range(i16 0, 2) %3, i16 %4, i1 noundef zeroext %5) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [192 x i8], align 8               ; 4 uses
  %i.h = alloca [192 x i8], align 8               ; 9 uses
  %i.i = alloca [8 x i8], align 8                 ; 9 uses
  %i.j = alloca [32 x i8], align 8                ; 6 uses
  %i.k = alloca [8 x i8], align 8                 ; 12 uses
  %i.l = alloca [8 x i8], align 8                 ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [104 x i8], align 8               ; 4 uses
  %i.o = alloca [104 x i8], align 8               ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 13 uses
  %i.q = alloca [16 x i8], align 8                ; 16 uses
  %i.r = alloca [16 x i8], align 8                ; 4 uses
  %i.s = alloca [16 x i8], align 8                ; 4 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [16 x i8], align 16               ; 7 uses
  %i.v = alloca [16 x i8], align 8                ; 7 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 7 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [48 x i8], align 8                ; 7 uses
  %i.aa = alloca [24 x i8], align 8               ; 7 uses
  %i.ab = alloca [72 x i8], align 8               ; 4 uses
  %i.ac = alloca [72 x i8], align 8               ; 9 uses
  %i.ad = alloca [8 x i8], align 8                ; 9 uses
  %i.ae = alloca [32 x i8], align 8               ; 6 uses
  %i.af = alloca [8 x i8], align 8                ; 12 uses
  %i.ag = alloca [8 x i8], align 8                ; 6 uses
  %i.ah = alloca [64 x i8], align 8               ; 11 uses
  %i.ai = alloca [96 x i8], align 8               ; 16 uses
  %i.aj = alloca [8 x i8], align 8                ; 4 uses
  %i.ak = alloca [48 x i8], align 8               ; 6 uses
  %i.al = alloca [32 x i8], align 8               ; 9 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [8 x i8], align 8                ; 5 uses
  %i.ao = alloca [16 x i8], align 8               ; 5 uses
  %.sroa.5.i.sroa.5.i = alloca [96 x i8], align 8 ; 6 uses
  %i.ap = alloca [120 x i8], align 8              ; 10 uses
  %i.aq = alloca [120 x i8], align 4              ; 9 uses
  %i.ar = alloca [8 x i8], align 8                ; 11 uses
  %i.as = alloca [8 x i8], align 4                ; 6 uses
  %i.at = alloca [32 x i8], align 4               ; 29 uses
  %i.au = alloca [16 x i8], align 8               ; 30 uses
  %i.av = alloca [48 x i8], align 8               ; 5 uses
  %i.aw = alloca [16 x i8], align 8               ; 5 uses
  %i.ax = alloca [16 x i8], align 16              ; 7 uses
  %i.ay = alloca [8 x i8], align 8                ; 6 uses
  %i.az = alloca [16 x i8], align 16              ; 7 uses
  %i.ba = alloca [16 x i8], align 8               ; 5 uses
  %i.bb = alloca [16 x i8], align 16              ; 7 uses
  %i.bc = alloca [2 x i8], align 2                ; 4 uses
  %i.bd = alloca [8 x i8], align 8                ; 16 uses
  %i.be = alloca [16 x i8], align 8               ; 21 uses
  %i.bf = alloca [48 x i8], align 8               ; 6 uses
  %i.bg = alloca [152 x i8], align 8              ; 7 uses
  %i.bh = alloca [24 x i8], align 8               ; 6 uses
  %i.bi = alloca [8 x i8], align 8                ; 4 uses
  %i.bj = alloca [136 x i8], align 8              ; 11 uses
  %i.bk = trunc nuw i16 %3 to i1
  %.sroa.727.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 2 ; 6 uses
  %.sroa.6.2..sroa.727.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 6 ; 7 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 7 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 8 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !5644
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !5644
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5645)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !5646
  store i16 0, ptr %i.at, align 4, !noalias !5646
  store i32 16777343, ptr %.sroa.727.0..sroa_idx.i.i, align 2, !noalias !5647
  br i1 %i.bk, label %.lr.ph.split.us.i.us.i, label %.lr.ph.split.us.i.preheader.i

.lr.ph.split.us.i.preheader.i:                    ; preds = %bb.a
  store i16 3000, ptr %.sroa.6.2..sroa.727.0..sroa_idx.i.sroa_idx.i, align 2, !noalias !5647
  call void @_RNvNvMs7_NtNtNtNtCsaL1QbXo9JQH_3std3sys3net10connection6socketNtB7_11TcpListener4bind5inner(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.au, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.at), !noalias !5648
  %i.bo = load i32, ptr %i.au, align 8, !range !29, !alias.scope !5645, !noalias !5644, !noundef !18
  %i.bp = trunc nuw i32 %i.bo to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !5646
  br i1 %i.bp, label %bb.g, label %.split204.us.i

.lr.ph.split.us.i.us.i:                           ; preds = %bb.a
  store i16 %4, ptr %.sroa.6.2..sroa.727.0..sroa_idx.i.sroa_idx.i, align 2, !noalias !5647
  call void @_RNvNvMs7_NtNtNtNtCsaL1QbXo9JQH_3std3sys3net10connection6socketNtB7_11TcpListener4bind5inner(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.au, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.at), !noalias !5648
  %i.bq = load i32, ptr %i.au, align 8, !range !29, !alias.scope !5645, !noalias !5644, !noundef !18
  %i.br = trunc nuw i32 %i.bq to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !5646
  br i1 %i.br, label %bb.b, label %.split204.us.i

bb.b:                                             ; preds = %.lr.ph.split.us.i.us.i
  %i.bs = load ptr, ptr %i.bl, align 8, !noalias !5644, !nonnull !18, !noundef !18 ; 8 uses
  store ptr %i.bs, ptr %i.bm, align 8, !noalias !5644
  store i32 1, ptr %i.be, align 8, !noalias !5644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !5644
  %i.bt = ptrtoint ptr %i.bs to i64               ; 3 uses
  %i.bu = and i64 %i.bt, 3                        ; 2 uses
  switch i64 %i.bu, label %default.unreachable [
    i64 2, label %bb.f
    i64 3, label %bb.e
    i64 0, label %bb.d
    i64 1, label %bb.c
  ], !prof !31

bb.c:                                             ; preds = %bb.b
  %i.bv = getelementptr i8, ptr %i.bs, i64 31
  %i.bw = load i8, ptr %i.bv, align 8, !range !37, !noalias !5644, !noundef !18
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.us.i

bb.d:                                             ; preds = %bb.b
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.by = load i8, ptr %i.bx, align 8, !range !37, !noalias !5644, !noundef !18
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.us.i

bb.e:                                             ; preds = %bb.b
  %i.bz = lshr i64 %i.bt, 32
  %i.ca = icmp ult ptr %i.bs, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i.us.i = trunc i64 %i.bz to i8 ; 2 uses
  %i.cb = icmp ne i8 %switch.idx.cast.i.i.i.us.i, -1
  call void @llvm.assume(i1 %i.ca)
  call void @llvm.assume(i1 %i.cb)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.us.i

bb.f:                                             ; preds = %bb.b
  %i.cc = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc118.us.i unwind label %.split206.loopexit.split-lp.i, !noalias !5644

.noexc118.us.i:                                   ; preds = %bb.f
  %i.cd = lshr i64 %i.bt, 32
  %i.ce = trunc nuw i64 %i.cd to i32
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !5644, !nonnull !18, !noundef !18
  %i.ch = invoke noundef i8 %i.cg(i32 noundef %i.ce)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.us.i unwind label %.split206.loopexit.split-lp.i, !noalias !5644, !inline_history !5440

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.us.i: ; preds = %.noexc118.us.i, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.i.us.i = phi i8 [ %i.bw, %bb.c ], [ %switch.idx.cast.i.i.i.us.i, %bb.e ], [ %i.by, %bb.d ], [ %i.ch, %.noexc118.us.i ]
  %i.ci = icmp eq i8 %.sroa.0.0.i.us.i, 8
  br i1 %i.ci, label %.split212.us.i, label %.split209.us.i

.split212.us.i:                                   ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.us.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !5644
  store ptr %i.bs, ptr %i.bd, align 8, !noalias !5644
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !5644
  store i16 %4, ptr %i.bc, align 2, !noalias !5644
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !5644
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(15) %i.bb, i8 0, i64 15, i1 false), !noalias !5644
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 15
  store i8 -128, ptr %.sroa.455.0..sroa_idx.i, align 1, !noalias !5644
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !5644
  store ptr %i.bc, ptr %i.ba, align 8, !noalias !5644
  %.sroa.459.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store ptr @_RNvXs3_NtNtNtCs3oUPovFnLWP_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.459.0..sroa_idx.i, align 8, !noalias !5644
  %i.cj = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.bb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @115, ptr noundef nonnull @269, ptr noundef nonnull %i.ba)
          to label %bb.dl unwind label %bb.dk, !noalias !5644

default.unreachable:                              ; preds = %bb.fd, %bb.fa, %bb.ev, %bb.es, %bb.en, %bb.ek, %bb.ef, %bb.ec, %bb.dx, %bb.dn, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsc4241EHy6Do_9typst_kit.exit117.i, %bb.da, %bb.g, %bb.b
  unreachable

common.resume:                                    ; preds = %.thread, %.body38, %bb.if, %bb.l, %bb.cx, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.cz, %bb.dj, %bb.dq, %.split206.loopexit.split-lp.i
  %common.resume.op = phi { ptr, i32 } [ %i.ju, %bb.dj ], [ %i.jd, %bb.cz ], [ %.pn47.i.i, %bb.l ], [ %i.jl, %bb.cx ], [ %i.jl, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %.pn.i, %bb.dq ], [ %lpad.loopexit.split-lp.i, %.split206.loopexit.split-lp.i ], [ %eh.lpad-body, %.thread ], [ %eh.lpad-body39, %.body38 ], [ %eh.lpad-body39, %bb.if ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %.lr.ph.split.us.i.preheader.i
  %i.ck = load ptr, ptr %i.bl, align 8, !noalias !5644, !nonnull !18, !noundef !18 ; 8 uses
  store ptr %i.ck, ptr %i.bm, align 8, !noalias !5644
  store i32 1, ptr %i.be, align 8, !noalias !5644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !5644
  %i.cl = ptrtoint ptr %i.ck to i64               ; 4 uses
  %i.cm = and i64 %i.cl, 3                        ; 2 uses
  switch i64 %i.cm, label %default.unreachable [
    i64 2, label %bb.h
    i64 3, label %bb.i
    i64 0, label %bb.j
    i64 1, label %bb.k
  ], !prof !31

bb.h:                                             ; preds = %bb.g
  %i.cn = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc118.i unwind label %.split206.loopexit.split-lp.i, !noalias !5644

.noexc118.i:                                      ; preds = %bb.h
  %i.co = lshr i64 %i.cl, 32
  %i.cp = trunc nuw i64 %i.co to i32
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !noalias !5644, !nonnull !18, !noundef !18
  %i.cs = invoke noundef i8 %i.cr(i32 noundef %i.cp)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i unwind label %.split206.loopexit.split-lp.i, !noalias !5644, !inline_history !5440

bb.i:                                             ; preds = %bb.g
  %i.ct = lshr i64 %i.cl, 32
  %i.cu = icmp ult ptr %i.ck, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i.i = trunc i64 %i.ct to i8 ; 2 uses
  %i.cv = icmp ne i8 %switch.idx.cast.i.i.i.i, -1
  call void @llvm.assume(i1 %i.cu)
  call void @llvm.assume(i1 %i.cv)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

bb.j:                                             ; preds = %bb.g
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cx = load i8, ptr %i.cw, align 8, !range !37, !noalias !5644, !noundef !18
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

bb.k:                                             ; preds = %bb.g
  %i.cy = getelementptr i8, ptr %i.ck, i64 31
  %i.cz = load i8, ptr %i.cy, align 8, !range !37, !noalias !5644, !noundef !18
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

.split204.us.sink.split.i:                        ; preds = %.lr.ph.split.us.i.5.i, %.lr.ph.split.us.i.4.i, %.lr.ph.split.us.i.3.i, %.lr.ph.split.us.i.2.i, %.lr.ph.split.us.i.1.i
  %.us-phi.ph.i = phi i16 [ 3003, %.lr.ph.split.us.i.3.i ], [ 3002, %.lr.ph.split.us.i.2.i ], [ 3001, %.lr.ph.split.us.i.1.i ], [ 3004, %.lr.ph.split.us.i.4.i ], [ 3005, %.lr.ph.split.us.i.5.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !5644
  br label %.split204.us.i

.split204.us.i:                                   ; preds = %.split204.us.sink.split.i, %.lr.ph.split.us.i.us.i, %.lr.ph.split.us.i.preheader.i
  %.us-phi.i = phi i16 [ 3000, %.lr.ph.split.us.i.preheader.i ], [ %4, %.lr.ph.split.us.i.us.i ], [ %.us-phi.ph.i, %.split204.us.sink.split.i ]
  %i.da = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.db = load i32, ptr %i.da, align 4, !range !30, !noalias !5644, !noundef !18 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !5644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !5644
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !5644
  store i64 -1, ptr %i.av, align 8, !noalias !5644
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !5649
  store i32 0, ptr %i.as, align 4, !noalias !5649
  %i.dc = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 %i.db, ptr %i.dc, align 4, !noalias !5649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !5649
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !5650
  %i.dd = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !5650 ; 5 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %bb.m, label %bb.n, !prof !16

bb.l:                                             ; preds = %bb.cr, %.noexc58.i.i
  %.pn47.i.i = phi { ptr, i32 } [ %.pn43.i.i, %.noexc58.i.i ], [ %.pn45104.i.i, %bb.cr ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsbGiR87yI9G2_9tiny_http9SslConfigEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.av) #44, !noalias !5651
  br label %common.resume

bb.m:                                             ; preds = %.split204.us.i
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #43
          to label %.noexc.i.i unwind label %.split.thread.i.i, !noalias !5650

.noexc.i.i:                                       ; preds = %bb.m
  unreachable

.noexc58.i.i:                                     ; preds = %bb.o, %.body.i.i
  br i1 %.sroa.021.2.i.i, label %bb.cr, label %bb.l

.split.thread.i.i:                                ; preds = %bb.cq, %bb.m
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.cr

bb.n:                                             ; preds = %.split204.us.i
  store i64 1, ptr %i.dd, align 8, !noalias !5649
  %.sroa.489.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  store i64 1, ptr %.sroa.489.0..sroa_idx.i.i, align 8, !noalias !5649
  %.sroa.590.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  store i8 0, ptr %.sroa.590.0..sroa_idx.i.i, align 8, !noalias !5649
  store ptr %i.dd, ptr %i.ar, align 8, !noalias !5649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !5649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !5649
  invoke void @_RNvMNtCsbGiR87yI9G2_9tiny_http10connectionNtB2_8Listener10local_addr(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.ap, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.as)
          to label %bb.q unwind label %bb.p, !noalias !5649

.body.i.i:                                        ; preds = %.thread.i120.i, %bb.ci, %.body65.i.i, %bb.t, %bb.p
  %.sroa.021.2.i.i = phi i1 [ true, %bb.t ], [ false, %.thread.i120.i ], [ true, %bb.p ], [ false, %.body65.i.i ], [ false, %bb.ci ]
  %.pn43.i.i = phi { ptr, i32 } [ %i.dp, %bb.t ], [ %eh.lpad-body50.i.i, %.thread.i120.i ], [ %i.di, %bb.p ], [ %eh.lpad-body66.i.i, %.body65.i.i ], [ %eh.lpad-body66.i.i, %bb.ci ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5652)
  call void @llvm.experimental.noalias.scope.decl(metadata !5653)
  %i.df = load ptr, ptr %i.ar, align 8, !alias.scope !5654, !noalias !5649, !nonnull !18, !noundef !18
  %i.dg = atomicrmw add ptr %i.df, i64 -1 release, align 8, !noalias !5655
  %i.dh = icmp eq i64 %i.dg, 1
  br i1 %i.dh, label %bb.o, label %.noexc58.i.i

bb.o:                                             ; preds = %.body.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCs3oUPovFnLWP_4core4sync6atomic6AtomicbEE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ar) #46
          to label %.noexc58.i.i unwind label %bb.co, !noalias !5649

bb.p:                                             ; preds = %bb.w, %bb.n
  %i.di = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.q:                                             ; preds = %bb.n
  %i.dj = load i32, ptr %i.ap, align 8, !range !42, !noalias !5649, !noundef !18 ; 3 uses
  %i.dk = icmp eq i32 %i.dj, 2
  br i1 %i.dk, label %bb.r, label %bb.v

bb.r:                                             ; preds = %bb.q
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8, !noalias !5649, !nonnull !18, !noundef !18 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !5649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !5649
  store ptr %i.dm, ptr %i.aj, align 8, !noalias !5649
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !5649
  %i.dn = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !5649 ; 3 uses
  %i.do = icmp eq ptr %i.dn, null
  br i1 %i.do, label %bb.s, label %bb.cp, !prof !16

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #43
          to label %.noexc59.i.i unwind label %bb.t, !noalias !5649

.noexc59.i.i:                                     ; preds = %bb.s
  unreachable

bb.t:                                             ; preds = %bb.s
  %i.dp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj) #44
          to label %.body.i.i unwind label %bb.u, !noalias !5649

bb.u:                                             ; preds = %bb.t
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !5649
  unreachable

bb.v:                                             ; preds = %bb.q
  %.sroa.426.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  %.sroa.426.0.copyload.i.i = load i32, ptr %.sroa.426.0..sroa_idx.i.i, align 4, !noalias !5649 ; 2 uses
  %.sroa.527.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.527.0.copyload.i.i = load ptr, ptr %.sroa.527.0..sroa_idx.i.i, align 8, !noalias !5649 ; 2 uses
  %.sroa.628.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.5.i.sroa.0.0.copyload.i = load ptr, ptr %.sroa.628.0..sroa_idx.i.i, align 8, !noalias !5649 ; 2 uses
  %.sroa.5.i.sroa.5.0..sroa.628.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.i.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.i.sroa.5.0..sroa.628.0..sroa_idx.i.sroa_idx.i, i64 96, i1 false), !noalias !5649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !5649
  store i32 %i.dj, ptr %i.aq, align 4, !noalias !5649
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  store i32 %.sroa.426.0.copyload.i.i, ptr %.sroa.3.0..sroa_idx.i.i, align 4, !noalias !5649
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr %.sroa.527.0.copyload.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !5649
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store ptr %.sroa.5.i.sroa.0.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !noalias !5649
  %.sroa.5.i.sroa.5.0..sroa.5.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(96) %.sroa.5.i.sroa.5.0..sroa.5.0..sroa_idx.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.i.sroa.5.i, i64 96, i1 false), !noalias !5649
  %i.dr = load atomic i64, ptr @_RNvCscpCkzoVBb9P_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !5649 ; 2 uses
  %i.ds = icmp ult i64 %i.dr, 6
  call void @llvm.assume(i1 %i.ds)
  %i.dt = icmp samesign ugt i64 %i.dr, 3
  br i1 %i.dt, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !5649
  store ptr %i.aq, ptr %i.ao, align 8, !noalias !5649
  %.sroa.432.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr @_RNvXsa_NtCsbGiR87yI9G2_9tiny_http10connectionNtB5_10ListenAddrNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.432.0..sroa_idx.i.i, align 8, !noalias !5649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !5656
  %i.du = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  store i64 4, ptr %i.du, align 8, !noalias !5656
  %.sroa.422.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  store ptr @14, ptr %.sroa.422.0..sroa_idx.i.i.i.i, align 8, !noalias !5656
  %.sroa.523.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  store i64 9, ptr %.sroa.523.0..sroa_idx.i.i.i.i, align 8, !noalias !5656
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  store ptr @13, ptr %i.dv, align 8, !noalias !5656
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ai, i64 88
  store ptr %i.ao, ptr %i.dw, align 8, !noalias !5656
  store i64 0, ptr %i.ai, align 8, !noalias !5656
  %.sroa.428.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr @14, ptr %.sroa.428.0..sroa_idx.i.i.i.i, align 8, !noalias !5656
  %.sroa.529.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i64 9, ptr %.sroa.529.0..sroa_idx.i.i.i.i, align 8, !noalias !5656
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store i64 0, ptr %i.dx, align 8, !noalias !5656
  %.sroa.434.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  store ptr @12, ptr %.sroa.434.0..sroa_idx.i.i.i.i, align 8, !noalias !5656
  %.sroa.535.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  store i64 96, ptr %.sroa.535.0..sroa_idx.i.i.i.i, align 8, !noalias !5656
  %6 = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  store i32 1, ptr %6, align 8, !noalias !5656
  %7 = getelementptr inbounds nuw i8, ptr %i.ai, i64 76
  store i32 253, ptr %7, align 4, !noalias !5656
  invoke void @_RNvXs0_NtCscpCkzoVBb9P_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ai)
          to label %bb.x unwind label %bb.p, !noalias !5656

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !5656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !5649
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !5649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !5649
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !5657
  %i.dy = call noundef align 8 dereferenceable_or_null(1408) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 1408, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !5657 ; 2 uses
  %i.dz = icmp eq ptr %i.dy, null
  br i1 %i.dz, label %.invoke.i.i, label %bb.z

.invoke.i.i:                                      ; preds = %bb.y
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 8, i64 1408) #43
          to label %.cont.i.i unwind label %bb.ad, !noalias !5649

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !5649
  store i64 1, ptr %i.ah, align 8, !noalias !5649
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 1, ptr %i.ea, align 8, !noalias !5649
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i32 0, ptr %i.eb, align 8, !noalias !5649
  %.sroa.03.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 20
  store i8 0, ptr %.sroa.03.sroa.4.0..sroa_idx.i.i.i, align 4, !noalias !5649
  %.sroa.03.sroa.5.sroa.4.0..sroa.03.sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store i64 8, ptr %.sroa.03.sroa.5.sroa.4.0..sroa.03.sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !5649
  %.sroa.03.sroa.5.sroa.5.0..sroa.03.sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store ptr %i.dy, ptr %.sroa.03.sroa.5.sroa.5.0..sroa.03.sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !5649
  %.sroa.03.sroa.5.sroa.6.0..sroa.03.sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.03.sroa.5.sroa.6.0..sroa.03.sroa.5.0..sroa_idx.sroa_idx.i.i.i, i8 0, i64 20, i1 false), !noalias !5649
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !5658
  %i.ec = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !5658 ; 6 uses
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %bb.aa, label %bb.ae, !prof !16

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #43
          to label %.noexc.i.i.i unwind label %bb.ab, !noalias !5658

.noexc.i.i.i:                                     ; preds = %bb.aa
  unreachable

bb.ab:                                            ; preds = %bb.aa
  %i.ee = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerINtNtNtCsbGiR87yI9G2_9tiny_http4util14messages_queue13MessagesQueueNtB1l_7MessageEEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ah) #44
          to label %.thread.i120.i unwind label %bb.ac, !noalias !5649

bb.ac:                                            ; preds = %bb.ab
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !5649
  unreachable

bb.ad:                                            ; preds = %.invoke.i.i
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i120.i

bb.ae:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ec, ptr noundef nonnull align 8 dereferenceable(64) %i.ah, i64 64, i1 false), !noalias !5649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !5649
  store ptr %i.ec, ptr %i.an, align 8, !noalias !5649
  %i.eh = load ptr, ptr %i.ar, align 8, !noalias !5649, !nonnull !18, !noundef !18
  %i.ei = atomicrmw add ptr %i.eh, i64 1 monotonic, align 8, !noalias !5649
  %i.ej = icmp slt i64 %i.ei, 0
  br i1 %i.ej, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ek = load ptr, ptr %i.ar, align 8, !noalias !5649, !nonnull !18, !noundef !18
  %i.el = atomicrmw add ptr %i.ec, i64 1 monotonic, align 8, !noalias !5649
  %i.em = icmp slt i64 %i.el, 0
  br i1 %i.em, label %bb.cg, label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.trap()
  unreachable

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !5649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !5649
  %i.en = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr %i.ek, ptr %i.en, align 8, !noalias !5649
  store i32 0, ptr %i.al, align 8, !noalias !5649
  %i.eo = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  store i32 %i.db, ptr %i.eo, align 4, !noalias !5649
  %i.ep = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store i8 0, ptr %i.ep, align 8, !noalias !5649
  %i.eq = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr %i.ec, ptr %i.eq, align 8, !noalias !5649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !5649
  %i.er = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  store i64 -1, ptr %i.er, align 8, !noalias !5649
  store i64 0, ptr %i.ak, align 8, !noalias !5649
  %i.es = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  store i8 0, ptr %i.es, align 8, !noalias !5649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !5659
  store ptr null, ptr %i.ag, align 8, !noalias !5660
  %i.et = load atomic i64, ptr @_RNvNCNvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_unchecked03MIN monotonic, align 8, !noalias !5660 ; 2 uses
  %i.eu = icmp eq i64 %i.et, 0
  br i1 %i.eu, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !5660
  invoke void @_RNvNtNtNtCsaL1QbXo9JQH_3std3sys3env4unix6getenv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @122, i64 noundef 14)
          to label %.noexc.i.i.i.i unwind label %bb.av, !noalias !5660

.noexc.i.i.i.i:                                   ; preds = %bb.ai
  %i.ev = load i64, ptr %i.y, align 8, !range !23, !noalias !5660, !noundef !18 ; 5 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.ev, -1
  br i1 %.not.i.i.i.i.i, label %_RNCNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtB19_6Server13from_listenerNtNtNtBa_3net3tcp11TcpListenerE0uE00Csc4241EHy6Do_9typst_kit.exit.i.i.i.i.i, label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.ew = add i64 %i.et, -1
  br label %_RNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtB17_6Server13from_listenerNtNtNtB8_3net3tcp11TcpListenerE0uE0Csc4241EHy6Do_9typst_kit.exit.i.i.i.i

bb.ak:                                            ; preds = %.noexc.i.i.i.i
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.4.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5660, !nonnull !18, !noundef !18 ; 3 uses
  %.sroa.55.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.55.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.55.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5660
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !5661
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.x, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0.copyload.i.i.i.i.i, i64 noundef %.sroa.55.0.copyload.i.i.i.i.i)
          to label %bb.an unwind label %bb.al, !noalias !5661

bb.al:                                            ; preds = %bb.ak
  %i.ex = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ey = icmp eq i64 %i.ev, 0
  br i1 %i.ey, label %.body35.thread.i.i.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i.i.i, i64 noundef %i.ev, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !5662
  br label %.body35.thread.i.i.i.i

bb.an:                                            ; preds = %bb.ak
  %i.ez = load i64, ptr %i.x, align 8, !range !20, !noalias !5661, !noundef !18
  %i.fa = trunc nuw i64 %i.ez to i1
  br i1 %i.fa, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !5661
  br label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i

bb.ap:                                            ; preds = %bb.an
  %i.fb = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.fc = load ptr, ptr %i.fb, align 8, !noalias !5661, !nonnull !18, !noundef !18 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.fe = load i64, ptr %i.fd, align 8, !noalias !5661, !noundef !18 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !5661
  switch i64 %i.fe, label %thread-pre-split.i.i.i.i.i.i.i [
    i64 0, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i
    i64 1, label %bb.aq
  ]

bb.aq:                                            ; preds = %bb.ap
  %i.ff = load i8, ptr %i.fc, align 1, !alias.scope !5663, !noalias !5661, !noundef !18 ; 2 uses
  switch i8 %i.ff, label %bb.ar [
    i8 43, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i
    i8 45, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i
  ]

thread-pre-split.i.i.i.i.i.i.i:                   ; preds = %bb.ap
  %.pr.i.i.i.i.i.i.i = load i8, ptr %i.fc, align 1, !alias.scope !5663, !noalias !5661
  br label %bb.ar

bb.ar:                                            ; preds = %thread-pre-split.i.i.i.i.i.i.i, %bb.aq
  %i.fg = phi i8 [ %.pr.i.i.i.i.i.i.i, %thread-pre-split.i.i.i.i.i.i.i ], [ %i.ff, %bb.aq ]
  %cond.i.i.i.i.i.i.i = icmp eq i8 %i.fg, 43      ; 2 uses
  %i.fh = sext i1 %cond.i.i.i.i.i.i.i to i64
  %.sroa.15.0.i.i.i.i.i.i.i = add nsw i64 %i.fe, %i.fh ; 4 uses
  %.sroa.0.0.idx.i.i.i.i.i.i.i = zext i1 %cond.i.i.i.i.i.i.i to i64
  %.sroa.0.0.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fc, i64 %.sroa.0.0.idx.i.i.i.i.i.i.i ; 2 uses
  %i.fi = icmp samesign ult i64 %.sroa.15.0.i.i.i.i.i.i.i, 17
  br i1 %i.fi, label %.preheader.i.i.i.i.i.i.i, label %.preheader56.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i:                         ; preds = %bb.ar
  %.not5366.i.i.i.i.i.i.i = icmp eq i64 %.sroa.15.0.i.i.i.i.i.i.i, 0
  br i1 %.not5366.i.i.i.i.i.i.i, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.preheader56.i.i.i.i.i.i.i:                       ; preds = %bb.as
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i.i.i168, i64 1
  %i.fk = add nsw i64 %.sroa.15.1.i.i.i.i.i.i.i167, -1 ; 2 uses
  %.not52.i.not.i.i.i.i.i.i = icmp eq i64 %i.fk, 0
  br i1 %.not52.i.not.i.i.i.i.i.i, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i, label %.preheader56.i.i.i.i.i.i.i.preheader

.preheader56.i.i.i.i.i.i.i.preheader:             ; preds = %bb.ar, %.preheader56.i.i.i.i.i.i.i
  %.sroa.0.1.i.i.i.i.i.i.i168 = phi ptr [ %i.fj, %.preheader56.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i, %bb.ar ] ; 2 uses
  %.sroa.15.1.i.i.i.i.i.i.i167 = phi i64 [ %i.fk, %.preheader56.i.i.i.i.i.i.i ], [ %.sroa.15.0.i.i.i.i.i.i.i, %bb.ar ]
  %.sroa.042.0.i.i.i.i.i.i.i166 = phi i64 [ %i.ft, %.preheader56.i.i.i.i.i.i.i ], [ 0, %bb.ar ]
  %i.fl = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i.i.i.i.i.i.i166, i64 10) ; 2 uses
  %i.fm = extractvalue { i64, i1 } %i.fl, 1
end_hunk_1
begin_hunk_2_@_RNvMs2_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB5_6SenderuE4sendCsc4241EHy6Do_9typst_kit:bb.a
  %i.ie = atomicrmw add ptr %i.hz, i64 -1 release, align 8, !noalias !7030
  %i.if = icmp eq i64 %i.ie, 1
  br i1 %i.if, label %bb.by, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsc4241EHy6Do_9typst_kit.exit25.i.i.i.i

bb.by:                                            ; preds = %bb.bx
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #46
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsc4241EHy6Do_9typst_kit.exit25.i.i.i.i unwind label %bb.cg, !noalias !7027

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsc4241EHy6Do_9typst_kit.exit25.i.i.i.i: ; preds = %bb.by, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7027
  br label %bb.cr

bb.bz:                                            ; preds = %bb.cf, %bb.bw
  %i.ig = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !7027
  unreachable

bb.ca:                                            ; preds = %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.thread.i.i.i19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7027
  store ptr %i.hy, ptr %i.d, align 8, !noalias !7027
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hy, i64 24
  store atomic i64 0, ptr %i.ih release, align 8, !noalias !7027
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hy, i64 32
  store atomic ptr null, ptr %i.ii release, align 8, !noalias !7027
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7027
  store i8 2, ptr %.sroa.953.0..sroa_idx.i, align 8, !noalias !7027
  store ptr %i.i, ptr %i.b, align 8
  %.sroa.638.0..sroa_idx39.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.j, ptr %.sroa.638.0..sroa_idx39.i, align 8
  %.sroa.743.0..sroa_idx44.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.8.val, ptr %.sroa.743.0..sroa_idx44.i, align 8
  %.sroa.848.0..sroa_idx49.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %.8.val, ptr %.sroa.848.0..sroa_idx49.i, align 8
  %.sroa.411.0..sroa_idx12.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 %.sroa.01.0.i.i.i, ptr %.sroa.411.0..sroa_idx12.i.i.i.i, align 8, !noalias !7027
  %i.ij = invoke fastcc noundef i8 @_RNCNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4zeroINtB7_7ChanneluE4send0Csc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.b, ptr nonnull %i.hy)
          to label %bb.cb unwind label %bb.ce, !noalias !7027

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7027
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7027
  %i.ik = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i20, align 8, !noalias !7027, !noundef !18 ; 3 uses
  store ptr %i.ik, ptr %i.a, align 8, !noalias !7027
  store ptr %i.hy, ptr %.sroa.0.0.i.i.i2.i.i.i20, align 8, !noalias !7027
  %i.il = icmp eq ptr %i.ik, null
  br i1 %i.il, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i21, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.im = atomicrmw add ptr %i.ik, i64 -1 release, align 8, !noalias !7031
  %i.in = icmp eq i64 %i.im, 1
  br i1 %i.in, label %bb.cd, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i21

bb.cd:                                            ; preds = %bb.cc
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #46
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i21 unwind label %bb.cg, !noalias !7027

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i21: ; preds = %bb.cd, %bb.cc, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7027
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7027
  br label %bb.cr

bb.ce:                                            ; preds = %bb.ca
  %i.io = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ip = atomicrmw add ptr %i.hy, i64 -1 release, align 8, !noalias !7032
  %i.iq = icmp eq i64 %i.ip, 1
  br i1 %i.iq, label %bb.cf, label %.body.i.i

bb.cf:                                            ; preds = %bb.ce
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #46
          to label %.body.i.i unwind label %bb.bz, !noalias !7027

bb.cg:                                            ; preds = %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChanneluE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErroruEEEs_0B3A_ECsc4241EHy6Do_9typst_kit.exit.i.i, %bb.cd, %bb.by, %bb.bt, %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.i.i.i18
  %i.ir = landingpad { ptr, i32 }
          cleanup
  %.val7.pre.i.i = load i8, ptr %.sroa.953.0..sroa_idx.i, align 8, !range !19, !noalias !7027
  %.val6.i.pre.i = load ptr, ptr %.sroa.848.0..sroa_idx.i, align 8, !noalias !7027
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.cg, %bb.cf, %bb.ce, %bb.bw, %bb.bv
  %.val6.i.i = phi ptr [ %.val6.i.pre.i, %bb.cg ], [ %.8.val, %bb.bv ], [ %.8.val, %bb.ce ], [ %.8.val, %bb.bw ], [ %.8.val, %bb.cf ]
  %.val7.i.i = phi i8 [ %.val7.pre.i.i, %bb.cg ], [ 2, %bb.bv ], [ 2, %bb.ce ], [ 2, %bb.bw ], [ 2, %bb.cf ]
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.ir, %bb.cg ], [ %i.ib, %bb.bv ], [ %i.io, %bb.ce ], [ %i.ib, %bb.bw ], [ %i.io, %bb.cf ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNCNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4zeroINtB15_7ChanneluE4send0EECsc4241EHy6Do_9typst_kit(ptr %.val6.i.i, i8 %.val7.i.i) #44
          to label %common.resume unwind label %bb.cl, !noalias !7027

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChanneluE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErroruEEEs_0B3A_ECsc4241EHy6Do_9typst_kit.exit.i.i: ; preds = %.noexc.i.i
  %i.is = invoke fastcc noundef i8 @_RNCINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs1_NtB7_4zeroINtB1b_7ChanneluE4send0INtNtCs3oUPovFnLWP_4core6result6ResultuINtNtB7_5error16SendTimeoutErroruEEEs0_0Csc4241EHy6Do_9typst_kit(ptr nonnull %i.f)
          to label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChanneluE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErroruEEEs_0B3A_ECsc4241EHy6Do_9typst_kit.exit.thread.i.i unwind label %bb.cg, !noalias !7027 ; 3 uses

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChanneluE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErroruEEEs_0B3A_ECsc4241EHy6Do_9typst_kit.exit.thread.i.i: ; preds = %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChanneluE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErroruEEEs_0B3A_ECsc4241EHy6Do_9typst_kit.exit.i.i
  %.val5.pre.i.i = load i8, ptr %.sroa.953.0..sroa_idx.i, align 8, !range !19, !noalias !7027 ; 2 uses
  %.val4.i.i = load ptr, ptr %.sroa.848.0..sroa_idx.i, align 8, !noalias !7027 ; 4 uses
  %i.it = icmp eq i8 %.val5.pre.i.i, 2
  br i1 %i.it, label %bb.cr, label %bb.ch

bb.ch:                                            ; preds = %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChanneluE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErroruEEEs_0B3A_ECsc4241EHy6Do_9typst_kit.exit.thread.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i.i) ]
  %i.iu = getelementptr inbounds nuw i8, ptr %.val4.i.i, i64 4
  %i.iv = trunc nuw i8 %.val5.pre.i.i to i1
  br i1 %i.iv, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.iw = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !7027
  %i.ix = and i64 %i.iw, 9223372036854775807
  %i.iy = icmp eq i64 %i.ix, 0
  br i1 %i.iy, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i, label %.noexc20.i, !prof !17

.noexc20.i:                                       ; preds = %bb.ci
  %i.iz = call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #46, !noalias !7027
  br i1 %i.iz, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i, label %bb.cj

bb.cj:                                            ; preds = %.noexc20.i
  store atomic i8 1, ptr %i.iu monotonic, align 1, !noalias !7027
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i: ; preds = %bb.cj, %.noexc20.i, %bb.ci, %bb.ch
  %i.ja = atomicrmw xchg ptr %.val4.i.i, i32 0 release, align 4, !noalias !7027
  %i.jb = icmp eq i32 %i.ja, 2
  br i1 %i.jb, label %bb.ck, label %bb.cr, !prof !24

bb.ck:                                            ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i
  call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val4.i.i), !noalias !7027
  br label %bb.cr

bb.cl:                                            ; preds = %.body.i.i
  %i.jc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !7027
  unreachable

bb.cm:                                            ; preds = %.loopexit.i
  br i1 %i.fj, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i22.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.jd = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.je = and i64 %i.jd, 9223372036854775807
  %i.jf = icmp eq i64 %i.je, 0
  br i1 %i.jf, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i22.i, label %bb.co, !prof !17

bb.co:                                            ; preds = %bb.cn
  %i.jg = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #46
  br i1 %i.jg, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i22.i, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  store atomic i8 1, ptr %i.fe monotonic, align 4
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i22.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i22.i: ; preds = %bb.cp, %bb.co, %bb.cn, %bb.cm
  %i.jh = atomicrmw xchg ptr %.8.val, i32 0 release, align 4
  %i.ji = icmp eq i32 %i.jh, 2
  br i1 %i.ji, label %bb.cq, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4zeroINtB5_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit, !prof !24

bb.cq:                                            ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i22.i
  tail call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 8 %.8.val)
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4zeroINtB5_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit

bb.cr:                                            ; preds = %bb.ck, %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i, %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChanneluE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErroruEEEs_0B3A_ECsc4241EHy6Do_9typst_kit.exit.thread.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i21, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsc4241EHy6Do_9typst_kit.exit25.i.i.i.i
  %.sroa.0.021.i.i = phi i8 [ %i.ia, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsc4241EHy6Do_9typst_kit.exit25.i.i.i.i ], [ %i.is, %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChanneluE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErroruEEEs_0B3A_ECsc4241EHy6Do_9typst_kit.exit.thread.i.i ], [ %i.is, %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i ], [ %i.ij, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i21 ], [ %i.is, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7027
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4zeroINtB5_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit

bb.cs:                                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryE10try_removeCsc4241EHy6Do_9typst_kit.exit.thread.i.i.i, %bb.bf
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsc4241EHy6Do_9typst_kit(ptr nonnull align 8 %.8.val, i8 %.sroa.01.0.i.i.i) #44
          to label %common.resume unwind label %bb.br

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4zeroINtB5_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryECsc4241EHy6Do_9typst_kit.exit18.i, %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i22.i, %bb.cq, %bb.cr
  %.sroa.0.1.i = phi i8 [ %.sroa.0.021.i.i, %bb.cr ], [ 2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryECsc4241EHy6Do_9typst_kit.exit18.i ], [ 1, %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i22.i ], [ 1, %bb.cq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4zeroINtB5_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit, %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit
  %.sroa.01.0 = phi i8 [ %.sroa.0.0.i, %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit ], [ %.sroa.0.1.i, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4zeroINtB5_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit ]
  switch i8 %.sroa.01.0, label %_RNCNvMs2_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderuE4send0Csc4241EHy6Do_9typst_kit.exit.fold.split [
    i8 2, label %_RNCNvMs2_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderuE4send0Csc4241EHy6Do_9typst_kit.exit
    i8 0, label %bb.ct
  ], !prof !7033

bb.ct:                                            ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @156) #47
  unreachable

_RNCNvMs2_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderuE4send0Csc4241EHy6Do_9typst_kit.exit.fold.split: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit
  br label %_RNCNvMs2_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderuE4send0Csc4241EHy6Do_9typst_kit.exit

_RNCNvMs2_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderuE4send0Csc4241EHy6Do_9typst_kit.exit: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit, %_RNCNvMs2_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderuE4send0Csc4241EHy6Do_9typst_kit.exit.fold.split, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE10start_sendCsc4241EHy6Do_9typst_kit.exit.i, %bb.aa, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit.thread6
  %.not4 = phi i1 [ false, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit ], [ false, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit.thread6 ], [ true, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE10start_sendCsc4241EHy6Do_9typst_kit.exit.i ], [ true, %bb.aa ], [ true, %_RNCNvMs2_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderuE4send0Csc4241EHy6Do_9typst_kit.exit.fold.split ]
  ret i1 %.not4
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMs3_CskXGPWmRzvaD_6fontdbNtB5_8Database3new(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(152) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7064)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !7065
  %i.b = tail call noundef align 8 dereferenceable_or_null(120) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 120, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !7065 ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %_RNvMs3_NtCs8DqvS4Kle1o_7slotmap5basicINtB5_7SlotMapNtCskXGPWmRzvaD_6fontdb7InnerIdNtBP_8FaceInfoE21with_capacity_and_keyCsc4241EHy6Do_9typst_kit.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 8, i64 120) #43, !noalias !7064
  unreachable

_RNvMs3_NtCs8DqvS4Kle1o_7slotmap5basicINtB5_7SlotMapNtCskXGPWmRzvaD_6fontdb7InnerIdNtBP_8FaceInfoE21with_capacity_and_keyCsc4241EHy6Do_9typst_kit.exit: ; preds = %bb.a
  store i32 0, ptr %i.b, align 8, !noalias !7064
  %.sroa.412.0..sroa.4.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store i32 0, ptr %.sroa.412.0..sroa.4.8..sroa_idx.i, align 8, !noalias !7064
  store i64 1, ptr %i.a, align 8, !alias.scope !7064
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %.sroa.414.0..sroa_idx.i, align 8, !alias.scope !7064
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 1, ptr %.sroa.515.0..sroa_idx.i, align 8, !alias.scope !7064
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 1, ptr %1, align 8, !alias.scope !7064
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 0, ptr %2, align 4, !alias.scope !7064
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !7066
  %i.d = tail call noundef dereferenceable_or_null(15) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 15, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !7066 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.e, label %bb.f

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit.exit, %bb.d
  %.pn21 = phi { ptr, i32 } [ %i.f, %bb.d ], [ %.pn19, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit.exit ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs8DqvS4Kle1o_7slotmap5basic7SlotMapNtCskXGPWmRzvaD_6fontdb7InnerIdNtB1i_8FaceInfoEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(32) %i.a) #44
          to label %bb.t unwind label %bb.s

bb.d:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %_RNvMs3_NtCs8DqvS4Kle1o_7slotmap5basicINtB5_7SlotMapNtCskXGPWmRzvaD_6fontdb7InnerIdNtBP_8FaceInfoE21with_capacity_and_keyCsc4241EHy6Do_9typst_kit.exit
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 15) #43
          to label %bb.r unwind label %bb.d

bb.f:                                             ; preds = %_RNvMs3_NtCs8DqvS4Kle1o_7slotmap5basicINtB5_7SlotMapNtCskXGPWmRzvaD_6fontdb7InnerIdNtBP_8FaceInfoE21with_capacity_and_keyCsc4241EHy6Do_9typst_kit.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.d, ptr noundef nonnull align 1 dereferenceable(15) @231, i64 15, i1 false)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !7067
  %i.g = tail call noundef dereferenceable_or_null(5) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 5, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !7067 ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.h, label %bb.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit.exit29, %bb.g
  %.pn19 = phi { ptr, i32 } [ %i.i, %bb.g ], [ %.pn17, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit.exit29 ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 15, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !7068
  br label %bb.c

bb.g:                                             ; preds = %bb.h
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit.exit

bb.h:                                             ; preds = %bb.f
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 5) #43
          to label %bb.r unwind label %bb.g

bb.i:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.g, ptr noundef nonnull align 1 dereferenceable(5) @232, i64 5, i1 false)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !7069
  %i.j = tail call noundef dereferenceable_or_null(13) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 13, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !7069 ; 4 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.k, label %bb.l

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit.exit29: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit.exit34, %bb.j
  %.pn17 = phi { ptr, i32 } [ %i.l, %bb.j ], [ %.pn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit.exit34 ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef 5, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !7070
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit.exit

bb.j:                                             ; preds = %bb.k
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit.exit29

bb.k:                                             ; preds = %bb.i
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 13) #43
          to label %bb.r unwind label %bb.j

bb.l:                                             ; preds = %bb.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.j, ptr noundef nonnull align 1 dereferenceable(13) @233, i64 13, i1 false)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !7071
  %i.m = tail call noundef dereferenceable_or_null(6) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 6, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !7071 ; 4 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.n, label %bb.o

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit.exit34: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit.exit39, %bb.m
  %.pn = phi { ptr, i32 } [ %i.o, %bb.m ], [ %i.r, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit.exit39 ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef 13, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !7072
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit.exit29

bb.m:                                             ; preds = %bb.n
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit.exit34

bb.n:                                             ; preds = %bb.l
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 6) #43
          to label %bb.r unwind label %bb.m

bb.o:                                             ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.m, ptr noundef nonnull align 1 dereferenceable(6) @234, i64 6, i1 false)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !7073
  %i.p = tail call noundef dereferenceable_or_null(11) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 11, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !7073 ; 3 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.p, label %bb.q

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit.exit39: ; preds = %bb.p
  %i.r = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.m, i64 noundef 6, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !7074
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit.exit34

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 11) #43
          to label %bb.r unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsc4241EHy6Do_9typst_kit.exit39

bb.q:                                             ; preds = %bb.o
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.p, ptr noundef nonnull align 1 dereferenceable(11) @235, i64 11, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 15, ptr %i.s, align 8
  %.sroa.5.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.d, ptr %.sroa.5.0..sroa_idx40, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 15, ptr %.sroa.7.0..sroa_idx, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 5, ptr %i.t, align 8
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.g, ptr %.sroa.542.0..sroa_idx, align 8
  %.sroa.743.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 5, ptr %.sroa.743.0..sroa_idx, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 13, ptr %i.u, align 8
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.j, ptr %.sroa.545.0..sroa_idx, align 8
  %.sroa.746.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 13, ptr %.sroa.746.0..sroa_idx, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 6, ptr %i.v, align 8
  %.sroa.548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %i.m, ptr %.sroa.548.0..sroa_idx, align 8
  %.sroa.749.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 6, ptr %.sroa.749.0..sroa_idx, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 11, ptr %i.w, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.p, ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 11, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.r:                                             ; preds = %bb.p, %bb.n, %bb.k, %bb.h, %bb.e
  unreachable

bb.s:                                             ; preds = %bb.c
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

bb.t:                                             ; preds = %bb.c
  resume { ptr, i32 } %.pn21
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs261H7cERR92_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE10peek_errorCsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = invoke { i64, i64 } @_RNvXs5_NtCs261H7cERR92_10serde_json4readNtB5_9SliceReadNtB5_4Read13peek_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
          to label %bb.b unwind label %bb.d       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.c = extractvalue { i64, i64 } %i.b, 0
  %i.d = extractvalue { i64, i64 } %i.b, 1
  %i.e = tail call noundef nonnull align 8 ptr @_RNvMs0_NtCs261H7cERR92_10serde_json5errorNtB5_5Error6syntax(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i64 noundef %i.c, i64 noundef %i.d)
  ret ptr %i.e

bb.c:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.f

bb.d:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs261H7cERR92_10serde_json5error9ErrorCodeECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #44
          to label %bb.c unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs3_NtCs261H7cERR92_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE12parse_numberCsc4241EHy6Do_9typst_kit(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i1 noundef zeroext %2, i64 noundef %3) unnamed_addr #4 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 15 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7091)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !7091, !noundef !18 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !7091, !noundef !18 ; 4 uses
  %i.k = icmp ult i64 %i.h, %i.j
  br i1 %i.k, label %_RNvXs5_NtCs261H7cERR92_10serde_json4readNtB5_9SliceReadNtB5_4Read4peek.exit, label %_RNvXs5_NtCs261H7cERR92_10serde_json4readNtB5_9SliceReadNtB5_4Read4peek.exit.thread

_RNvXs5_NtCs261H7cERR92_10serde_json4readNtB5_9SliceReadNtB5_4Read4peek.exit: ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !7091, !nonnull !18, !noundef !18 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.h
  %i.o = load i8, ptr %i.n, align 1, !noalias !7092, !noundef !18
  switch i8 %i.o, label %_RNvXs5_NtCs261H7cERR92_10serde_json4readNtB5_9SliceReadNtB5_4Read4peek.exit.thread [
end_hunk_2
begin_hunk_3_@_RNvXs15_NtCsdaEETE4DqmE_13typst_library4diagNtB6_9FileErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt:bb.a

bb.f:                                             ; preds = %bb.a
  %i.m = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @335, i64 noundef 9)
  br label %bb.k

bb.g:                                             ; preds = %bb.a
  %i.n = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @336, i64 noundef 11)
  br label %bb.k

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %i.c, align 8
  %i.p = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @338, i64 noundef 7, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @337)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.k

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.q = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @340, i64 noundef 7, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @339)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.r, ptr %i.a, align 8
  %i.s = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @342, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @341)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.j, %bb.c ], [ %i.k, %bb.d ], [ %i.l, %bb.e ], [ %i.m, %bb.f ], [ %i.n, %bb.g ], [ %i.p, %bb.h ], [ %i.q, %bb.i ], [ %i.s, %bb.j ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, ptr } @_RNvXs1_NtCs2N41nl8cATr_6flate29bufreaderINtB5_9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEENtNtNtB1E_2io4read4Read4readCsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull writeonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !18 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !18 ; 2 uses
  %i.e = icmp ne i64 %i.b, %i.d                   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load i64, ptr %i.f, align 8              ; 4 uses
  %.not = icmp ult i64 %2, %i.g
  %or.cond = select i1 %i.e, i1 true, i1 %.not
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9304)
  br i1 %i.e, label %._crit_edge.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !9304, !nonnull !18, !noundef !18 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9305)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9306)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !9307, !nonnull !18, !noundef !18
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i = load i64, ptr %i.k, align 8, !alias.scope !9307, !noundef !18 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !9307, !noundef !18 ; 2 uses
  %..i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.val1.i.i.i, i64 %i.m) ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %..i.i.i.i ; 2 uses
  %i.o = sub nuw nsw i64 %.val1.i.i.i, %..i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9308)
  %..i.i5.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.o, i64 range(i64 0, -9223372036854775808) %i.g) ; 5 uses
  %i.p = icmp eq i64 %..i.i5.i.i, 1
  br i1 %i.p, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.q = load i8, ptr %i.n, align 1, !noalias !9309, !noundef !18
  store i8 %i.q, ptr %i.i, align 1, !alias.scope !9310, !noalias !9311
  br label %_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit.i

_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit.i.i.i: ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull readonly align 1 %i.n, i64 range(i64 0, -9223372036854775808) %..i.i5.i.i, i1 false), !alias.scope !9312, !noalias !9313
  br label %_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit.i

_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit.i.i.i, %bb.d
  %i.r = add i64 %..i.i5.i.i, %i.m
  store i64 %i.r, ptr %i.l, align 8, !alias.scope !9314
  store i64 %..i.i5.i.i, ptr %i.c, align 8, !alias.scope !9304
  store i64 0, ptr %i.a, align 8, !alias.scope !9304
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.b, %_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit.i
  %i.s = phi i64 [ %..i.i5.i.i, %_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit.i ], [ %i.d, %bb.b ] ; 5 uses
  %i.t = phi i64 [ 0, %_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit.i ], [ %i.b, %bb.b ] ; 5 uses
  %i.u = icmp ult i64 %i.s, %i.t
  %.not.i = icmp ugt i64 %i.s, %i.g
  %or.cond.i = or i1 %.not.i, %i.u
  br i1 %or.cond.i, label %bb.e, label %bb.h, !prof !38

bb.e:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.t, i64 noundef %i.s, i64 noundef %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @354) #47, !noalias !9311
  unreachable

bb.f:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9315)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9316)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i = load ptr, ptr %i.v, align 8, !alias.scope !9317, !nonnull !18, !noundef !18
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load i64, ptr %i.w, align 8, !alias.scope !9317, !noundef !18 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !9317, !noundef !18 ; 2 uses
  %..i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.val1.i.i, i64 %i.y) ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %..i.i.i ; 2 uses
  %i.aa = sub nuw nsw i64 %.val1.i.i, %..i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9318)
  %..i.i5.i = tail call noundef i64 @llvm.umin.i64(i64 %i.aa, i64 range(i64 0, -9223372036854775808) %2) ; 4 uses
  %i.ab = icmp eq i64 %..i.i5.i, 1
  br i1 %i.ab, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.ac = load i8, ptr %i.z, align 1, !noalias !9319, !noundef !18
  store i8 %i.ac, ptr %1, align 1, !alias.scope !9320
  br label %_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit

_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit.i.i: ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %1, ptr nonnull readonly align 1 %i.z, i64 range(i64 0, -9223372036854775808) %..i.i5.i, i1 false), !alias.scope !9321, !noalias !9322
  br label %_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit

_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit: ; preds = %bb.g, %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit.i.i
  %i.ad = add i64 %..i.i5.i, %i.y
  store i64 %i.ad, ptr %i.x, align 8, !alias.scope !9315
  br label %bb.j

bb.h:                                             ; preds = %._crit_edge.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !9304, !nonnull !18, !noundef !18
  %i.ag = sub nuw i64 %i.s, %i.t
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.t ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9323)
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.ag, i64 range(i64 0, -9223372036854775808) %2) ; 4 uses
  %i.ai = icmp eq i64 %..i.i, 1
  br i1 %i.ai, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit.i

bb.i:                                             ; preds = %bb.h
  %i.aj = load i8, ptr %i.ah, align 1, !noalias !9324, !noundef !18
  store i8 %i.aj, ptr %1, align 1, !alias.scope !9323
  br label %_RNvXs5_NtNtCs1xwejQucwHj_5alloc2io5implsRShNtNtB7_4read4Read4read.exit

_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit.i: ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %1, ptr nonnull readonly align 1 %i.ah, i64 range(i64 0, -9223372036854775808) %..i.i, i1 false), !alias.scope !9325, !noalias !9326
  br label %_RNvXs5_NtNtCs1xwejQucwHj_5alloc2io5implsRShNtNtB7_4read4Read4read.exit

_RNvXs5_NtNtCs1xwejQucwHj_5alloc2io5implsRShNtNtB7_4read4Read4read.exit: ; preds = %bb.i, %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit.i
  %i.ak = add i64 %i.t, %..i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.s, i64 %i.ak)
  store i64 %..i, ptr %i.a, align 8
  br label %bb.j

bb.j:                                             ; preds = %_RNvXs5_NtNtCs1xwejQucwHj_5alloc2io5implsRShNtNtB7_4read4Read4read.exit, %_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit
  %.sroa.5.0.in = phi i64 [ %..i.i5.i, %_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit ], [ %..i.i, %_RNvXs5_NtNtCs1xwejQucwHj_5alloc2io5implsRShNtNtB7_4read4Read4read.exit ]
  %.sroa.5.0 = inttoptr i64 %.sroa.5.0.in to ptr
  %i.al = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %.sroa.5.0, 1
  ret { i64, ptr } %i.al
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.b = load i8, ptr %i.a, align 1, !alias.scope !9329, !noundef !18 ; 2 uses
  %.not.i = icmp sgt i8 %i.b, -1                  ; 2 uses
  %i.c = and i8 %i.b, 127
  %i.d = zext nneg i8 %i.c to i64
  %i.e = load ptr, ptr %0, align 8, !alias.scope !9329, !nonnull !18
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !9329
  %.sroa.3.0.i = select i1 %.not.i, i64 %i.g, i64 %i.d
  %.sroa.0.0.i = select i1 %.not.i, ptr %i.e, ptr %0
  %i.h = tail call noundef zeroext i1 @_RNvXsh_NtCs3oUPovFnLWP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef %.sroa.3.0.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.h
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtCsc4241EHy6Do_9typst_kit10downloaderNtB5_16SystemDownloaderNtB5_10Downloader6stream(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 %1, ptr nofree noundef nonnull readnone captures(none) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  %i.d = alloca [80 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 11 uses
  %i.f = alloca [80 x i8], align 8                ; 18 uses
  %i.g = alloca [80 x i8], align 8                ; 11 uses
  %i.h = alloca [24 x i8], align 8                ; 10 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [136 x i8], align 8               ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 10 uses
  %i.m = alloca [104 x i8], align 8               ; 4 uses
  %i.n = alloca [80 x i8], align 8                ; 16 uses
  %i.o = alloca [136 x i8], align 8               ; 12 uses
  %i.p = alloca [96 x i8], align 8                ; 16 uses
  %i.q = alloca [40 x i8], align 8                ; 6 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [1 x i8], align 1                 ; 4 uses
  %i.u = alloca [88 x i8], align 8                ; 7 uses
  %i.v = alloca [88 x i8], align 8                ; 8 uses
  %i.w = alloca [272 x i8], align 8               ; 6 uses
  %i.x = alloca [40 x i8], align 8                ; 7 uses
  %i.y = alloca [272 x i8], align 8               ; 45 uses
  %i.z = alloca [264 x i8], align 8               ; 4 uses
  %i.aa = alloca [256 x i8], align 8              ; 4 uses
  %i.ab = alloca [16 x i8], align 8               ; 11 uses
  %i.ac = alloca [104 x i8], align 8              ; 4 uses
  %i.ad = alloca [272 x i8], align 8              ; 9 uses
  %i.ae = alloca [264 x i8], align 8              ; 9 uses
  %i.af = alloca [256 x i8], align 8              ; 9 uses
  %i.ag = alloca [256 x i8], align 8              ; 4 uses
  %i.ah = alloca [256 x i8], align 8              ; 4 uses
  %i.ai = alloca [80 x i8], align 8               ; 5 uses
  %i.aj = alloca [32 x i8], align 8               ; 6 uses
  %i.ak = alloca [88 x i8], align 8               ; 7 uses
  %.sroa.7 = alloca [72 x i8], align 8            ; 4 uses
  %i.al = alloca [256 x i8], align 8              ; 4 uses
  %i.am = alloca [256 x i8], align 8              ; 4 uses
  %i.an = alloca [72 x i8], align 8               ; 18 uses
  %i.ao = alloca [256 x i8], align 8              ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @_RNvMs1_NtCsiQVcNa4glHQ_4ureq5agentNtB5_12AgentBuilder3new(ptr noalias nofree noundef nonnull sret([256 x i8]) align 8 captures(none) dereferenceable(256) %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store i64 -1, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 68
  store i8 1, ptr %i.aq, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 69
  store i8 -1, ptr %i.ar, align 1
  store i64 0, ptr %i.an, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.468.0..sroa_idx, align 8
  %.sroa.569.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store i64 0, ptr %.sroa.569.0..sroa_idx, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  store <4 x i8> <i8 0, i8 0, i8 1, i8 0>, ptr %i.as, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.al, ptr noundef nonnull align 8 dereferenceable(256) %i.ao, i64 256, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 39
  %i.av = load i8, ptr %i.au, align 1, !alias.scope !9573, !noundef !18 ; 2 uses
  %.not.i = icmp sgt i8 %i.av, -1                 ; 2 uses
  %i.aw = and i8 %i.av, 127
  %i.ax = zext nneg i8 %i.aw to i64
  %i.ay = load ptr, ptr %i.at, align 8, !alias.scope !9573, !nonnull !18
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !9573
  %.sroa.3.0.i = select i1 %.not.i, i64 %i.ba, i64 %i.ax
  %.sroa.0.0.i = select i1 %.not.i, ptr %i.ay, ptr %i.at
  invoke void @_RNvMs1_NtCsiQVcNa4glHQ_4ureq5agentNtB5_12AgentBuilder10user_agent(ptr noalias nofree noundef nonnull sret([256 x i8]) align 8 captures(none) dereferenceable(256) %i.am, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(256) %i.al, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef %.sroa.3.0.i)
          to label %bb.b unwind label %.body123

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.ao, ptr noundef nonnull align 8 dereferenceable(256) %i.am, i64 256, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.experimental.noalias.scope.decl(metadata !9574)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !9575
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !9575
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !9575
  %i.bb = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store ptr null, ptr %i.bb, align 8, !noalias !9575
  store ptr null, ptr %i.q, align 8, !noalias !9575
  %i.bc = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr null, ptr %i.bc, align 8, !noalias !9575
  invoke void @_RNvMCs431wuiqtBa9_3urlNtB2_12ParseOptions5parse(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5)
          to label %.noexc unwind label %.body101.thread295, !noalias !9574

.noexc:                                           ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !9575
  %i.bd = load i64, ptr %i.u, align 8, !range !23, !noalias !9575, !noundef !18
  %i.be = icmp eq i64 %i.bd, -1
  br i1 %i.be, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !9575
  %i.bf = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.bg = load i8, ptr %i.bf, align 8, !range !79, !noalias !9575, !noundef !18
  store i8 %i.bg, ptr %i.t, align 1, !noalias !9575
  %i.bh = load atomic i64, ptr @_RNvCscpCkzoVBb9P_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !9575 ; 2 uses
  %i.bi = icmp ult i64 %i.bh, 6
  call void @llvm.assume(i1 %i.bi)
  %i.bj = icmp samesign ugt i64 %i.bh, 1
  br i1 %i.bj, label %bb.i, label %bb.j

bb.d:                                             ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.v, ptr noundef nonnull align 8 dereferenceable(88) %i.u, i64 88, i1 false), !noalias !9575
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !9575
  invoke void @_RNvCs1Vqg6CvxgtF_9env_proxy7for_url(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.aj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.v)
          to label %bb.g unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val12.i = load i64, ptr %i.v, align 8, !range !22, !alias.scope !9576, !noalias !9575, !noundef !18 ; 2 uses
  %i.bl = icmp eq i64 %.val12.i, 0
  br i1 %i.bl, label %.body101.thread287, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bm = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.val13.i = load ptr, ptr %i.bm, align 8, !noalias !9575, !nonnull !18, !noundef !18
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val13.i, i64 noundef %.val12.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !9577
  br label %.body101.thread287

bb.g:                                             ; preds = %bb.d
  %.val.i = load i64, ptr %i.v, align 8, !range !22, !alias.scope !9576, !noalias !9575, !noundef !18 ; 2 uses
  %i.bn = icmp eq i64 %.val.i, 0
  br i1 %i.bn, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bo = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.val11.i = load ptr, ptr %i.bo, align 8, !noalias !9575, !nonnull !18, !noundef !18
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val11.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !9578
  br label %bb.k

bb.i:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !9575
  store ptr %4, ptr %i.s, align 8, !noalias !9575
  %i.bp = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %5, ptr %i.bp, align 8, !noalias !9575
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !9575
  store ptr %i.s, ptr %i.r, align 8, !noalias !9575
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCsc4241EHy6Do_9typst_kit, ptr %.sroa.44.0..sroa_idx.i, align 8, !noalias !9575
  %i.bq = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.t, ptr %i.bq, align 8, !noalias !9575
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr @_RNvXs9_NtCs431wuiqtBa9_3url6parserNtB5_10ParseErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.48.0..sroa_idx.i, align 8, !noalias !9575
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !9579
  %i.br = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  store i64 2, ptr %i.br, align 8, !noalias !9579
  %.sroa.422.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  store ptr @2, ptr %.sroa.422.0..sroa_idx.i.i.i, align 8, !noalias !9579
  %.sroa.523.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  store i64 9, ptr %.sroa.523.0..sroa_idx.i.i.i, align 8, !noalias !9579
  %i.bs = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  store ptr @0, ptr %i.bs, align 8, !noalias !9579
  %i.bt = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  store ptr %i.r, ptr %i.bt, align 8, !noalias !9579
  store i64 0, ptr %i.p, align 8, !noalias !9579
  %.sroa.428.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @2, ptr %.sroa.428.0..sroa_idx.i.i.i, align 8, !noalias !9579
  %.sroa.529.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 9, ptr %.sroa.529.0..sroa_idx.i.i.i, align 8, !noalias !9579
  %i.bu = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store i64 0, ptr %i.bu, align 8, !noalias !9579
  %.sroa.434.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store ptr @1, ptr %.sroa.434.0..sroa_idx.i.i.i, align 8, !noalias !9579
  %.sroa.535.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store i64 95, ptr %.sroa.535.0..sroa_idx.i.i.i, align 8, !noalias !9579
  %6 = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  store i32 1, ptr %6, align 8, !noalias !9579
  %7 = getelementptr inbounds nuw i8, ptr %i.p, i64 76
  store i32 307, ptr %7, align 4, !noalias !9579
  invoke void @_RNvXs0_NtCscpCkzoVBb9P_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.p)
          to label %.noexc103 unwind label %.body101.thread295, !noalias !9580

.noexc103:                                        ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !9579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !9575
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !9575
  br label %bb.j

bb.j:                                             ; preds = %.noexc103, %bb.c
  store i64 -1, ptr %i.aj, align 8, !alias.scope !9574
  %i.bv = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store i16 0, ptr %i.bv, align 8, !alias.scope !9574
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !9575
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !9575
  br label %bb.k

.body101.thread295:                               ; preds = %bb.ek, %.thread148, %bb.eh, %.thread151, %bb.ef, %bb.dw, %bb.b, %bb.k, %bb.i
  %lpad.thr_comm292 = landingpad { ptr, i32 }
          cleanup
  br label %.body101.thread287

bb.k:                                             ; preds = %bb.j, %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !9575
  invoke void @_RNvMCs1Vqg6CvxgtF_9env_proxyNtB2_8ProxyUrl6to_url(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.ak, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.aj)
          to label %bb.l unwind label %.body101.thread295

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %i.bw = load i64, ptr %i.ak, align 8, !range !23, !noundef !18 ; 6 uses
  %.not90 = icmp eq i64 %i.bw, -1
  br i1 %.not90, label %.sink.split, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !nonnull !18, !noundef !18 ; 4 uses
  %.sroa.7135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.7135.0.copyload = load i64, ptr %.sroa.7135.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.experimental.noalias.scope.decl(metadata !9581)
  %.not.i501.i = icmp eq i64 %.sroa.7135.0.copyload, 0
  br i1 %.not.i501.i, label %.loopexit482.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh9ends_withCsc4241EHy6Do_9typst_kit.exit.i

.body.i:                                          ; preds = %bb.am, %.body226.i, %bb.al, %bb.ak, %bb.o
  %.pn160.i = phi { ptr, i32 } [ %i.ew, %bb.ak ], [ %i.by, %bb.o ], [ %i.ew, %bb.al ], [ %.pn157.i, %.body226.i ], [ %.pn157.i, %bb.am ] ; 2 uses
  %i.bx = icmp eq i64 %i.bw, 0
  br i1 %i.bx, label %.body101.thread287, label %bb.n

bb.n:                                             ; preds = %.body.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload, i64 noundef %i.bw, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !9582
  br label %.body101.thread287

bb.o:                                             ; preds = %bb.x, %bb.q, %.loopexit482.i
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RNvMNtCs3oUPovFnLWP_4core5sliceSh9ends_withCsc4241EHy6Do_9typst_kit.exit.i: ; preds = %bb.m, %bb.p
  %.val176.pn502.i = phi i64 [ %i.cc, %bb.p ], [ %.sroa.7135.0.copyload, %bb.m ] ; 3 uses
  %i.bz = getelementptr i8, ptr %.sroa.6.0.copyload, i64 %.val176.pn502.i
  %i.ca = getelementptr i8, ptr %i.bz, i64 -1
  %rhsc.i = load i8, ptr %i.ca, align 1, !noalias !9583
  %i.cb = icmp eq i8 %rhsc.i, 47
  br i1 %i.cb, label %bb.p, label %.loopexit482.i

.loopexit482.i:                                   ; preds = %bb.p, %_RNvMNtCs3oUPovFnLWP_4core5sliceSh9ends_withCsc4241EHy6Do_9typst_kit.exit.i, %bb.m
  %.val176.pn499.i = phi i64 [ 0, %bb.m ], [ 0, %bb.p ], [ %.val176.pn502.i, %_RNvMNtCs3oUPovFnLWP_4core5sliceSh9ends_withCsc4241EHy6Do_9typst_kit.exit.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !9583
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !9583
  invoke void @_RNvMsu_NtNtCs3oUPovFnLWP_4core3str7patternNtB5_11StrSearcher3new(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.6.0.copyload, i64 noundef %.val176.pn499.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 3)
          to label %bb.q unwind label %bb.o, !noalias !9583

bb.p:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh9ends_withCsc4241EHy6Do_9typst_kit.exit.i
  %i.cc = add i64 %.val176.pn502.i, -1            ; 2 uses
  %i.cd = icmp eq i64 %i.cc, 0
  br i1 %i.cd, label %.loopexit482.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh9ends_withCsc4241EHy6Do_9typst_kit.exit.i

bb.q:                                             ; preds = %.loopexit482.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.o, ptr noundef nonnull align 8 dereferenceable(104) %i.m, i64 104, i1 false), !noalias !9583
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !9583
  %.sroa.063.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 104 ; 5 uses
  store i64 0, ptr %.sroa.063.sroa.4.0..sroa_idx.i, align 8, !noalias !9583
  %.sroa.063.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 112 ; 3 uses
  store i64 %.val176.pn499.i, ptr %.sroa.063.sroa.5.0..sroa_idx.i, align 8, !noalias !9583
  %.sroa.063.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 120 ; 2 uses
  store i8 1, ptr %.sroa.063.sroa.6.0..sroa_idx.i, align 8, !noalias !9583
  %.sroa.063.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 121 ; 3 uses
  store i8 0, ptr %.sroa.063.sroa.7.0..sroa_idx.i, align 1, !noalias !9583
  %.sroa.464.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  call void @llvm.experimental.noalias.scope.decl(metadata !9584)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !9585
  call void @llvm.experimental.noalias.scope.decl(metadata !9586)
  call void @llvm.experimental.noalias.scope.decl(metadata !9587)
  store i64 1, ptr %.sroa.464.0..sroa_idx.i, align 8, !alias.scope !9588, !noalias !9583
  call void @llvm.experimental.noalias.scope.decl(metadata !9589)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.o, i64 72 ; 2 uses
  %.val.i.i.i.i.i = load ptr, ptr %i.ce, align 8, !alias.scope !9590, !noalias !9583, !nonnull !18, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !9591
  invoke fastcc void @_RNvXsv_NtNtCs3oUPovFnLWP_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.o) #48
          to label %.noexc.i unwind label %bb.o, !noalias !9592

.noexc.i:                                         ; preds = %bb.q
  %i.cf = load i64, ptr %i.j, align 8, !range !20, !noalias !9591, !noundef !18
  %i.cg = trunc nuw i64 %i.cf to i1
  br i1 %i.cg, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.noexc.i
  %i.ch = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ci = load i64, ptr %i.ch, align 8, !noalias !9591, !noundef !18
  %i.cj = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ck = load i64, ptr %i.cj, align 8, !noalias !9591, !noundef !18
  %i.cl = load i64, ptr %.sroa.063.sroa.4.0..sroa_idx.i, align 8, !alias.scope !9590, !noalias !9583, !noundef !18 ; 2 uses
  %i.cm = sub nuw i64 %i.ci, %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %i.cl
  store i64 %i.ck, ptr %.sroa.063.sroa.4.0..sroa_idx.i, align 8, !alias.scope !9590, !noalias !9583
  br label %bb.w

bb.s:                                             ; preds = %.noexc.i
  %i.co = load i8, ptr %.sroa.063.sroa.7.0..sroa_idx.i, align 1, !range !43, !alias.scope !9593, !noalias !9583, !noundef !18
  %i.cp = trunc nuw i8 %i.co to i1
  br i1 %i.cp, label %.thread595.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i8 1, ptr %.sroa.063.sroa.7.0..sroa_idx.i, align 1, !alias.scope !9593, !noalias !9583
  %i.cq = load i8, ptr %.sroa.063.sroa.6.0..sroa_idx.i, align 8, !range !43, !alias.scope !9593, !noalias !9583, !noundef !18
  %i.cr = trunc nuw i8 %i.cq to i1
  br i1 %i.cr, label %._crit_edge.i.i.i.i.i.i, label %bb.u

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.t
  %.pre.i.i.i.i.i.i = load i64, ptr %.sroa.063.sroa.4.0..sroa_idx.i, align 8, !alias.scope !9593, !noalias !9583
  %.pre3.i.i.i.i.i.i = load i64, ptr %.sroa.063.sroa.5.0..sroa_idx.i, align 8, !alias.scope !9593, !noalias !9583
  br label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cs = load i64, ptr %.sroa.063.sroa.5.0..sroa_idx.i, align 8, !alias.scope !9593, !noalias !9583, !noundef !18 ; 2 uses
  %i.ct = load i64, ptr %.sroa.063.sroa.4.0..sroa_idx.i, align 8, !alias.scope !9593, !noalias !9583, !noundef !18 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.cs, %i.ct
  br i1 %.not.i.i.i.i.i.i, label %.thread595.i, label %bb.v

bb.v:                                             ; preds = %bb.u, %._crit_edge.i.i.i.i.i.i
  %i.cu = phi i64 [ %.pre3.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ], [ %i.cs, %bb.u ]
  %i.cv = phi i64 [ %.pre.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ], [ %i.ct, %bb.u ] ; 2 uses
  %.val.i.i.i.i.i.i = load ptr, ptr %i.ce, align 8, !alias.scope !9593, !noalias !9583, !nonnull !18, !noundef !18
  %i.cw = sub nuw i64 %i.cu, %i.cv
  %i.cx = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i, i64 %i.cv
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.r
  %.sroa.4.0.i.i.i.i.i = phi i64 [ %i.cm, %bb.r ], [ %i.cw, %bb.v ]
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.cn, %bb.r ], [ %i.cx, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !9591
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !9594
  %i.cy = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, 9) 8) #40, !noalias !9594 ; 5 uses
  %i.cz = icmp eq ptr %i.cy, null
  br i1 %i.cz, label %bb.x, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc4241EHy6Do_9typst_kit.exit.i.i

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 8, i64 64) #43
          to label %.noexc199.i unwind label %bb.o, !noalias !9585

.noexc199.i:                                      ; preds = %bb.x
  unreachable

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc4241EHy6Do_9typst_kit.exit.i.i: ; preds = %bb.w
  store ptr %.sroa.0.0.i.i.i.i.i, ptr %i.cy, align 8, !noalias !9585, !captures !78
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  store i64 %.sroa.4.0.i.i.i.i.i, ptr %i.da, align 8, !noalias !9585
  store i64 4, ptr %i.l, align 8, !noalias !9585
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  store ptr %i.cy, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !9585
  %.sroa.64.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.64.0..sroa_idx.i.i, align 8, !noalias !9585
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !9585
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.k, ptr noundef nonnull align 8 dereferenceable(136) %i.o, i64 136, i1 false), !noalias !9592
  call void @llvm.experimental.noalias.scope.decl(metadata !9595)
  call void @llvm.experimental.noalias.scope.decl(metadata !9596)
  call void @llvm.experimental.noalias.scope.decl(metadata !9597)
  call void @llvm.experimental.noalias.scope.decl(metadata !9598)
  %i.db = getelementptr inbounds nuw i8, ptr %i.k, i64 128 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.k, i64 121 ; 5 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.k, i64 120 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.k, i64 112 ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.k, i64 104 ; 6 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.k, i64 72 ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  br label %bb.y

bb.y:                                             ; preds = %.noexc10.i.i, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc4241EHy6Do_9typst_kit.exit.i.i
  %i.dj = phi ptr [ %i.es, %.noexc10.i.i ], [ %i.cy, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc4241EHy6Do_9typst_kit.exit.i.i ]
  %.sroa.7279.0.copyload.i = phi i64 [ %i.ev, %.noexc10.i.i ], [ 1, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc4241EHy6Do_9typst_kit.exit.i.i ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9599)
  call void @llvm.experimental.noalias.scope.decl(metadata !9600)
  %i.dk = load i64, ptr %i.db, align 8, !alias.scope !9601, !noalias !9585, !noundef !18 ; 2 uses
  switch i64 %i.dk, label %bb.z [
    i64 0, label %.loopexit.i
    i64 1, label %bb.ag
  ]

bb.z:                                             ; preds = %bb.y
end_hunk_3

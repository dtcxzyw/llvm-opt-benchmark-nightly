Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_jpeg_data_reader?download=true
inline.NumInlined: 1890
inline.NumDeleted: 997
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZNSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE8__appendEm:bb.a
  %.sroa.4.07.i = phi ptr [ %i.m, %.lr.ph.i ], [ %i.d, %bb.b ] ; 5 uses
  store i32 0, ptr %.sroa.4.07.i, align 8, !tbaa !80
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.4.07.i, i64 4
  store i32 1, ptr %i.j, align 4, !tbaa !81
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.4.07.i, i64 8
  store i32 1, ptr %i.k, align 8, !tbaa !82
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.4.07.i, i64 12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.l, i8 0, i64 36, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.4.07.i, i64 48 ; 2 uses
  %.not.i = icmp eq ptr %i.m, %i.i
  br i1 %.not.i, label %_ZNSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE18__construct_at_endEm.exit, label %.lr.ph.i, !llvm.loop !249

_ZNSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE18__construct_at_endEm.exit: ; preds = %.lr.ph.i, %bb.b
  %.sroa.4.0.lcssa.i = phi ptr [ %i.d, %bb.b ], [ %i.i, %.lr.ph.i ]
  store ptr %.sroa.4.0.lcssa.i, ptr %i.c, align 8, !tbaa !69
  br label %_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %0, align 8, !tbaa !68
  %i.o = ptrtoint ptr %i.n to i64                 ; 2 uses
  %i.p = sub i64 %i.f, %i.o                       ; 2 uses
  %i.q = sdiv exact i64 %i.p, 48
  %i.r = add i64 %i.q, %1                         ; 2 uses
  %i.s = icmp ugt i64 %i.r, 384307168202282325
  br i1 %i.s, label %bb.d, label %_ZNKSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNKSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #16
  unreachable

_ZNKSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit: ; preds = %bb.c
  %i.t = sub i64 %i.e, %i.o
  %i.u = sdiv exact i64 %i.t, 48                  ; 2 uses
  %.not.i5 = icmp ult i64 %i.u, 192153584101141162
  %i.v = shl nuw nsw i64 %i.u, 1
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.v, i64 %i.r)
  %.0.i = select i1 %.not.i5, i64 %.sroa.speculated.i, i64 384307168202282325 ; 4 uses
  %i.w = icmp eq i64 %.0.i, 0
  br i1 %i.w, label %_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEEC2EmmS6_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNKSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit
  %i.x = icmp ugt i64 %.0.i, 384307168202282325
  br i1 %i.x, label %bb.f, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl4jpeg13JPEGComponentEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #16
  unreachable

_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl4jpeg13JPEGComponentEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i: ; preds = %bb.e
  %i.y = mul nuw i64 %.0.i, 48
  %i.z = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #15
  br label %_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEEC2EmmS6_.exit

_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEEC2EmmS6_.exit: ; preds = %_ZNKSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl4jpeg13JPEGComponentEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i
  %storemerge.i = phi ptr [ %i.z, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl4jpeg13JPEGComponentEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i ], [ null, %_ZNKSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 %i.p ; 4 uses
  %.idx.i6 = mul nuw nsw i64 %1, 48
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.idx.i6 ; 2 uses
  br label %.lr.ph.i7

.lr.ph.i7:                                        ; preds = %_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEEC2EmmS6_.exit, %.lr.ph.i7
  %.sroa.0.05.i = phi ptr [ %i.af, %.lr.ph.i7 ], [ %i.aa, %_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEEC2EmmS6_.exit ] ; 5 uses
  store i32 0, ptr %.sroa.0.05.i, align 8, !tbaa !80
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i, i64 4
  store i32 1, ptr %i.ac, align 4, !tbaa !81
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i, i64 8
  store i32 1, ptr %i.ad, align 8, !tbaa !82
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i, i64 12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.ae, i8 0, i64 36, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i, i64 48 ; 2 uses
  %.not.i8 = icmp eq ptr %i.af, %i.ab
  br i1 %.not.i8, label %_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEE18__construct_at_endEm.exit, label %.lr.ph.i7, !llvm.loop !250

_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEE18__construct_at_endEm.exit: ; preds = %.lr.ph.i7
  %i.ag = getelementptr inbounds nuw [48 x i8], ptr %storemerge.i, i64 %.0.i
  %i.ah = load ptr, ptr %i.c, align 8, !tbaa !69  ; 3 uses
  %i.ai = load ptr, ptr %0, align 8, !tbaa !253   ; 3 uses
  %.not13.i.i = icmp eq ptr %i.ah, %i.ai
  br i1 %.not13.i.i, label %_ZNSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEE18__construct_at_endEm.exit, %.lr.ph.i.i
  %i.aj = phi ptr [ %i.ak, %.lr.ph.i.i ], [ %i.aa, %_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEE18__construct_at_endEm.exit ] ; 3 uses
  %.sroa.18.014.i.i = phi ptr [ %i.al, %.lr.ph.i.i ], [ %i.ah, %_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEE18__construct_at_endEm.exit ] ; 3 uses
  %i.ak = getelementptr inbounds i8, ptr %i.aj, i64 -48 ; 3 uses
  %i.al = getelementptr inbounds i8, ptr %.sroa.18.014.i.i, i64 -48 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ak, ptr noundef nonnull align 8 dereferenceable(48) %i.al, i64 24, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.aj, i64 -24
  %i.an = getelementptr inbounds i8, ptr %.sroa.18.014.i.i, i64 -24 ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %i.aj, i64 -8
  %i.ap = load <2 x ptr>, ptr %i.an, align 8, !tbaa !117
  store <2 x ptr> %i.ap, ptr %i.am, align 8, !tbaa !117
  %i.aq = getelementptr inbounds i8, ptr %.sroa.18.014.i.i, i64 -8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !117
  store ptr %i.ar, ptr %i.ao, align 8, !tbaa !117
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, i8 0, i64 24, i1 false)
  %.not.i.i = icmp eq ptr %i.al, %i.ai
  br i1 %.not.i.i, label %_ZNSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !251

_ZNSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exitthread-pre-split: ; preds = %.lr.ph.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !253
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !253
  br label %_ZNSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exit

_ZNSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exit: ; preds = %_ZNSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exitthread-pre-split, %_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEE18__construct_at_endEm.exit
  %i.as = phi ptr [ %.pre, %_ZNSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exitthread-pre-split ], [ %i.ah, %_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEE18__construct_at_endEm.exit ] ; 2 uses
  %i.at = phi ptr [ %.pr, %_ZNSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exitthread-pre-split ], [ %i.ai, %_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEE18__construct_at_endEm.exit ] ; 5 uses
  %.sroa.2.0.copyload.i.i = phi ptr [ %i.ak, %_ZNSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exitthread-pre-split ], [ %i.aa, %_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEE18__construct_at_endEm.exit ]
  store ptr %.sroa.2.0.copyload.i.i, ptr %0, align 8, !tbaa !253
  store ptr %i.ab, ptr %i.c, align 8, !tbaa !253
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !253
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !253
  %.not2.i.i.i.i = icmp eq ptr %i.at, %i.as
  br i1 %.not2.i.i.i.i, label %_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exit, %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl4jpeg13JPEGComponentEEEE7destroyB8nn180100IS4_vEEvRS5_PT_.exit.i.i.i.i
  %i.av = phi ptr [ %i.aw, %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl4jpeg13JPEGComponentEEEE7destroyB8nn180100IS4_vEEvRS5_PT_.exit.i.i.i.i ], [ %i.as, %_ZNSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exit ] ; 4 uses
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 -48 ; 2 uses
  %i.ax = getelementptr inbounds i8, ptr %i.av, i64 -24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !86 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl4jpeg13JPEGComponentEEEE7destroyB8nn180100IS4_vEEvRS5_PT_.exit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i.i
  %i.az = getelementptr inbounds i8, ptr %i.av, i64 -16
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !85
  %i.ba = getelementptr inbounds i8, ptr %i.av, i64 -8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !117
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = ptrtoint ptr %i.ay to i64
  %i.be = sub i64 %i.bc, %i.bd
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef %i.be) #17
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl4jpeg13JPEGComponentEEEE7destroyB8nn180100IS4_vEEvRS5_PT_.exit.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl4jpeg13JPEGComponentEEEE7destroyB8nn180100IS4_vEEvRS5_PT_.exit.i.i.i.i: ; preds = %bb.g, %.lr.ph.i.i.i.i
  %.not.i.i.i.i = icmp eq ptr %i.at, %i.aw
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !252

_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl4jpeg13JPEGComponentEEEE7destroyB8nn180100IS4_vEEvRS5_PT_.exit.i.i.i.i, %_ZNSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exit
  %.not.i9 = icmp eq ptr %i.at, null
  br i1 %.not.i9, label %_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i
  %i.bf = ptrtoint ptr %i.au to i64
  %i.bg = ptrtoint ptr %i.at to i64
  %i.bh = sub i64 %i.bf, %i.bg
  tail call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef %i.bh) #17
  br label %_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEED2Ev.exit

_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEED2Ev.exit: ; preds = %bb.h, %_ZNSt3__114__split_bufferIN3jxl4jpeg13JPEGComponentERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i, %_ZNSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE18__construct_at_endEm.exit
  ret void
}

; Function Attrs: mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIN3jxl4jpeg13JPEGComponentENS_9allocatorIS3_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef nonnull @.str.27) #16
  unreachable
}

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  tail call void (ptr, ...) @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef nonnull @.str.28, ptr noundef %0) #20
  unreachable
}

; Function Attrs: noreturn
declare void @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() local_unnamed_addr #6 comdat {
bb.a:
  tail call void (ptr, ...) @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef nonnull @.str.29) #20
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #9

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorIbNS_9allocatorIbEEE18__construct_at_endB8nn180100Emb(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !118  ; 7 uses
  %i.c = add i64 %i.b, %1                         ; 4 uses
  store i64 %i.c, ptr %i.a, align 8, !tbaa !118
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %i.b, -1
  %i.f = add i64 %i.c, -1
  %.not.unshifted = xor i64 %i.f, %i.e
  %.not = icmp ult i64 %.not.unshifted, 64
  br i1 %.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.b
  %.pre = load ptr, ptr %0, align 8, !tbaa !74, !noalias !256
  br label %bb.f

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = icmp ult i64 %i.c, 65
  %i.h = load ptr, ptr %0, align 8, !tbaa !74     ; 4 uses
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %i.h, align 8, !tbaa !13
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.i = add i64 %i.c, -1
  %i.j = lshr i64 %i.i, 6
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.j
  store i64 0, ptr %i.k, align 8, !tbaa !13
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.d, %bb.e
  %3 = phi ptr [ %.pre, %._crit_edge ], [ %i.h, %bb.d ], [ %i.h, %bb.e ]
  %i.l = lshr i64 %i.b, 6
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.l ; 8 uses
  %i.n = trunc i64 %i.b to i32
  %i.o = and i32 %i.n, 63                         ; 3 uses
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_ZNSt3__16fill_nB8nn180100INS_6vectorIbNS_9allocatorIbEEEEEEvNS_14__bit_iteratorIT_Lb0ELi0EEENS6_9size_typeEb.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not.i.i = icmp eq i32 %i.o, 0                 ; 2 uses
  br i1 %2, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  br i1 %.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = sub nuw nsw i32 64, %i.o
  %i.q = zext nneg i32 %i.p to i64                ; 2 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umin.i64(i64 %1, i64 %i.q) ; 2 uses
  %i.r = and i64 %i.b, 63
  %i.s = shl nsw i64 -1, %i.r
  %i.t = sub nuw nsw i64 %i.q, %.sroa.speculated.i.i
  %i.u = lshr i64 -1, %i.t
  %i.v = and i64 %i.u, %i.s
  %i.w = load i64, ptr %i.m, align 8, !tbaa !13
  %i.x = or i64 %i.w, %i.v
  store i64 %i.x, ptr %i.m, align 8, !tbaa !13
  %i.y = sub nuw i64 %1, %.sroa.speculated.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aa = phi ptr [ %i.m, %bb.h ], [ %i.z, %bb.i ] ; 2 uses
  %.0.i.i = phi i64 [ %1, %bb.h ], [ %i.y, %bb.i ] ; 2 uses
  %i.ab = lshr i64 %.0.i.i, 6                     ; 3 uses
  %.not6.i.i.i.i = icmp eq i64 %i.ab, 0
  br i1 %.not6.i.i.i.i, label %_ZNSt3__16fill_nB8nn180100IPmmmEET_S2_T0_RKT1_.exit.i.i, label %.lr.ph.i.i.preheader.i.i

.lr.ph.i.i.preheader.i.i:                         ; preds = %bb.j
  %i.ac = shl nuw nsw i64 %i.ab, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.aa, i8 -1, i64 %i.ac, i1 false), !tbaa !13
  br label %_ZNSt3__16fill_nB8nn180100IPmmmEET_S2_T0_RKT1_.exit.i.i

_ZNSt3__16fill_nB8nn180100IPmmmEET_S2_T0_RKT1_.exit.i.i: ; preds = %.lr.ph.i.i.preheader.i.i, %bb.j
  %i.ad = and i64 %.0.i.i, 63                     ; 2 uses
  %.not7.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not7.i.i, label %_ZNSt3__16fill_nB8nn180100INS_6vectorIbNS_9allocatorIbEEEEEEvNS_14__bit_iteratorIT_Lb0ELi0EEENS6_9size_typeEb.exit, label %bb.k

bb.k:                                             ; preds = %_ZNSt3__16fill_nB8nn180100IPmmmEET_S2_T0_RKT1_.exit.i.i
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ab ; 2 uses
  %i.af = sub nuw nsw i64 64, %i.ad
  %i.ag = lshr i64 -1, %i.af
  %i.ah = load i64, ptr %i.ae, align 8, !tbaa !13
  %i.ai = or i64 %i.ah, %i.ag
  store i64 %i.ai, ptr %i.ae, align 8, !tbaa !13
  br label %_ZNSt3__16fill_nB8nn180100INS_6vectorIbNS_9allocatorIbEEEEEEvNS_14__bit_iteratorIT_Lb0ELi0EEENS6_9size_typeEb.exit

bb.l:                                             ; preds = %bb.g
  br i1 %.not.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = sub nuw nsw i32 64, %i.o
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %.sroa.speculated.i6.i = tail call i64 @llvm.umin.i64(i64 %1, i64 %i.ak) ; 2 uses
  %i.al = and i64 %i.b, 63
  %i.am = shl nsw i64 -1, %i.al
  %i.an = sub nuw nsw i64 %i.ak, %.sroa.speculated.i6.i
  %i.ao = lshr i64 -1, %i.an
  %i.ap = and i64 %i.ao, %i.am
  %i.aq = xor i64 %i.ap, -1
  %i.ar = load i64, ptr %i.m, align 8, !tbaa !13
  %i.as = and i64 %i.ar, %i.aq
  store i64 %i.as, ptr %i.m, align 8, !tbaa !13
  %i.at = sub nuw i64 %1, %.sroa.speculated.i6.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.av = phi ptr [ %i.m, %bb.l ], [ %i.au, %bb.m ] ; 2 uses
  %.0.i7.i = phi i64 [ %1, %bb.l ], [ %i.at, %bb.m ] ; 2 uses
  %i.aw = lshr i64 %.0.i7.i, 6                    ; 3 uses
  %.not6.i.i.i8.i = icmp eq i64 %i.aw, 0
  br i1 %.not6.i.i.i8.i, label %_ZNSt3__16fill_nB8nn180100IPmmmEET_S2_T0_RKT1_.exit.i10.i, label %.lr.ph.i.i.preheader.i9.i

.lr.ph.i.i.preheader.i9.i:                        ; preds = %bb.n
  %i.ax = shl nuw nsw i64 %i.aw, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.av, i8 0, i64 %i.ax, i1 false), !tbaa !13
  br label %_ZNSt3__16fill_nB8nn180100IPmmmEET_S2_T0_RKT1_.exit.i10.i

_ZNSt3__16fill_nB8nn180100IPmmmEET_S2_T0_RKT1_.exit.i10.i: ; preds = %.lr.ph.i.i.preheader.i9.i, %bb.n
  %i.ay = and i64 %.0.i7.i, 63                    ; 2 uses
  %.not7.i11.i = icmp eq i64 %i.ay, 0
  br i1 %.not7.i11.i, label %_ZNSt3__16fill_nB8nn180100INS_6vectorIbNS_9allocatorIbEEEEEEvNS_14__bit_iteratorIT_Lb0ELi0EEENS6_9size_typeEb.exit, label %bb.o

bb.o:                                             ; preds = %_ZNSt3__16fill_nB8nn180100IPmmmEET_S2_T0_RKT1_.exit.i10.i
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.aw ; 2 uses
  %i.ba = sub nuw nsw i64 64, %i.ay
  %i.bb = lshr i64 -1, %i.ba
  %i.bc = xor i64 %i.bb, -1
  %i.bd = load i64, ptr %i.az, align 8, !tbaa !13
  %i.be = and i64 %i.bd, %i.bc
  store i64 %i.be, ptr %i.az, align 8, !tbaa !13
  br label %_ZNSt3__16fill_nB8nn180100INS_6vectorIbNS_9allocatorIbEEEEEEvNS_14__bit_iteratorIT_Lb0ELi0EEENS6_9size_typeEb.exit

_ZNSt3__16fill_nB8nn180100INS_6vectorIbNS_9allocatorIbEEEEEEvNS_14__bit_iteratorIT_Lb0ELi0EEENS6_9size_typeEb.exit: ; preds = %bb.f, %_ZNSt3__16fill_nB8nn180100IPmmmEET_S2_T0_RKT1_.exit.i.i, %bb.k, %_ZNSt3__16fill_nB8nn180100IPmmmEET_S2_T0_RKT1_.exit.i10.i, %bb.o
  ret void
}

; Function Attrs: mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIbNS_9allocatorIbEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef nonnull @.str.27) #16
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorIsNS_9allocatorIsEEE8__appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !117
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !85   ; 5 uses
  %i.e = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 1
  %.not = icmp ult i64 %i.h, %1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not6.i = icmp eq i64 %1, 0
  br i1 %.not6.i, label %_ZNSt3__16vectorIsNS_9allocatorIsEEE18__construct_at_endEm.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %.idx.i = shl i64 %1, 1                         ; 2 uses
  %i.i = getelementptr i8, ptr %i.d, i64 %.idx.i
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.d, i8 0, i64 %.idx.i, i1 false), !tbaa !110
  br label %_ZNSt3__16vectorIsNS_9allocatorIsEEE18__construct_at_endEm.exit

_ZNSt3__16vectorIsNS_9allocatorIsEEE18__construct_at_endEm.exit: ; preds = %bb.b, %.lr.ph.preheader.i
  %.sroa.4.0.lcssa.i = phi ptr [ %i.d, %bb.b ], [ %i.i, %.lr.ph.preheader.i ]
  store ptr %.sroa.4.0.lcssa.i, ptr %i.c, align 8, !tbaa !85
  br label %_ZNSt3__114__split_bufferIsRNS_9allocatorIsEEED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %0, align 8, !tbaa !86     ; 2 uses
  %i.k = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.l = sub i64 %i.f, %i.k                       ; 2 uses
  %i.m = ashr exact i64 %i.l, 1
  %i.n = add i64 %i.m, %1                         ; 2 uses
  %i.o = icmp slt i64 %i.n, 0
  br i1 %i.o, label %bb.d, label %_ZNKSt3__16vectorIsNS_9allocatorIsEEE11__recommendB8nn180100Em.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNKSt3__16vectorIsNS_9allocatorIsEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #16
  unreachable

_ZNKSt3__16vectorIsNS_9allocatorIsEEE11__recommendB8nn180100Em.exit: ; preds = %bb.c
  %i.p = sub i64 %i.e, %i.k                       ; 2 uses
  %.not.i = icmp ult i64 %i.p, 9223372036854775806
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.p, i64 %i.n)
  %.0.i = select i1 %.not.i, i64 %.sroa.speculated.i, i64 9223372036854775807 ; 4 uses
  %i.q = icmp eq i64 %.0.i, 0
  br i1 %i.q, label %_ZNSt3__114__split_bufferIsRNS_9allocatorIsEEE18__construct_at_endEm.exit, label %bb.e

bb.e:                                             ; preds = %_ZNKSt3__16vectorIsNS_9allocatorIsEEE11__recommendB8nn180100Em.exit
  %i.r = icmp slt i64 %.0.i, 0
  br i1 %i.r, label %bb.f, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIsEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #16
  unreachable

_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIsEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i: ; preds = %bb.e
  %i.s = shl nuw i64 %.0.i, 1
  %i.t = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #15
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !85
  %.pre14 = load ptr, ptr %0, align 8, !tbaa !86
  br label %_ZNSt3__114__split_bufferIsRNS_9allocatorIsEEE18__construct_at_endEm.exit

_ZNSt3__114__split_bufferIsRNS_9allocatorIsEEE18__construct_at_endEm.exit: ; preds = %_ZNKSt3__16vectorIsNS_9allocatorIsEEE11__recommendB8nn180100Em.exit, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIsEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i
  %i.u = phi ptr [ %.pre14, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIsEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i ], [ %i.j, %_ZNKSt3__16vectorIsNS_9allocatorIsEEE11__recommendB8nn180100Em.exit ] ; 6 uses
  %i.v = phi ptr [ %.pre, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIsEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i ], [ %i.d, %_ZNKSt3__16vectorIsNS_9allocatorIsEEE11__recommendB8nn180100Em.exit ] ; 7 uses
  %storemerge.i = phi ptr [ %i.t, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIsEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i ], [ null, %_ZNKSt3__16vectorIsNS_9allocatorIsEEE11__recommendB8nn180100Em.exit ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 %i.l ; 8 uses
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %storemerge.i, i64 %.0.i
  %.idx.i6 = shl i64 %1, 1                        ; 2 uses
  %i.y = getelementptr i8, ptr %i.w, i64 %.idx.i6
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.w, i8 0, i64 %.idx.i6, i1 false), !tbaa !110
  %.not4.i.i.i.i.i.i.i = icmp eq ptr %i.v, %i.u
  br i1 %.not4.i.i.i.i.i.i.i, label %_ZNSt3__114__split_bufferIsRNS_9allocatorIsEEE5clearB8nn180100Ev.exit.i, label %iter.check

iter.check:                                       ; preds = %_ZNSt3__114__split_bufferIsRNS_9allocatorIsEEE18__construct_at_endEm.exit
  %i.z = ptrtoaddr ptr %i.u to i64
  %i.aa = ptrtoaddr ptr %i.v to i64
  %i.ab = add i64 %i.aa, -2
  %i.ac = sub i64 %i.ab, %i.z                     ; 3 uses
  %i.ad = lshr i64 %i.ac, 1
  %i.ae = add nuw i64 %i.ad, 1                    ; 5 uses
  %min.iters.check = icmp ult i64 %i.ac, 6
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check
end_hunk_0

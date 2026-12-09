Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ropey-rs/original/ropey-993bb32e63343616.ropey.1d6c3238c2c56af2-cgu.6?download=true
inline.NumInlined: 170
inline.NumDeleted: 68
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB2_8NodeText9split_off:_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 58, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #22, !noalias !356
  unreachable

bb.g:                                             ; preds = %bb.h, %.noexc, %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit8, %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE10triple_mutBP_.exit.i, %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE13with_capacityBP_.exit
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsv_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %i.b)
          to label %common.resume unwind label %bb.k, !noalias !356

_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit8: ; preds = %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE13with_capacityBP_.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 992 ; 4 uses
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !359, !noalias !356, !noundef !5 ; 2 uses
  %i.ad = icmp ugt i64 %i.ac, 984
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.af = load i64, ptr %i.ae, align 8
  %.sink12.i6 = select i1 %i.ad, i64 %i.af, i64 %i.ac ; 4 uses
  %i.ag = extractvalue { ptr, i64 } %i.v, 1       ; 4 uses
  %i.ah = extractvalue { ptr, i64 } %i.v, 0
  %i.ai = invoke { i64, i64 } @_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE11try_reserveBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %i.b, i64 noundef range(i64 0, -9223372036854775808) %i.ag)
          to label %.noexc unwind label %bb.g, !noalias !360 ; 2 uses

.noexc:                                           ; preds = %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit8
  %i.aj = extractvalue { i64, i64 } %i.ai, 0
  %i.ak = extractvalue { i64, i64 } %i.ai, 1
  invoke void @_RINvCs2efQY0w7vw4_8smallvec10infallibleuECs2wCc12Mnjqg_5ropey(i64 noundef %i.aj, i64 %i.ak)
          to label %.noexc10 unwind label %bb.g, !noalias !360

.noexc10:                                         ; preds = %.noexc
  %i.al = load i64, ptr %i.ab, align 8, !alias.scope !361, !noalias !356, !noundef !5 ; 3 uses
  %i.am = icmp ugt i64 %i.al, 984
  br i1 %i.am, label %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit.i, label %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit.thread.i

_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit.i: ; preds = %.noexc10
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !361, !noalias !356, !noundef !5 ; 2 uses
  %.not.i9 = icmp ugt i64 %.sink12.i6, %i.ao
  br i1 %.not.i9, label %bb.h, label %bb.i, !prof !7

_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit.thread.i: ; preds = %.noexc10
  %.not14.i = icmp ugt i64 %.sink12.i6, %i.al
  br i1 %.not14.i, label %bb.h, label %bb.j, !prof !7

bb.h:                                             ; preds = %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit.thread.i, %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit.i
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #22
          to label %.noexc11 unwind label %bb.g, !noalias !360

.noexc11:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !362, !noalias !356, !nonnull !5, !noundef !5
  br label %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE10triple_mutBP_.exit.i

bb.j:                                             ; preds = %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit.thread.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  br label %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE10triple_mutBP_.exit.i

_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE10triple_mutBP_.exit.i: ; preds = %bb.j, %bb.i
  %.sink12.i1517.i = phi i64 [ %i.ao, %bb.i ], [ %i.al, %bb.j ] ; 2 uses
  %.sink12.i2.i = phi ptr [ %i.aq, %bb.i ], [ %i.ar, %bb.j ]
  %i.as = getelementptr inbounds nuw i8, ptr %.sink12.i2.i, i64 %.sink12.i6 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ag
  %i.au = sub nuw i64 %.sink12.i1517.i, %.sink12.i6
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.at, ptr nonnull align 1 %i.as, i64 %i.au, i1 false), !noalias !360
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.as, ptr nonnull readonly align 1 %i.ah, i64 range(i64 0, -9223372036854775808) %i.ag, i1 false), !noalias !356
  %i.av = load i64, ptr %i.ab, align 8, !alias.scope !363, !noalias !356, !noundef !5
  %i.aw = icmp ugt i64 %i.av, 984
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sink11.i5.i = select i1 %i.aw, ptr %i.ax, ptr %i.ab
  %i.ay = add i64 %.sink12.i1517.i, %i.ag
  store i64 %i.ay, ptr %.sink11.i5.i, align 8, !alias.scope !364, !noalias !356
  invoke void @_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE8truncateBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %1, i64 noundef %2)
          to label %_RNvMs_NtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5innerNtB4_15NodeSmallString9split_off.exit unwind label %bb.g, !noalias !356

bb.k:                                             ; preds = %bb.g
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !356
  unreachable

_RNvMs_NtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5innerNtB4_15NodeSmallString9split_off.exit: ; preds = %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE10triple_mutBP_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1000) %i.c, ptr noundef nonnull align 8 dereferenceable(1000) %i.b, i64 1000, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !357
  %i.ba = load i64, ptr %i.d, align 8, !noundef !5
  %i.bb = icmp ugt i64 %i.ba, 984
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bd = load i64, ptr %i.bc, align 8
  %i.be = icmp ult i64 %i.bd, 985
  %or.cond = select i1 %i.bb, i1 %i.be, i1 false
  br i1 %or.cond, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.n, %_RNvMs_NtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5innerNtB4_15NodeSmallString9split_off.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1000) %0, ptr noundef nonnull align 8 dereferenceable(1000) %i.c, i64 1000, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.m:                                             ; preds = %bb.n
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsv_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %i.c)
          to label %common.resume unwind label %bb.o

bb.n:                                             ; preds = %_RNvMs_NtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5innerNtB4_15NodeSmallString9split_off.exit
  invoke void @_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE13shrink_to_fitBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %1)
          to label %bb.l unwind label %bb.m

bb.o:                                             ; preds = %bb.m
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs2wCc12Mnjqg_5ropey(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = load i64, ptr %0, align 8, !range !365, !noundef !5
  %i.d = sub i64 %i.c, %i.b
  %i.e = icmp ugt i64 %1, %i.d
  br i1 %i.e, label %bb.c, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs2wCc12Mnjqg_5ropey(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.b, i64 noundef %1, i64 noundef 1, i64 noundef 1)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCs2wCc12Mnjqg_5ropey4tree9node_text16fix_segment_seam(ptr noalias nofree noundef align 8 dereferenceable(1000) %0, ptr noalias nofree noundef align 8 dereferenceable(1000) %1) unnamed_addr #1 {
_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 992 ; 6 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !419, !noundef !5 ; 10 uses
  %i.c = icmp ugt i64 %i.b, 984                   ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.sink13.i.i = select i1 %i.c, ptr %i.e, ptr %i.h
  %.sink12.i.i = select i1 %i.c, i64 %i.g, i64 %i.b ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 992 ; 4 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !420, !noundef !5 ; 6 uses
  %i.k = icmp ugt i64 %i.j, 984                   ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !5
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load i64, ptr %i.n, align 8
  %.sink12.i.i21 = select i1 %i.k, i64 %i.o, i64 %i.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !421)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !422)
  %.not.i = icmp eq i64 %.sink12.i.i21, 0
  br i1 %.not.i, label %bb.b, label %bb.a

bb.a:                                             ; preds = %_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 1
  %.sink13.i.i20 = select i1 %i.k, ptr %i.m, ptr %i.p
  %i.q = load i8, ptr %.sink13.i.i20, align 1, !alias.scope !422, !noundef !5 ; 2 uses
  %i.r = icmp slt i8 %i.q, -64
  br i1 %i.r, label %_RNvNtCs2wCc12Mnjqg_5ropey4crlf13seam_is_break.exit.thread, label %bb.c

bb.b:                                             ; preds = %_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #22, !noalias !423
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.s = add nsw i64 %.sink12.i.i, -1             ; 2 uses
  %.not4.i = icmp eq i64 %.sink12.i.i, 0
  br i1 %.not4.i, label %bb.d, label %_RNvNtCs2wCc12Mnjqg_5ropey4crlf13seam_is_break.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.s, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #22, !noalias !423
  unreachable

_RNvNtCs2wCc12Mnjqg_5ropey4crlf13seam_is_break.exit: ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %.sink13.i.i, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !alias.scope !421, !noundef !5
  %i.v = icmp ne i8 %i.u, 13
  %i.w = icmp ne i8 %i.q, 10
  %i.x = or i1 %i.w, %i.v
  br i1 %i.x, label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB2_8NodeText8truncate.exit, label %_RNvNtCs2wCc12Mnjqg_5ropey4crlf13seam_is_break.exit.thread

_RNvNtCs2wCc12Mnjqg_5ropey4crlf13seam_is_break.exit.thread: ; preds = %bb.a, %_RNvNtCs2wCc12Mnjqg_5ropey4crlf13seam_is_break.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load i64, ptr %i.y, align 8
  %.sink12.i.i24 = select i1 %i.c, i64 %i.z, i64 %i.b
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load i64, ptr %i.aa, align 8
  %.sink12.i.i27 = select i1 %i.k, i64 %i.ab, i64 %i.j
  %i.ac = add i64 %.sink12.i.i27, %.sink12.i.i24
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !5
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.sink13.i.i32 = select i1 %i.c, ptr %i.ag, ptr %i.ah
  %.sink12.i.i33 = select i1 %i.c, i64 %i.ae, i64 %i.b ; 4 uses
  %or.cond = icmp ult i64 %.sink12.i.i33, 2
  br i1 %or.cond, label %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_RNvNtCs2wCc12Mnjqg_5ropey4crlf13seam_is_break.exit.thread
  %.sroa.0.1102 = add i64 %.sink12.i.i33, -1
  br label %.lr.ph

_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit.thread: ; preds = %.split, %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit.backedge, %_RNvNtCs2wCc12Mnjqg_5ropey4crlf13seam_is_break.exit.thread
  %.sroa.0.0 = phi i64 [ 0, %_RNvNtCs2wCc12Mnjqg_5ropey4crlf13seam_is_break.exit.thread ], [ 0, %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit.backedge ], [ %.sroa.0.1103, %.split ] ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = load i64, ptr %i.ai, align 8
  %.sink12.i.i36 = select i1 %i.c, i64 %i.aj, i64 %i.b
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !5
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 1
  %.sink13.i.i38 = select i1 %i.k, ptr %i.al, ptr %i.ao
  %.sink12.i.i39 = select i1 %i.k, i64 %i.an, i64 %i.j ; 4 uses
  %switch = icmp ult i64 %.sink12.i.i39, 2
  br i1 %switch, label %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit44.thread, label %.lr.ph106.preheader

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit.backedge
  %.sroa.0.1103 = phi i64 [ %.sroa.0.1, %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit.backedge ], [ %.sroa.0.1102, %.lr.ph.preheader ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !424)
  %2 = icmp ult i64 %.sroa.0.1103, %.sink12.i.i33
  br i1 %2, label %bb.e, label %3

bb.e:                                             ; preds = %.lr.ph
  %i.ap = getelementptr i8, ptr %.sink13.i.i32, i64 %.sroa.0.1103 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 1, !alias.scope !424, !noundef !5 ; 2 uses
  %i.ar = icmp slt i8 %i.aq, -64
  br i1 %i.ar, label %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit.backedge, label %.split

3:                                                ; preds = %.lr.ph
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.1103, i64 noundef range(i64 0, -9223372036854775808) %.sink12.i.i33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #22, !noalias !424
  unreachable

.split:                                           ; preds = %bb.e
  %i.as = getelementptr i8, ptr %i.ap, i64 -1
  %i.at = load i8, ptr %i.as, align 1, !alias.scope !424, !noundef !5
  %i.au = icmp ne i8 %i.at, 13
  %i.av = icmp ne i8 %i.aq, 10
  %i.aw = or i1 %i.av, %i.au
  br i1 %i.aw, label %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit.thread, label %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit.backedge

_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit.backedge: ; preds = %.split, %bb.e
  %.sroa.0.1 = add i64 %.sroa.0.1103, -1          ; 2 uses
  %i.ax = icmp eq i64 %.sroa.0.1, 0
  br i1 %i.ax, label %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit.thread, label %.lr.ph

_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit44.thread: ; preds = %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit44, %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit44.thread90, %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit.thread
  %.sroa.07.0 = phi i64 [ %.sink12.i.i39, %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit.thread ], [ %.sink12.i.i39, %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit44.thread90 ], [ %.sroa.07.1105, %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit44 ]
  %i.ay = add i64 %.sroa.07.0, %.sink12.i.i36     ; 2 uses
  %i.az = icmp eq i64 %.sroa.0.0, 0
  br i1 %i.az, label %bb.g, label %bb.f

.lr.ph106.preheader:                              ; preds = %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit.thread, %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit44.thread90
  %.sroa.07.1105 = phi i64 [ %i.bi, %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit44.thread90 ], [ 1, %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit.thread ] ; 3 uses
  %i.ba = getelementptr i8, ptr %.sink13.i.i38, i64 %.sroa.07.1105 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 1, !alias.scope !425, !noundef !5 ; 2 uses
  %i.bc = icmp slt i8 %i.bb, -64
  br i1 %i.bc, label %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit44.thread90, label %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit44

_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit44:  ; preds = %.lr.ph106.preheader
  %i.bd = getelementptr i8, ptr %i.ba, i64 -1
  %i.be = load i8, ptr %i.bd, align 1, !alias.scope !425, !noundef !5
  %i.bf = icmp ne i8 %i.be, 13
  %i.bg = icmp ne i8 %i.bb, 10
  %i.bh = or i1 %i.bg, %i.bf
  br i1 %i.bh, label %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit44.thread, label %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit44.thread90

_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit44.thread90: ; preds = %.lr.ph106.preheader, %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit44
  %i.bi = add nuw i64 %.sroa.07.1105, 1           ; 2 uses
  %i.bj = icmp eq i64 %i.bi, %.sink12.i.i39
  br i1 %i.bj, label %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit44.thread, label %.lr.ph106.preheader

bb.f:                                             ; preds = %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit44.thread
  %i.bk = icmp eq i64 %i.ay, %i.ac
  br i1 %i.bk, label %bb.h, label %_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit47

bb.g:                                             ; preds = %_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit47, %_RNvNtCs2wCc12Mnjqg_5ropey4crlf8is_break.exit44.thread
  br label %bb.h

_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit47: ; preds = %bb.f
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bm = load i64, ptr %i.bl, align 8
  %.sink12.i.i46 = select i1 %i.c, i64 %i.bm, i64 %i.b
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bo = load i64, ptr %i.bn, align 8
  %.sink12.i.i49 = select i1 %i.k, i64 %i.bo, i64 %i.j
  %i.bp = icmp ugt i64 %.sink12.i.i46, %.sink12.i.i49
  br i1 %i.bp, label %bb.h, label %bb.g

bb.h:                                             ; preds = %_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit47, %bb.f, %bb.g
  %.sroa.0.2 = phi i64 [ %i.ay, %bb.g ], [ %.sroa.0.0, %bb.f ], [ %.sroa.0.0, %_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit47 ] ; 15 uses
  br i1 %i.c, label %_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit53, label %_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit53.thread

_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit53: ; preds = %bb.h
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !alias.scope !426, !noundef !5 ; 3 uses
  %i.bs = icmp ult i64 %.sroa.0.2, %i.br
  br i1 %i.bs, label %bb.k, label %_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit56

_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit53.thread: ; preds = %bb.h
  %i.bt = icmp ult i64 %.sroa.0.2, %i.b
  br i1 %i.bt, label %bb.l, label %_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit56

_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit56: ; preds = %_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit53, %_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit53.thread
  %.sink12.i.i55 = phi i64 [ %i.b, %_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit53.thread ], [ %i.br, %_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit53 ] ; 2 uses
  %i.bu = sub i64 %.sroa.0.2, %.sink12.i.i55      ; 10 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !nonnull !5
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.by = load i64, ptr %i.bx, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 1
  %.sink13.i.i57 = select i1 %i.k, ptr %i.bw, ptr %i.bz ; 3 uses
  %.sink12.i.i58 = select i1 %i.k, i64 %i.by, i64 %i.j ; 3 uses
  %i.ca = icmp eq i64 %.sroa.0.2, %.sink12.i.i55
  br i1 %i.ca, label %bb.o, label %bb.i

bb.i:                                             ; preds = %_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit56
  %.not.i60 = icmp ult i64 %i.bu, %.sink12.i.i58
  br i1 %.not.i60, label %bb.j, label %.split.i

.split.i:                                         ; preds = %bb.i
  %i.cb = icmp eq i64 %i.bu, %.sink12.i.i58
  br i1 %i.cb, label %bb.o, label %bb.s

bb.j:                                             ; preds = %bb.i
  %i.cc = getelementptr inbounds nuw i8, ptr %.sink13.i.i57, i64 %i.bu
  %i.cd = load i8, ptr %i.cc, align 1, !alias.scope !427, !noundef !5
  %i.ce = icmp sgt i8 %i.cd, -65
  br i1 %i.ce, label %bb.o, label %bb.s

bb.k:                                             ; preds = %_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit53
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !alias.scope !428, !nonnull !5, !noundef !5
  br label %_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit64

bb.l:                                             ; preds = %_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit53.thread
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit64

_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit64: ; preds = %bb.k, %bb.l
  %.sink13.i.i62 = phi ptr [ %i.cg, %bb.k ], [ %i.ch, %bb.l ] ; 3 uses
  %.sink12.i.i63 = phi i64 [ %i.br, %bb.k ], [ %i.b, %bb.l ] ; 5 uses
  %i.ci = icmp eq i64 %.sroa.0.2, 0               ; 2 uses
  br i1 %i.ci, label %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit.i, label %bb.m

bb.m:                                             ; preds = %_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit64
  %.not.i65 = icmp ult i64 %.sroa.0.2, %.sink12.i.i63
  br i1 %.not.i65, label %bb.n, label %.split.i66

.split.i66:                                       ; preds = %bb.m
  %i.cj = icmp eq i64 %.sroa.0.2, %.sink12.i.i63
  br i1 %i.cj, label %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit.i, label %bb.x

bb.n:                                             ; preds = %bb.m
  %i.ck = getelementptr inbounds nuw i8, ptr %.sink13.i.i62, i64 %.sroa.0.2
  %i.cl = load i8, ptr %i.ck, align 1, !alias.scope !429, !noundef !5
  %i.cm = icmp sgt i8 %i.cl, -65
  br i1 %i.cm, label %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit.i, label %bb.x

bb.o:                                             ; preds = %bb.j, %.split.i, %_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit56
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.co = load i64, ptr %i.cn, align 8, !alias.scope !430
  %.sink12.i.i68 = select i1 %i.c, i64 %i.co, i64 %i.b ; 5 uses
  %i.cp = icmp eq i64 %.sink12.i.i68, 0
  %i.cq = tail call { i64, i64 } @_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE11try_reserveBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %0, i64 noundef range(i64 0, -9223372036854775808) %i.bu), !noalias !431 ; 2 uses
  %i.cr = extractvalue { i64, i64 } %i.cq, 0
  %i.cs = extractvalue { i64, i64 } %i.cq, 1
  tail call void @_RINvCs2efQY0w7vw4_8smallvec10infallibleuECs2wCc12Mnjqg_5ropey(i64 noundef %i.cr, i64 %i.cs), !noalias !431
  %i.ct = load i64, ptr %i.a, align 8, !alias.scope !430, !noundef !5 ; 4 uses
  %i.cu = icmp ugt i64 %i.ct, 984                 ; 3 uses
  br i1 %i.cp, label %.split1.i.i, label %.split.i.i

.split1.i.i:                                      ; preds = %bb.o
  %i.cv = load i64, ptr %i.cn, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8, !nonnull !5
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.sink12.i1517.i.i = select i1 %i.cu, i64 %i.cv, i64 %i.ct ; 2 uses
  %.sink12.i2.i.i = select i1 %i.cu, ptr %i.cx, ptr %i.cy ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.sink12.i2.i.i, i64 %i.bu
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cz, ptr nonnull align 1 %.sink12.i2.i.i, i64 %.sink12.i1517.i.i, i1 false), !noalias !432
  br label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB2_8NodeText8push_str.exit

.split.i.i:                                       ; preds = %bb.o
  br i1 %i.cu, label %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit.i7.i, label %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit.thread.i2.i

_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit.i7.i: ; preds = %.split.i.i
  %i.da = load i64, ptr %i.cn, align 8, !alias.scope !433, !noundef !5 ; 2 uses
  %.not.i8.i = icmp ugt i64 %.sink12.i.i68, %i.da
  br i1 %.not.i8.i, label %bb.p, label %bb.q, !prof !7

_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit.thread.i2.i: ; preds = %.split.i.i
  %.not14.i.i = icmp ugt i64 %.sink12.i.i68, %i.ct
  br i1 %.not14.i.i, label %bb.p, label %bb.r, !prof !7

bb.p:                                             ; preds = %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit.thread.i2.i, %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit.i7.i
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #22, !noalias !434
  unreachable

bb.q:                                             ; preds = %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit.i7.i
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dc = load ptr, ptr %i.db, align 8, !alias.scope !435, !nonnull !5, !noundef !5
  br label %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE10triple_mutBP_.exit.i3.i

bb.r:                                             ; preds = %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit.thread.i2.i
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE10triple_mutBP_.exit.i3.i

_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE10triple_mutBP_.exit.i3.i: ; preds = %bb.r, %bb.q
  %.sink12.i1517.i4.i = phi i64 [ %i.da, %bb.q ], [ %i.ct, %bb.r ] ; 2 uses
  %.sink12.i2.i5.i = phi ptr [ %i.dc, %bb.q ], [ %i.dd, %bb.r ]
  %i.de = getelementptr inbounds nuw i8, ptr %.sink12.i2.i5.i, i64 %.sink12.i.i68 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.bu
  %i.dg = sub nuw i64 %.sink12.i1517.i4.i, %.sink12.i.i68
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.df, ptr nonnull align 1 %i.de, i64 %i.dg, i1 false), !noalias !434
  br label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB2_8NodeText8push_str.exit

_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB2_8NodeText8push_str.exit: ; preds = %.split1.i.i, %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE10triple_mutBP_.exit.i3.i
  %.sink12.i2.i.i.sink = phi ptr [ %.sink12.i2.i.i, %.split1.i.i ], [ %i.de, %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE10triple_mutBP_.exit.i3.i ]
  %.sink12.i1517.i.sink.i = phi i64 [ %.sink12.i1517.i.i, %.split1.i.i ], [ %.sink12.i1517.i4.i, %_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE10triple_mutBP_.exit.i3.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sink12.i2.i.i.sink, ptr nonnull readonly align 1 %.sink13.i.i57, i64 range(i64 0, -9223372036854775808) %i.bu, i1 false)
  %i.dh = load i64, ptr %i.a, align 8, !alias.scope !430, !noundef !5
  %i.di = icmp ugt i64 %i.dh, 984
  %spec.select = select i1 %i.di, ptr %i.cn, ptr %i.a
  %i.dj = add i64 %.sink12.i1517.i.sink.i, %i.bu
  store i64 %i.dj, ptr %spec.select, align 8, !alias.scope !430
  tail call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB2_8NodeText14truncate_front(ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %1, i64 noundef %i.bu)
  br label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB2_8NodeText8truncate.exit

bb.s:                                             ; preds = %bb.j, %.split.i
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sink13.i.i57, i64 noundef %.sink12.i.i58, i64 noundef 0, i64 noundef %i.bu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #22
  unreachable

_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE6tripleBP_.exit.i: ; preds = %bb.n, %.split.i66, %_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit64
  %i.dk = sub nuw i64 %.sink12.i.i63, %.sroa.0.2  ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.sink13.i.i62, i64 %.sroa.0.2
  %i.dm = tail call { i64, i64 } @_RNvMsc_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayE11try_reserveBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %1, i64 noundef range(i64 0, -9223372036854775808) %i.dk), !noalias !436 ; 2 uses
  %i.dn = extractvalue { i64, i64 } %i.dm, 0
  %i.do = extractvalue { i64, i64 } %i.dm, 1
  tail call void @_RINvCs2efQY0w7vw4_8smallvec10infallibleuECs2wCc12Mnjqg_5ropey(i64 noundef %i.dn, i64 %i.do), !noalias !436
  %i.dp = load i64, ptr %i.i, align 8, !alias.scope !437, !noundef !5 ; 2 uses
  %i.dq = icmp ugt i64 %i.dp, 984                 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ds = load i64, ptr %i.dr, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 16
end_hunk_0

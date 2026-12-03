Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.01?download=true
inline.NumInlined: 2770
inline.NumDeleted: 706
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 19
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvMs9_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_6Reader23handle_readline_command:bb.a
  br i1 %.not.i.i1504, label %bb.vj, label %bb.vi

bb.vi:                                            ; preds = %.noexc1506
  %i.bdu = load ptr, ptr %.sroa.4222.0..sroa_idx, align 8, !alias.scope !2083, !nonnull !14, !noundef !14
  %i.bdv = getelementptr inbounds nuw [4 x i8], ptr %i.bdu, i64 %i.bds
  %i.bdw = shl nuw nsw i64 %i.bcw, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bdv, ptr nonnull readonly align 4 %i.bcx, i64 %i.bdw, i1 false)
  %.pre.i.i1505 = load i64, ptr %.sroa.6223.0..sroa_idx, align 8, !alias.scope !2083
  br label %bb.vj

bb.vj:                                            ; preds = %bb.vi, %.noexc1506
  %i.bdx = phi i64 [ %.pre.i.i1505, %bb.vi ], [ %i.bds, %.noexc1506 ]
  %i.bdy = add i64 %i.bdx, %i.bcw
  store i64 %i.bdy, ptr %.sroa.6223.0..sroa_idx, align 8, !alias.scope !2083
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aq, i64 noundef range(i64 0, 4611686018427387904) %i.bct)
          to label %.noexc1510 unwind label %bb.vm, !noalias !2084

.noexc1510:                                       ; preds = %bb.vj
  %i.bdz = load i64, ptr %.sroa.6223.0..sroa_idx, align 8, !alias.scope !2085, !noundef !14 ; 2 uses
  %i.bea = icmp ult i64 %i.bdz, 2305843009213693952
  call void @llvm.assume(i1 %i.bea)
  %i.beb = load ptr, ptr %.sroa.4222.0..sroa_idx, align 8, !alias.scope !2085, !nonnull !14, !noundef !14
  %i.bec = getelementptr inbounds nuw [4 x i8], ptr %i.beb, i64 %i.bdz
  %i.bed = shl nuw nsw i64 %i.bct, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bec, ptr nonnull readonly align 4 %i.bcu, i64 %i.bed, i1 false)
  %.pre.i.i1509 = load i64, ptr %.sroa.6223.0..sroa_idx, align 8, !alias.scope !2085
  %i.bee = add i64 %.pre.i.i1509, %i.bct
  store i64 %i.bee, ptr %.sroa.6223.0..sroa_idx, align 8, !alias.scope !2085
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aq, i64 noundef range(i64 0, 4611686018427387904) %i.bcz)
          to label %.noexc1514 unwind label %bb.vm, !noalias !2086

.noexc1514:                                       ; preds = %.noexc1510
  %i.bef = load i64, ptr %.sroa.6223.0..sroa_idx, align 8, !alias.scope !2087, !noundef !14 ; 3 uses
  %i.beg = icmp ult i64 %i.bef, 2305843009213693952
  call void @llvm.assume(i1 %i.beg)
  %.not.i.i1512 = icmp eq i64 %.val704, %.sroa.51687.0
  br i1 %.not.i.i1512, label %bb.vl, label %bb.vk

bb.vk:                                            ; preds = %.noexc1514
  %i.beh = load ptr, ptr %.sroa.4222.0..sroa_idx, align 8, !alias.scope !2087, !nonnull !14, !noundef !14
  %i.bei = getelementptr inbounds nuw [4 x i8], ptr %i.beh, i64 %i.bef
  %i.bej = shl nuw nsw i64 %i.bcz, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bei, ptr nonnull readonly align 4 %i.bda, i64 %i.bej, i1 false)
  %.pre.i.i1513 = load i64, ptr %.sroa.6223.0..sroa_idx, align 8, !alias.scope !2087
  br label %bb.vl

bb.vl:                                            ; preds = %.noexc1514, %bb.vk
  %i.bek = phi i64 [ %.pre.i.i1513, %bb.vk ], [ %i.bef, %.noexc1514 ]
  %i.bel = add i64 %i.bek, %i.bcz
  store i64 %i.bel, ptr %.sroa.6223.0..sroa_idx, align 8, !alias.scope !2087
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false)
  call fastcc void @_RNvMs5_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData29set_command_line_and_position(ptr noalias nofree noundef align 8 dereferenceable(2304) %.val649, i1 noundef zeroext %.sroa.0.0.i1500, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.ap, i64 noundef %.sroa.51687.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %_RNvMsd_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData30select_completion_in_direction.exit

bb.vm:                                            ; preds = %bb.vh, %.noexc1510, %bb.vj, %.noexc1503
  %lpad.thr_comm1833 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aq) #36
          to label %.thread1826 unwind label %bb.gb

.split1839:                                       ; preds = %_RNvMs3_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData16active_edit_line.exit1123
  %i.bem = tail call fastcc noundef zeroext i1 @_RNvMs6_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData4undo(ptr noalias nofree noundef align 8 dereferenceable(2304) %.val660, i1 noundef zeroext %.sroa.0.0.i1121)
  br i1 %i.bem, label %bb.vp, label %bb.vo

bb.vn:                                            ; preds = %_RNvMs3_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData16active_edit_line.exit1123
  %i.ben = tail call fastcc noundef zeroext i1 @_RNvMs6_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData4redo(ptr noalias nofree noundef align 8 dereferenceable(2304) %.val660, i1 noundef zeroext %.sroa.0.0.i1121)
  br i1 %i.ben, label %bb.vp, label %bb.vo

bb.vo:                                            ; preds = %.split1839, %bb.vn
  %i.beo = getelementptr i8, ptr %.val660, i64 48
  %.val751 = load i64, ptr %i.beo, align 8, !noundef !14 ; 2 uses
  %i.bep = icmp ult i64 %.val751, 2305843009213693952
  tail call void @llvm.assume(i1 %i.bep)
  tail call fastcc void @_RNvMsc_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_6Reader5flash(ptr noalias nofree noundef align 8 dereferenceable(16) %0, i64 noundef 0, i64 noundef %.val751)
  br label %_RNvMsd_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData30select_completion_in_direction.exit

bb.vp:                                            ; preds = %.split1839, %bb.vn
  %i.beq = getelementptr inbounds nuw i8, ptr %.val660, i64 2284
  store i8 0, ptr %i.beq, align 4
  br i1 %.sroa.0.0.i1121, label %bb.vr, label %bb.vq

bb.vq:                                            ; preds = %bb.vp
  tail call fastcc void @_RNvMsb_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData11clear_pager(ptr noalias nofree noundef align 8 dereferenceable(2304) %.val660)
  br label %bb.vr

bb.vr:                                            ; preds = %bb.vp, %bb.vq
  %i.ber = tail call fastcc noundef zeroext i1 @_RNvMs3_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData15update_buff_pos(ptr noalias nofree noundef nonnull align 8 dereferenceable(2304) %.val660, i1 noundef zeroext %.sroa.0.0.i1121, i64 noundef 0, i64 undef) ; 0 uses
  br label %_RNvMsd_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData30select_completion_in_direction.exit

bb.vs:                                            ; preds = %bb.av
  %i.bes = getelementptr i8, ptr %.val672, i64 608
  %.val994 = load i64, ptr %i.bes, align 8, !noundef !14 ; 2 uses
  %i.bet = icmp ult i64 %.val994, 64051194700380388
  tail call void @llvm.assume(i1 %i.bet)
  %i.beu = icmp eq i64 %.val994, 0
  br i1 %i.beu, label %_RNvMs3_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData16active_edit_line.exit1523, label %bb.vu

bb.vt:                                            ; preds = %bb.av
  %i.bev = icmp eq i8 %1, 32
  br i1 %i.bev, label %_RNvMsb_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData19selection_is_at_top.exit.thread1845, label %bb.ws

bb.vu:                                            ; preds = %bb.vs
  %i.bew = icmp eq i8 %1, 32
  %i.bex = getelementptr inbounds nuw i8, ptr %.val672, i64 696 ; 2 uses
  br i1 %i.bew, label %.split263, label %.split265

_RNvMs3_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData16active_edit_line.exit1523: ; preds = %bb.vs
  %i.bey = getelementptr i8, ptr %.val672, i64 40 ; 6 uses
  %.val701 = load ptr, ptr %i.bey, align 8, !nonnull !14, !noundef !14
  %i.bez = getelementptr i8, ptr %.val672, i64 48 ; 6 uses
  %.val702 = load i64, ptr %i.bez, align 8, !noundef !14
  %i.bfa = getelementptr i8, ptr %.val672, i64 120 ; 2 uses
  %.val841 = load i64, ptr %i.bfa, align 8, !noundef !14
  %i.bfb = tail call noundef i64 @_RNvNtCs8frGy5WneL6_4fish10parse_util20get_line_from_offset(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val701, i64 noundef %.val702, i64 noundef %.val841) ; 3 uses
  %i.bfc = icmp slt i64 %i.bfb, -2147483648
  %i.bfd = icmp sgt i64 %i.bfb, 2147483647
  %i.bfe = shl nsw i64 %i.bfb, 32
  %spec.select429 = select i1 %i.bfd, i64 513, i64 %i.bfe
  %.sroa.4249.0.insert.insert = select i1 %i.bfc, i64 769, i64 %spec.select429 ; 3 uses
  %i.bff = trunc i64 %.sroa.4249.0.insert.insert to i1
  br i1 %i.bff, label %bb.vv, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultlNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs8frGy5WneL6_4fish.exit440, !prof !22

bb.vv:                                            ; preds = %_RNvMs3_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData16active_edit_line.exit1523
  %.sroa.4.0.extract.shift.i438 = lshr i64 %.sroa.4249.0.insert.insert, 8
  %.sroa.4.0.extract.trunc.i439 = trunc i64 %.sroa.4.0.extract.shift.i438 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2088
  store i8 %.sroa.4.0.extract.trunc.i439, ptr %i.j, align 1, !noalias !2088
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 43, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @199) #40
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultlNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs8frGy5WneL6_4fish.exit440: ; preds = %_RNvMs3_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData16active_edit_line.exit1523
  %.sroa.6.0.extract.shift.i436 = lshr i64 %.sroa.4249.0.insert.insert, 32
  %.sroa.6.0.extract.trunc.i437 = trunc nuw i64 %.sroa.6.0.extract.shift.i436 to i32 ; 3 uses
  %i.bfg = icmp eq i8 %1, 106
  br i1 %i.bfg, label %bb.vz, label %bb.vy

.split265:                                        ; preds = %bb.vu
  %i.bfh = tail call noundef zeroext i1 @_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager35select_next_completion_in_direction(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.hp, i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %i.bex)
  br i1 %i.bfh, label %bb.vw, label %_RNvMsd_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData30select_completion_in_direction.exit

bb.vw:                                            ; preds = %.split265
  tail call fastcc void @_RNvMsd_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData23pager_selection_changed(ptr noalias nofree noundef nonnull align 8 dereferenceable(2304) %.val672)
  br label %_RNvMsd_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData30select_completion_in_direction.exit

.split263:                                        ; preds = %bb.vu
  %i.bfi = tail call noundef zeroext i1 @_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager35select_next_completion_in_direction(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.hp, i8 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %i.bex)
  br i1 %i.bfi, label %bb.vx, label %_RNvMsd_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData30select_completion_in_direction.exit

bb.vx:                                            ; preds = %.split263
  tail call fastcc void @_RNvMsd_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData23pager_selection_changed(ptr noalias nofree noundef nonnull align 8 dereferenceable(2304) %.val672)
  br label %_RNvMsd_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData30select_completion_in_direction.exit

bb.vy:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultlNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs8frGy5WneL6_4fish.exit440
  %i.bfj = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.6.0.extract.trunc.i437, i32 1) ; 2 uses
  %i.bfk = extractvalue { i32, i1 } %i.bfj, 1
  br i1 %i.bfk, label %bb.wa, label %bb.wb

bb.vz:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultlNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs8frGy5WneL6_4fish.exit440
  %i.bfl = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.6.0.extract.trunc.i437, i32 -1) ; 2 uses
  %i.bfm = extractvalue { i32, i1 } %i.bfl, 1
  br i1 %i.bfm, label %bb.wc, label %bb.wb

bb.wa:                                            ; preds = %bb.vy
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @200) #40
  unreachable

bb.wb:                                            ; preds = %bb.vz, %bb.vy
  %.pn392 = phi { i32, i1 } [ %i.bfj, %bb.vy ], [ %i.bfl, %bb.vz ]
  %storemerge = extractvalue { i32, i1 } %.pn392, 0 ; 4 uses
  %.val699 = load ptr, ptr %i.bey, align 8, !nonnull !14, !noundef !14
  %.val700 = load i64, ptr %i.bez, align 8, !noundef !14 ; 3 uses
  %i.bfn = icmp ult i64 %.val700, 2305843009213693952
  tail call void @llvm.assume(i1 %i.bfn)
  %i.bfo = tail call noundef i64 @_RNvNtCs8frGy5WneL6_4fish10parse_util6lineno(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val699, i64 noundef %.val700, i64 noundef %.val700) ; 2 uses
  %i.bfp = icmp eq i64 %i.bfo, 0
  br i1 %i.bfp, label %bb.wf, label %bb.wd

bb.wc:                                            ; preds = %bb.vz
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @201) #40
  unreachable

bb.wd:                                            ; preds = %bb.wb
  %i.bfq = add i64 %i.bfo, -1                     ; 2 uses
  %i.bfr = icmp ugt i64 %i.bfq, 2147483647
  %i.bfs = shl nuw nsw i64 %i.bfq, 32
  %.sroa.0252.0.insert.insert = select i1 %i.bfr, i64 513, i64 %i.bfs ; 2 uses
  %i.bft = trunc i64 %.sroa.0252.0.insert.insert to i1
  br i1 %i.bft, label %bb.we, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultlNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs8frGy5WneL6_4fish.exit, !prof !22

bb.we:                                            ; preds = %bb.wd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2089
  store i8 2, ptr %i.k, align 1, !noalias !2089
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 43, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @203) #40
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultlNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs8frGy5WneL6_4fish.exit: ; preds = %bb.wd
  %.sroa.6.0.extract.shift.i = lshr i64 %.sroa.0252.0.insert.insert, 32
  %.sroa.6.0.extract.trunc.i = trunc nuw i64 %.sroa.6.0.extract.shift.i to i32
  %.not.i1526 = icmp sgt i32 %storemerge, -1
  %i.bfu = icmp sle i32 %storemerge, %.sroa.6.0.extract.trunc.i
  %or.cond1889 = select i1 %.not.i1526, i1 %i.bfu, i1 false
  br i1 %or.cond1889, label %bb.wh, label %_RNvMsd_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData30select_completion_in_direction.exit

bb.wf:                                            ; preds = %bb.wb
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @202) #40
  unreachable

bb.wg:                                            ; preds = %.invoke2065, %.invoke, %bb.wr, %bb.wo, %bb.wq, %bb.wj, %bb.wh
  %i.bfv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ax) #36
          to label %.thread1826 unwind label %bb.gb

bb.wh:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultlNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs8frGy5WneL6_4fish.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  %.val697 = load ptr, ptr %i.bey, align 8, !nonnull !14, !noundef !14
  %.val698 = load i64, ptr %i.bez, align 8, !noundef !14
  call void @_RNvNtCs8frGy5WneL6_4fish10parse_util15compute_indents(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ax, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val697, i64 noundef %.val698)
  %.val695 = load ptr, ptr %i.bey, align 8, !nonnull !14, !noundef !14
  %.val696 = load i64, ptr %i.bez, align 8, !noundef !14
  %i.bfw = invoke { i64, i64 } @_RNvNtCs8frGy5WneL6_4fish10parse_util20get_offset_from_line(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val695, i64 noundef %.val696, i32 noundef %storemerge)
          to label %bb.wi unwind label %bb.wg     ; 2 uses

bb.wi:                                            ; preds = %bb.wh
  %i.bfx = extractvalue { i64, i64 } %i.bfw, 0
  %i.bfy = extractvalue { i64, i64 } %i.bfw, 1
  %i.bfz = trunc nuw i64 %i.bfx to i1
  br i1 %i.bfz, label %bb.wj, label %.invoke2065, !prof !21

bb.wj:                                            ; preds = %bb.wi
  %.val693 = load ptr, ptr %i.bey, align 8, !nonnull !14, !noundef !14
  %.val694 = load i64, ptr %i.bez, align 8, !noundef !14
  %i.bga = invoke { i64, i64 } @_RNvNtCs8frGy5WneL6_4fish10parse_util20get_offset_from_line(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val693, i64 noundef %.val694, i32 noundef %.sroa.6.0.extract.trunc.i437)
          to label %bb.wk unwind label %bb.wg     ; 2 uses

bb.wk:                                            ; preds = %bb.wj
  %i.bgb = extractvalue { i64, i64 } %i.bga, 0
  %i.bgc = extractvalue { i64, i64 } %i.bga, 1    ; 3 uses
  %i.bgd = trunc nuw i64 %i.bgb to i1
  br i1 %i.bgd, label %bb.wl, label %.invoke2065, !prof !21

bb.wl:                                            ; preds = %bb.wk
  %i.bge = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.bgf = load i64, ptr %i.bge, align 8, !noundef !14 ; 3 uses
  %i.bgg = icmp ult i64 %i.bgf, 2305843009213693952
  call void @llvm.assume(i1 %i.bgg)
  %i.bgh = icmp eq i64 %i.bgf, 0
  br i1 %i.bgh, label %.invoke, label %bb.wm

.invoke2065:                                      ; preds = %bb.wk, %bb.wi
  %i.bgi = phi ptr [ @204, %bb.wi ], [ @205, %bb.wk ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bgi) #41
          to label %.cont2066 unwind label %bb.wg

.cont2066:                                        ; preds = %.invoke2065
  unreachable

bb.wm:                                            ; preds = %bb.wl
  %i.bgj = add nsw i64 %i.bgf, -1                 ; 2 uses
  %..i1528 = call noundef i64 @llvm.umin.i64(i64 %i.bgc, i64 %i.bgj)
  %..i1529 = call noundef i64 @llvm.umin.i64(i64 %i.bfy, i64 %i.bgj)
  %i.bgk = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.bgl = load ptr, ptr %i.bgk, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.bgm = getelementptr inbounds nuw [4 x i8], ptr %i.bgl, i64 %..i1528
  %i.bgn = load i32, ptr %i.bgm, align 4, !noundef !14
  %i.bgo = getelementptr inbounds nuw [4 x i8], ptr %i.bgl, i64 %..i1529
  %i.bgp = load i32, ptr %i.bgo, align 4, !noundef !14
  %i.bgq = sext i32 %i.bgn to i64
  %i.bgr = sext i32 %i.bgp to i64
  %.val840 = load i64, ptr %i.bfa, align 8, !noundef !14 ; 2 uses
  %i.bgs = sub nuw i64 %.val840, %i.bgc           ; 2 uses
  %i.bgt = icmp ult i64 %.val840, %i.bgc
  br i1 %i.bgt, label %.invoke, label %bb.wn

bb.wn:                                            ; preds = %bb.wm
  %i.bgu = icmp slt i64 %i.bgs, 0
  br i1 %i.bgu, label %bb.wo, label %bb.wp

bb.wo:                                            ; preds = %bb.wn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2090
  store i8 2, ptr %i.l, align 1, !noalias !2090
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 43, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @208) #40
          to label %.noexc430 unwind label %bb.wg, !noalias !2091

.noexc430:                                        ; preds = %bb.wo
  unreachable

bb.wp:                                            ; preds = %bb.wn
  %i.bgv = sub nsw i64 %i.bgr, %i.bgq
  %i.bgw = shl nsw i64 %i.bgv, 2
  %i.bgx = call { i64, i1 } @llvm.ssub.with.overflow.i64(i64 %i.bgs, i64 %i.bgw) ; 2 uses
  %i.bgy = extractvalue { i64, i1 } %i.bgx, 1
  br i1 %i.bgy, label %.invoke, label %bb.wq

bb.wq:                                            ; preds = %bb.wp
  %.val692 = load i64, ptr %i.bez, align 8, !noundef !14
  %.val691 = load ptr, ptr %i.bey, align 8, !nonnull !14, !noundef !14
  %i.bgz = extractvalue { i64, i1 } %i.bgx, 0
  %i.bha = invoke { i64, i64 } @_RNvNtCs8frGy5WneL6_4fish10parse_util10get_offset(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val691, i64 noundef %.val692, i32 noundef %storemerge, i64 noundef %i.bgz)
          to label %bb.wr unwind label %bb.wg     ; 2 uses

.invoke:                                          ; preds = %bb.wp, %bb.wm, %bb.wl
  %i.bhb = phi ptr [ @207, %bb.wm ], [ @206, %bb.wl ], [ @209, %bb.wp ]
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bhb) #41
          to label %.cont unwind label %bb.wg

.cont:                                            ; preds = %.invoke
  unreachable

bb.wr:                                            ; preds = %bb.wq
  %i.bhc = extractvalue { i64, i64 } %i.bha, 0
  %i.bhd = extractvalue { i64, i64 } %i.bha, 1
  %i.bhe = invoke fastcc noundef zeroext i1 @_RNvMs3_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData15update_buff_pos(ptr noalias nofree noundef nonnull align 8 dereferenceable(2304) %.val672, i1 noundef zeroext false, i64 noundef range(i64 0, 2) %i.bhc, i64 %i.bhd)
          to label %_RNvMs9_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_6Reader15update_buff_pos.exit1531 unwind label %bb.wg ; 0 uses

_RNvMs9_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_6Reader15update_buff_pos.exit1531: ; preds = %bb.wr
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ax)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  br label %_RNvMsd_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData30select_completion_in_direction.exit

bb.ws:                                            ; preds = %bb.vt
  %i.bhf = getelementptr inbounds nuw i8, ptr %.val672, i64 944
  %i.bhg = load i64, ptr %i.bhf, align 8, !alias.scope !2092, !noundef !14 ; 3 uses
  %i.bhh = icmp ne i64 %i.bhg, 0
  %i.bhi = getelementptr inbounds nuw i8, ptr %.val672, i64 728
  %i.bhj = load i64, ptr %i.bhi, align 8, !range !28, !alias.scope !2092
  %i.bhk = trunc nuw i64 %i.bhj to i1
  %or.cond.i1532 = select i1 %i.bhh, i1 %i.bhk, i1 false
  br i1 %or.cond.i1532, label %bb.wt, label %_RNvMsb_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData19selection_is_at_top.exit.thread

bb.wt:                                            ; preds = %bb.ws
  %i.bhl = getelementptr inbounds nuw i8, ptr %.val672, i64 736
  %i.bhm = load i64, ptr %i.bhl, align 8, !alias.scope !2092
  %.fr = freeze i64 %i.bhm                        ; 2 uses
  %i.bhn = urem i64 %.fr, %i.bhg
  %.not.i1534 = icmp eq i64 %i.bhn, 0
  %i.bho = icmp ugt i64 %i.bhg, %.fr
  %or.cond1912 = and i1 %.not.i1534, %i.bho
  br i1 %or.cond1912, label %_RNvMsb_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData19selection_is_at_top.exit.thread, label %_RNvMsb_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData19selection_is_at_top.exit.thread1845

_RNvMsb_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData19selection_is_at_top.exit.thread: ; preds = %bb.wt, %bb.ws
  br label %_RNvMsb_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData19selection_is_at_top.exit.thread1845

_RNvMsb_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData19selection_is_at_top.exit.thread1845: ; preds = %bb.wt, %_RNvMsb_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData19selection_is_at_top.exit.thread, %bb.vt
  %.sroa.0102.0 = phi i8 [ 2, %bb.vt ], [ 8, %_RNvMsb_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData19selection_is_at_top.exit.thread ], [ 0, %bb.wt ]
  %i.bhp = getelementptr inbounds nuw i8, ptr %.val672, i64 696
  %i.bhq = tail call noundef zeroext i1 @_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager35select_next_completion_in_direction(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.hp, i8 noundef range(i8 0, 9) %.sroa.0102.0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %i.bhp)
  br i1 %i.bhq, label %bb.wu, label %_RNvMsd_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData30select_completion_in_direction.exit

bb.wu:                                            ; preds = %_RNvMsb_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData19selection_is_at_top.exit.thread1845
  tail call fastcc void @_RNvMsd_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData23pager_selection_changed(ptr noalias nofree noundef nonnull align 8 dereferenceable(2304) %.val672)
  br label %_RNvMsd_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData30select_completion_in_direction.exit

_RNvMsb_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData13get_selection.exit: ; preds = %bb.ba
  %i.bhr = getelementptr i8, ptr %.sroa.04.0.i1075, i64 48
  %.val690 = load i64, ptr %i.bhr, align 8, !noundef !14 ; 2 uses
  %i.bhs = icmp ult i64 %.sroa.5.sroa.6.0.copyload.i, %..i.i
  %.not391 = icmp ugt i64 %..i6.i, %.val690
  %or.cond422 = or i1 %i.bhs, %.not391
  br i1 %or.cond422, label %bb.ww, label %bb.wv, !prof !33

bb.wv:                                            ; preds = %_RNvMsb_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData13get_selection.exit
  %i.bht = getelementptr i8, ptr %.sroa.04.0.i1075, i64 40
  %.val689 = load ptr, ptr %i.bht, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.bhu = getelementptr inbounds nuw [4 x i8], ptr %.val689, i64 %..i.i ; 2 uses
  %i.bhv = icmp eq i8 %1, 107
  %i.bhw = getelementptr inbounds nuw [4 x i8], ptr %.val689, i64 %..i6.i ; 2 uses
  br i1 %i.bhv, label %bb.wy, label %bb.wx

bb.ww:                                            ; preds = %_RNvMsb_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData13get_selection.exit
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %..i.i, i64 noundef %..i6.i, i64 noundef %.val690, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @210) #40
  unreachable

bb.wx:                                            ; preds = %bb.wv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store i64 0, ptr %i.ai, align 8
  %.sroa.0237.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  store i64 0, ptr %.sroa.0237.sroa.5.0..sroa_idx, align 8
  %.sroa.5238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  store ptr %i.bhu, ptr %.sroa.5238.0..sroa_idx, align 8
  %.sroa.6239.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 88
  store ptr %i.bhw, ptr %.sroa.6239.0..sroa_idx, align 8
  call fastcc void @_RINvXs2f_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtB18_8adapters7flatten7FlatMapINtNtNtB1a_5slice4iter4ItercENtNtB1a_4char11ToLowercaseNCNvMs9_NtNtCs8frGy5WneL6_4fish6reader6readerNtB3O_6Reader23handle_readline_commands2_0EEB3S_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.ah, ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.ai) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %_RNvMs9_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_6Reader15update_buff_pos.exit1537

bb.wy:                                            ; preds = %bb.wv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  store i64 0, ptr %i.aj, align 8
  %.sroa.0231.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  store i64 0, ptr %.sroa.0231.sroa.5.0..sroa_idx, align 8
  %.sroa.5232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 80
  store ptr %i.bhu, ptr %.sroa.5232.0..sroa_idx, align 8
  %.sroa.6233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 88
  store ptr %i.bhw, ptr %.sroa.6233.0..sroa_idx, align 8
  call fastcc void @_RINvXs2f_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtB18_8adapters7flatten7FlatMapINtNtNtB1a_5slice4iter4ItercENtNtB1a_4char11ToUppercaseNCNvMs9_NtNtCs8frGy5WneL6_4fish6reader6readerNtB3O_6Reader23handle_readline_commands1_0EEB3S_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.ah, ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.aj) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %_RNvMs9_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_6Reader15update_buff_pos.exit1537
end_hunk_0
begin_hunk_1_@_RNvNtNtCs8frGy5WneL6_4fish6reader6reader14check_bool_var:bb.a

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3035
  store i64 %.sroa.0.0.copyload, ptr %i.a, align 8
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !3036)
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !3036, !noalias !3035, !noundef !14
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.q = load ptr, ptr %.sroa.6.0..sroa_idx2, align 8, !alias.scope !3036, !noalias !3035, !nonnull !14, !noundef !14
  %i.r = load i32, ptr %i.q, align 1
  %i.s = icmp ne i32 %i.r, 48                     ; 2 uses
  %i.t = zext i1 %i.s to i32                      ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.0.0.i.i = phi i1 [ %i.s, %bb.j ], [ true, %bb.i ]
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RNCNvNtNtCs8frGy5WneL6_4fish6reader6reader14check_bool_vars_0B7_.exit.i unwind label %bb.l, !noalias !3035

bb.l:                                             ; preds = %bb.k
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.m, !noalias !3035

bb.m:                                             ; preds = %bb.l
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !3035
  unreachable

_RNCNvNtNtCs8frGy5WneL6_4fish6reader6reader14check_bool_vars_0B7_.exit.i: ; preds = %bb.k
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !3035
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3035
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE6map_orbNCNvNtNtCs8frGy5WneL6_4fish6reader6reader14check_bool_vars_0EB1Q_.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE6map_orbNCNvNtNtCs8frGy5WneL6_4fish6reader6reader14check_bool_vars_0EB1Q_.exit: ; preds = %.thread, %bb.h, %_RNCNvNtNtCs8frGy5WneL6_4fish6reader6reader14check_bool_vars_0B7_.exit.i
  %.sroa.0.0.in.i = phi i1 [ %.sroa.0.0.i.i, %_RNCNvNtNtCs8frGy5WneL6_4fish6reader6reader14check_bool_vars_0B7_.exit.i ], [ %3, %bb.h ], [ %3, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCs8frGy5WneL6_4fish6reader6reader14extract_tokens(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 3 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.578 = alloca [3 x i8], align 1           ; 2 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 8 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 11 uses
  %i.i = alloca [24 x i8], align 8                ; 13 uses
  %i.j = alloca [96 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RNvNtCs8frGy5WneL6_4fish3ast5parse(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.j, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, i48 16842753, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) null)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 0, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 5 uses
  store i64 0, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvMsz_NtCs8frGy5WneL6_4fish3astNtB5_3Ast4walkB7_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.j)
          to label %.preheader unwind label %.thread92

.preheader:                                       ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %.backedge

.thread92:                                        ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish3ast14TraversalEntryEEB1c_.exit.i45
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.thread89

.backedge:                                        ; preds = %.backedge.backedge, %.preheader
  %i.s = invoke { ptr, ptr } @_RNvXsx_NtCs8frGy5WneL6_4fish3astNtB5_9TraversalNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.e unwind label %.loopexit.split-lp98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenEEB1v_.exit: ; preds = %.loopexit.split-lp98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp145, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp149, %.loopexit.split-lp98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish3ast14TraversalEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish3ast14TraversalEntryEEB1c_.exit.i unwind label %bb.c

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenEEB1v_.exit
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish3ast14TraversalEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish3ast14TraversalEntryEEB1c_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenEEB1v_.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish3ast14TraversalEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.thread unwind label %bb.ag

.loopexit.split-lp98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread, %bb.x, %bb.s, %bb.p, %bb.ao, %bb.an, %bb.aj, %bb.ah, %bb.n, %bb.l, %bb.k, %bb.f, %.backedge, %bb.v, %bb.y
  %lpad.loopexit.split-lp149 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenEEB1v_.exit

bb.e:                                             ; preds = %.backedge
  %i.v = extractvalue { ptr, ptr } %i.s, 0        ; 6 uses
  %i.w = extractvalue { ptr, ptr } %i.s, 1        ; 6 uses
  %.not35 = icmp eq ptr %i.v, null
  br i1 %.not35, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.w) ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 96
  %i.y = load ptr, ptr %i.x, align 8, !invariant.load !14, !nonnull !14
  %i.z = invoke { ptr, ptr } %i.y(ptr noundef nonnull %i.v)
          to label %bb.j unwind label %.loopexit.split-lp98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish3ast14TraversalEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish3ast14TraversalEntryEEB1c_.exit.i45 unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish3ast14TraversalEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.thread89 unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish3ast14TraversalEntryEEB1c_.exit.i45: ; preds = %bb.g
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish3ast14TraversalEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast9TraversalEBF_.exit49 unwind label %bb.b

bb.j:                                             ; preds = %bb.f
  %i.ac = extractvalue { ptr, ptr } %i.z, 0
  %.not36 = icmp eq ptr %i.ac, null
  br i1 %.not36, label %.backedge.backedge, label %bb.k

.backedge.backedge:                               ; preds = %bb.j, %bb.m, %bb.ai
  br label %.backedge

bb.k:                                             ; preds = %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 120
  %i.ae = load ptr, ptr %i.ad, align 8, !invariant.load !14, !nonnull !14
  %i.af = invoke { i32, i32 } %i.ae(ptr noundef nonnull %i.v)
          to label %bb.l unwind label %.loopexit.split-lp98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.l:                                             ; preds = %bb.k
  %i.ag = extractvalue { i32, i32 } %i.af, 0      ; 4 uses
  %i.ah = extractvalue { i32, i32 } %i.af, 1      ; 4 uses
  %i.ai = invoke noundef i64 @_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange6length(i32 noundef %i.ag, i32 noundef %i.ah)
          to label %bb.m unwind label %.loopexit.split-lp98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %.backedge.backedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ak = invoke noundef i64 @_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange5start(i32 noundef %i.ag, i32 noundef %i.ah)
          to label %bb.o unwind label %.loopexit.split-lp98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  store i64 %i.ak, ptr %i.g, align 8
  br label %bb.p

bb.p:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenEEB1v_.exit57, %bb.o
  %.sroa.010.0 = phi i1 [ false, %bb.o ], [ true, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenEEB1v_.exit57 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g, i1 noundef zeroext true, ptr noalias nofree noundef dereferenceable_or_null(1) null, ptr noalias nofree noundef dereferenceable_or_null(1) null)
          to label %bb.q unwind label %.loopexit.split-lp98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.p
  %i.al = load i64, ptr %i.f, align 8, !range !18, !noundef !14
  %3 = and i64 %i.al, 1
  %or.cond.not = icmp eq i64 %3, 0
  br i1 %or.cond.not, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.t, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br i1 %.sroa.010.0, label %bb.ai, label %bb.ah

bb.s:                                             ; preds = %bb.q
  %.sroa.0.0.copyload = load i64, ptr %i.m, align 8 ; 4 uses
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8 ; 2 uses
  %.sroa.9.0.copyload = load i64, ptr %.sroa.9.0..sroa_idx, align 8 ; 2 uses
  %i.am = invoke noundef i64 @_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end(i32 noundef %i.ag, i32 noundef %i.ah)
          to label %bb.t unwind label %.loopexit.split-lp98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %bb.s
  %.not = icmp ult i64 %.sroa.0.0.copyload, %i.am
  br i1 %.not, label %bb.u, label %bb.r

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.an = icmp ult i64 %.sroa.7.0.copyload, %.sroa.9.0.copyload
  br i1 %i.an, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #40
          to label %.noexc51 unwind label %.loopexit.split-lp98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3052

.noexc51:                                         ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.ao = sub nuw i64 %.sroa.7.0.copyload, %.sroa.9.0.copyload ; 3 uses
  %i.ap = add nuw i64 %.sroa.0.0.copyload, 1      ; 3 uses
  %i.aq = icmp ule i64 %i.ao, %.sroa.0.0.copyload
  %.not37 = icmp ugt i64 %i.ao, %2
  %or.cond = or i1 %i.aq, %.not37
  br i1 %or.cond, label %bb.y, label %bb.x, !prof !33

bb.x:                                             ; preds = %bb.w
  %i.ar = sub nuw i64 %i.ao, %i.ap
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ap
  invoke fastcc void @_RNvNtNtCs8frGy5WneL6_4fish6reader6reader14extract_tokens(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.as, i64 noundef %i.ar)
          to label %bb.z unwind label %.loopexit.split-lp98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.w
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @311) #41
          to label %bb.ae unwind label %.loopexit.split-lp98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.x
  %i.at = load ptr, ptr %i.n, align 8, !nonnull !14, !noundef !14 ; 6 uses
  %i.au = load i64, ptr %i.e, align 8, !range !16, !noundef !14
  %i.av = load i64, ptr %i.o, align 8, !noundef !14 ; 3 uses
  %i.aw = icmp ult i64 %i.av, 768614336404564651
  call void @llvm.assume(i1 %i.aw)
  %.idx = mul nuw nsw i64 %i.av, 12
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 %.idx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.at, ptr %i.d, align 8
  store ptr %i.at, ptr %.sroa.412.0..sroa_idx, align 8
  store i64 %i.au, ptr %.sroa.513.0..sroa_idx, align 8
  store ptr %i.ax, ptr %.sroa.614.0..sroa_idx, align 8
  %i.ay = icmp eq i64 %i.av, 0
  br i1 %i.ay, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph: ; preds = %bb.z
  %i.az = icmp ugt i64 %.sroa.0.0.copyload, 4294967294
  %i.ba = shl nuw i64 %i.ap, 32
  %i.bb = or disjoint i64 %i.ba, 512
  %.sroa.028.0.insert.insert = select i1 %i.az, i64 513, i64 %i.bb
  %.sroa.028.0.insert.insert.fr = freeze i64 %.sroa.028.0.insert.insert ; 2 uses
  %i.bc = trunc i64 %.sroa.028.0.insert.insert.fr to i1
  %.sroa.6.0.extract.shift.i = lshr i64 %.sroa.028.0.insert.insert.fr, 32
  %.sroa.6.0.extract.trunc.i = trunc nuw i64 %.sroa.6.0.extract.shift.i to i32
  br i1 %i.bc, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph.split.us, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit, !prof !22

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph.split.us: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph
  call void @llvm.experimental.noalias.scope.decl(metadata !3053)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.at, i64 12
  store ptr %i.bd, ptr %.sroa.412.0..sroa_idx, align 8, !alias.scope !3053
  %.sroa.5.0..sroa_idx73.us = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.sroa.5.0.copyload74.us = load i8, ptr %.sroa.5.0..sroa_idx73.us, align 4, !noalias !3053
  %.not38.us = icmp eq i8 %.sroa.5.0.copyload74.us, 2
  br i1 %.not38.us, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread, label %.split.us

.split.us:                                        ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 2, ptr %i.b, align 1
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @309) #40
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %.split.us, %bb.ad
  %lpad.loopexit.split-lp145 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenEEB1v_.exit unwind label %bb.ag

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph, %bb.af
  %i.be = phi ptr [ %i.bp, %bb.af ], [ %i.at, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3053)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 12
  store ptr %i.bf, ptr %.sroa.412.0..sroa_idx, align 8, !alias.scope !3053
  %.sroa.5.0..sroa_idx73 = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.5.0.copyload74 = load i8, ptr %.sroa.5.0..sroa_idx73, align 4, !noalias !3053 ; 2 uses
  %.not38 = icmp eq i8 %.sroa.5.0.copyload74, 2
  br i1 %.not38, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread, label %bb.aa

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit, %bb.af, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph.split.us, %bb.z
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenEEB1v_.exit57 unwind label %.loopexit.split-lp98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenEEB1v_.exit57: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.p

bb.aa:                                            ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit
  %.sroa.775.0..sroa_idx76 = getelementptr inbounds nuw i8, ptr %i.be, i64 9
  %.sroa.071.0.copyload72 = load i64, ptr %i.be, align 4, !noalias !3053 ; 2 uses
  %.sroa.077.sroa.4.0.extract.shift = and i64 %.sroa.071.0.copyload72, -4294967296
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.578, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.775.0..sroa_idx76, i64 3, i1 false)
  %.sroa.077.sroa.0.0.extract.trunc = trunc i64 %.sroa.071.0.copyload72 to i32 ; 2 uses
  %i.bg = add i32 %.sroa.077.sroa.0.0.extract.trunc, %.sroa.6.0.extract.trunc.i ; 2 uses
  %i.bh = icmp ult i32 %i.bg, %.sroa.077.sroa.0.0.extract.trunc
  br i1 %i.bh, label %bb.ad, label %bb.ab

.noexc:                                           ; preds = %.split.us
  unreachable

bb.ab:                                            ; preds = %bb.aa
  %i.bi = load i64, ptr %i.l, align 8, !alias.scope !3054, !noundef !14 ; 3 uses
  %i.bj = load i64, ptr %i.i, align 8, !range !16, !alias.scope !3054, !noundef !14
  %i.bk = icmp eq i64 %i.bi, %i.bj
  br i1 %i.bk, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #38
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3055

bb.ad:                                            ; preds = %bb.aa
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @310) #41
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.ad, %bb.y
  unreachable

bb.af:                                            ; preds = %bb.ab, %bb.ac
  %i.bl = load ptr, ptr %i.k, align 8, !alias.scope !3054, !nonnull !14, !noundef !14
  %i.bm = getelementptr inbounds nuw [12 x i8], ptr %i.bl, i64 %i.bi ; 3 uses
  %.sroa.077.sroa.0.0.insert.ext = zext i32 %i.bg to i64
  %.sroa.077.sroa.0.0.insert.insert = or disjoint i64 %.sroa.077.sroa.4.0.extract.shift, %.sroa.077.sroa.0.0.insert.ext
  store i64 %.sroa.077.sroa.0.0.insert.insert, ptr %i.bm, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store i8 %.sroa.5.0.copyload74, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.578.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.578, i64 3, i1 false)
  %i.bn = add i64 %i.bi, 1
  store i64 %i.bn, ptr %i.l, align 8, !alias.scope !3054
  %i.bo = load ptr, ptr %.sroa.614.0..sroa_idx, align 8, !alias.scope !3056, !nonnull !14, !noundef !14
  %i.bp = load ptr, ptr %.sroa.412.0..sroa_idx, align 8, !alias.scope !3056, !nonnull !14, !noundef !14 ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.bo
  br i1 %i.bq, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish6reader6reader15PositionedTokenENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit

bb.ag:                                            ; preds = %bb.aw, %bb.at, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish3ast14TraversalEntryEEB1c_.exit.i
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body

.body:                                            ; preds = %bb.av, %bb.as, %bb.ag, %bb.c
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

bb.ah:                                            ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bs = invoke { ptr, ptr } @_RNvMsw_NtCs8frGy5WneL6_4fish3astNtB5_9Traversal6parent(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h, ptr noundef nonnull %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.w)
          to label %bb.aj unwind label %.loopexit.split-lp98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ai:                                            ; preds = %bb.ap, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.backedge.backedge

bb.aj:                                            ; preds = %bb.ah
  %i.bt = extractvalue { ptr, ptr } %i.bs, 0
  %i.bu = extractvalue { ptr, ptr } %i.bs, 1
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 64
  %i.bw = load ptr, ptr %i.bv, align 8, !invariant.load !14, !nonnull !14
  invoke void %i.bw(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noundef %i.bt)
          to label %bb.ak unwind label %.loopexit.split-lp98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %bb.aj
  %i.bx = load i64, ptr %i.c, align 8, !range !3057, !noundef !14
  %i.by = icmp eq i64 %i.bx, 24
  br i1 %i.by, label %bb.al, label %_RNvNtCs8frGy5WneL6_4fish3ast12is_same_node.exit

bb.al:                                            ; preds = %bb.ak
  %i.bz = load ptr, ptr %i.p, align 8, !nonnull !14, !align !19, !noundef !14
  call void @llvm.experimental.noalias.scope.decl(metadata !3058)
  %i.ca = icmp eq ptr %i.v, %i.bz
  br i1 %i.ca, label %bb.am, label %_RNvNtCs8frGy5WneL6_4fish3ast12is_same_node.exit

bb.am:                                            ; preds = %bb.al
  %i.cb = icmp eq ptr %i.w, @314
end_hunk_1

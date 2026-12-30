Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_df-46e7ca1752cf580c.uu_df.542a784a59c1bc9-cgu.0?download=true
inline.NumInlined: 1449
inline.NumDeleted: 844
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_RINvMs0_NtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches12try_get_manyNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df:bb.a
bb.g:                                             ; preds = %bb.e, %.loopexit, %bb.f
  ret void
}

; Function Attrs: cold noinline nounwind nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtB1P_4hash6random11RandomStateE0ECss03989lGqH_5uu_df(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !269)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !269, !noundef !6 ; 6 uses
  %i.c = add i64 %i.b, %1                         ; 3 uses
  %i.d = icmp ult i64 %i.c, %i.b
  br i1 %i.d, label %bb.c, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !269, !noundef !6 ; 13 uses
  %i.g = icmp ult i64 %i.f, 8
  %i.h = add i64 %i.f, 1                          ; 8 uses
  %i.i = lshr i64 %i.h, 3
  %i.j = mul nuw i64 %i.i, 7
  %.sroa.03.0.i = select i1 %i.g, i64 %i.f, i64 %i.j ; 3 uses
  %i.k = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.c, %i.k
  br i1 %.not.i, label %bb.d, label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.l = tail call { i64, i64 } @_RNvMNtCs7GWc7oqutCf_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3) #28, !noalias !270 ; 2 uses
  %i.m = extractvalue { i64, i64 } %i.l, 0
  %i.n = extractvalue { i64, i64 } %i.l, 1
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECss03989lGqH_5uu_df.exit

bb.d:                                             ; preds = %bb.b
  %i.o = add nuw i64 %.sroa.03.0.i, 1
  %..i = tail call noundef i64 @llvm.umax.i64(i64 %i.o, i64 %i.c) ; 5 uses
  %i.p = icmp ult i64 %..i, 15
  br i1 %i.p, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = icmp ugt i64 %..i, 2305843009213693951
  br i1 %i.q, label %bb.l, label %bb.f, !prof !11

bb.f:                                             ; preds = %bb.e
  %i.r = shl nuw i64 %..i, 3
  %i.s = udiv i64 %i.r, 7
  %i.t = add nsw i64 %i.s, -1
  %i.u = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.t, i1 true)
  %i.v = lshr i64 -1, %i.u
  %i.w = add nuw nsw i64 %i.v, 1
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.x = icmp samesign ult i64 %..i, 4
  %i.y = and i64 %..i, 8
  %..i.i = add nuw nsw i64 %i.y, 8
  %.sroa.03.0.i.i = select i1 %i.x, i64 4, i64 %..i.i
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.w, %bb.f ], [ %.sroa.03.0.i.i, %bb.g ] ; 5 uses
  %i.z = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 168) ; 2 uses
  %i.aa = extractvalue { i64, i1 } %i.z, 1
  br i1 %i.aa, label %bb.j, label %bb.i, !prof !11

bb.i:                                             ; preds = %bb.h
  %i.ab = extractvalue { i64, i1 } %i.z, 0
  %i.ac = add nuw i64 %i.ab, 8
  %i.ad = and i64 %i.ac, -16                      ; 3 uses
  %i.ae = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16   ; 2 uses
  %i.af = add i64 %i.ad, %i.ae                    ; 4 uses
  %i.ag = icmp ult i64 %i.af, %i.ad
  %i.ah = icmp ugt i64 %i.af, 9223372036854775792
  %or.cond.i.i = or i1 %i.ag, %i.ah
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i, !prof !12

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !271
  %i.ai = tail call noundef align 16 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %i.af, i64 noundef range(i64 1, -9223372036854775807) 16) #28, !noalias !271 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.k, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECss03989lGqH_5uu_df.exit

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ak = tail call { i64, i64 } @_RNvMNtCs7GWc7oqutCf_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3) #28, !noalias !271
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECss03989lGqH_5uu_df.exit.thread.i

bb.k:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i
  %i.al = tail call { i64, i64 } @_RNvMNtCs7GWc7oqutCf_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.af) #28, !noalias !271
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECss03989lGqH_5uu_df.exit.thread.i

bb.l:                                             ; preds = %bb.e
  %i.am = tail call { i64, i64 } @_RNvMNtCs7GWc7oqutCf_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3) #28, !noalias !272 ; 2 uses
  %i.an = extractvalue { i64, i64 } %i.am, 0
  %i.ao = extractvalue { i64, i64 } %i.am, 1
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECss03989lGqH_5uu_df.exit

_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECss03989lGqH_5uu_df.exit.thread.i: ; preds = %bb.k, %bb.j
  %.pn.i = phi { i64, i64 } [ %i.ak, %bb.j ], [ %i.al, %bb.k ] ; 2 uses
  %.sroa.12.09.i = extractvalue { i64, i64 } %.pn.i, 1
  %.sroa.7.010.i = extractvalue { i64, i64 } %.pn.i, 0
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECss03989lGqH_5uu_df.exit

_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECss03989lGqH_5uu_df.exit: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i
  %i.ap = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9
  %i.aq = add nsw i64 %.sroa.4.0.i.ph.i, -1       ; 6 uses
  %i.ar = lshr i64 %.sroa.4.0.i.ph.i, 3
  %i.as = mul nuw nsw i64 %i.ar, 7
  %.sroa.07.0.i.i = select i1 %i.ap, i64 %i.aq, i64 %i.as
  %i.at = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ad ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.at, i8 -1, i64 %i.ae, i1 false), !noalias !272
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = load ptr, ptr %0, align 8, !alias.scope !273, !nonnull !6, !noundef !6 ; 5 uses
  %i.aw = icmp eq i64 %i.b, 0
  br i1 %i.aw, label %._crit_edge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECss03989lGqH_5uu_df.exit
  %.val241 = load <16 x i8>, ptr %i.av, align 16
  %i.ax = icmp sgt <16 x i8> %.val241, splat (i8 -1)
  %i.ay = bitcast <16 x i1> %i.ax to i16
  %.val.i.i = load i64, ptr %2, align 8, !noalias !274, !noundef !6
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i = load i64, ptr %i.az, align 8, !noalias !274, !noundef !6
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.025.055 = phi ptr [ %i.av, %.preheader.lr.ph ], [ %.sroa.025.1.lcssa, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.054 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.053 = phi i64 [ %i.b, %.preheader.lr.ph ], [ %i.bj, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.052 = phi i16 [ %i.ay, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i147 = icmp eq i16 %.sroa.13.052, 0
  br i1 %.not.i147, label %.lr.ph.a, label %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit

.lr.ph.a:                                         ; preds = %.preheader, %.lr.ph.a
  %.sroa.025.149 = phi ptr [ %i.ba, %.lr.ph.a ], [ %.sroa.025.055, %.preheader ] ; 2 uses
  %.sroa.5.148 = phi i64 [ %i.bd, %.lr.ph.a ], [ %.sroa.5.054, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.025.149) ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.025.149, i64 16 ; 3 uses
  %.val42 = load <16 x i8>, ptr %i.ba, align 16
  %i.bb = icmp sgt <16 x i8> %.val42, splat (i8 -1)
  %i.bc = bitcast <16 x i1> %i.bb to i16          ; 2 uses
  %i.bd = add i64 %.sroa.5.148, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.bc, 0
  br i1 %.not.i1, label %.lr.ph.a, label %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit

_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit: ; preds = %.lr.ph.a, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.052, %.preheader ], [ %i.bc, %.lr.ph.a ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.054, %.preheader ], [ %i.bd, %.lr.ph.a ] ; 2 uses
  %.sroa.025.1.lcssa = phi ptr [ %.sroa.025.055, %.preheader ], [ %i.ba, %.lr.ph.a ]
  %i.be = add i16 %.sroa.13.1.lcssa, -1
  %i.bf = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bg = zext nneg i16 %i.bf to i64
  %i.bh = and i16 %i.be, %.sroa.13.1.lcssa
  %i.bi = add i64 %.sroa.5.1.lcssa, %i.bg         ; 2 uses
  %i.bj = add i64 %.sroa.9.053, -1                ; 2 uses
  %i.bk = sub nsw i64 0, %i.bi
  %i.bl = getelementptr inbounds [168 x i8], ptr %i.av, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -168
  %i.bn = tail call fastcc noundef i64 @_RINvYNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateNtNtCs6JMX4GRUq9U_4core4hash11BuildHasher8hash_oneRTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtB9_4path7PathBufEECss03989lGqH_5uu_df(i64 %.val.i.i, i64 %.val1.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.bm) #28, !noalias !275 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bn, %i.aq            ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.at, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bo, align 1, !noalias !276
  %i.bp = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bq = bitcast <16 x i1> %i.bp to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bq, 0
  br i1 %.not.i9.i, label %.lr.ph.i.a, label %._crit_edge.i.a, !prof !277

._crit_edge.i.a:                                  ; preds = %.lr.ph.i.a, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit ], [ %.sroa.0.0.i7, %.lr.ph.i.a ]
  %.lcssa.i = phi i16 [ %i.bq, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit ], [ %i.ch, %.lr.ph.i.a ]
  %i.br = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bs = zext nneg i16 %i.br to i64
  %i.bt = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.bs
  %i.bu = and i64 %i.bt, %i.aq                    ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !6
  %i.bx = icmp sgt i8 %i.bw, -1
  br i1 %i.bx, label %bb.m, label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !11

bb.m:                                             ; preds = %._crit_edge.i.a
  %.val2.i.i = load <16 x i8>, ptr %i.at, align 16
  %i.by = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bz, 0
  %i.ca = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bz, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i.a:                                       ; preds = %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit, %.lr.ph.i.a
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i7, %.lr.ph.i.a ], [ %.sroa.0.07.i, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit ]
  %i.cc = phi i64 [ %i.cd, %.lr.ph.i.a ], [ 0, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit ]
  %i.cd = add i64 %i.cc, 16                       ; 2 uses
  %i.ce = add i64 %i.cd, %.sroa.0.010.i
  %.sroa.0.0.i7 = and i64 %i.ce, %i.aq            ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.at, i64 %.sroa.0.0.i7
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cf, align 1, !noalias !276
  %i.cg = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ch = bitcast <16 x i1> %i.cg to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ch, 0
  br i1 %.not.i.i, label %.lr.ph.i.a, label %._crit_edge.i.a, !prof !278

_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.m, %._crit_edge.i.a
  %.sroa.0.0.i5.i = phi i64 [ %i.cb, %bb.m ], [ %i.bu, %._crit_edge.i.a ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.at, i64 %.sroa.0.0.i5.i
  %i.cj = lshr i64 %i.bn, 57
  %i.ck = trunc nuw nsw i64 %i.cj to i8           ; 2 uses
  %i.cl = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.cm = and i64 %i.cl, %i.aq
  store i8 %i.ck, ptr %i.ci, align 1
  %i.cn = getelementptr i8, ptr %i.at, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.cn, i64 16
  store i8 %i.ck, ptr %i.co, align 1
  %.neg.i.i = mul i64 %i.bi, -168
  %i.cp = getelementptr i8, ptr %i.av, i64 %.neg.i.i
  %i.cq = getelementptr i8, ptr %i.cp, i64 -168
  %.neg59.i.i = mul i64 %.sroa.0.0.i5.i, -168
  %i.cr = getelementptr i8, ptr %i.at, i64 %.neg59.i.i
  %i.cs = getelementptr i8, ptr %i.cr, i64 -168
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.cs, ptr noundef nonnull align 1 dereferenceable(168) %i.cq, i64 168, i1 false)
  %i.ct = icmp eq i64 %i.bj, 0
  br i1 %i.ct, label %._crit_edge, label %.preheader

._crit_edge:                                      ; preds = %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECss03989lGqH_5uu_df.exit
  %i.cu = sub i64 %.sroa.07.0.i.i, %i.b
  store i64 %i.au, ptr %0, align 8, !alias.scope !279
  store i64 %i.aq, ptr %i.e, align 8, !alias.scope !280
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.cu, ptr %i.cv, align 8, !alias.scope !281
  %i.cw = icmp eq i64 %i.f, 0
  br i1 %i.cw, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECss03989lGqH_5uu_df.exit, label %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge
  %i.cx = mul nuw i64 %i.h, 168
  %i.cy = add nuw i64 %i.cx, 8
  %i.cz = icmp ult i64 %i.h, 109802048057794951
  tail call void @llvm.assume(i1 %i.cz)
  %i.da = and i64 %i.cy, -16                      ; 3 uses
  %i.db = add nsw i64 %i.f, 17
  %i.dc = add i64 %i.db, %i.da                    ; 4 uses
  %i.dd = icmp uge i64 %i.dc, %i.da
  %i.de = icmp ult i64 %i.dc, 9223372036854775793
  tail call void @llvm.assume(i1 %i.dd)
  tail call void @llvm.assume(i1 %i.de)
  %i.df = icmp eq i64 %i.dc, 0
  br i1 %i.df, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECss03989lGqH_5uu_df.exit, label %bb.n

bb.n:                                             ; preds = %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.dg = sub nsw i64 0, %i.da
  %i.dh = getelementptr inbounds i8, ptr %i.av, i64 %i.dg
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dh, i64 noundef %i.dc, i64 noundef range(i64 1, -9223372036854775807) 16) #28, !noalias !282
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECss03989lGqH_5uu_df.exit

bb.o:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !283)
  %.val25.i = load ptr, ptr %0, align 8, !alias.scope !283 ; 19 uses
  %.not6.i.i = icmp eq i64 %i.h, 0
  br i1 %.not6.i.i, label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread14.i, label %.lr.ph.i.i.a

_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread14.i: ; preds = %bb.o
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val25.i) ]
  br label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit

.lr.ph.i.i.a:                                     ; preds = %bb.o
  %i.di = lshr i64 %i.h, 4                        ; 2 uses
  %i.dj = and i64 %i.h, 15
  %.not10.i.i.i.i = icmp ne i64 %i.dj, 0
  %i.dk = zext i1 %.not10.i.i.i.i to i64          ; 2 uses
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.di, %i.dk ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val25.i) ]
  %i.dl = add nuw nsw i64 %i.di, %i.dk
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1
  %i.dm = icmp eq i64 %i.dl, 1
  br i1 %i.dm, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i.a
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950
  br label %bb.p

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.p
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i.a, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i.a
  %.sroa.0.08.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.a ], [ %i.dv, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod97 = trunc i64 %.sroa.05.0.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod97)
  %i.dn = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.08.i.i.epil.init ; 2 uses
  %.val5.i.i.epil = load <16 x i8>, ptr %i.dn, align 16, !noalias !283
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val5.i.i.epil, splat (i8 7)
  %i.do = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>
  %i.dp = or <2 x i64> %i.do, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dp, ptr %i.dn, align 16, !noalias !283
  br label %._crit_edge.i.i.a

._crit_edge.i.i.a:                                ; preds = %._crit_edge.i.i.unr-lcssa, %.epil.preheader
  %..i12 = tail call i64 @llvm.umax.i64(i64 %i.h, i64 16)
  %.20.i = tail call i64 @llvm.umin.i64(i64 %i.h, i64 16)
  %i.dq = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %..i12
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dq, ptr nonnull align 1 %.val25.i, i64 %.20.i, i1 false), !noalias !283
  %.val.i.i.i = load i64, ptr %2, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i.i = load i64, ptr %i.dr, align 8
  br label %.lr.ph.i13

bb.p:                                             ; preds = %bb.p, %.lr.ph.i.i.new
  %.sroa.0.08.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.dv, %bb.p ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.p ]
  %i.ds = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.08.i.i ; 2 uses
  %.val5.i.i = load <16 x i8>, ptr %i.ds, align 16, !noalias !283
  %.lobit.i.i.i = ashr <16 x i8> %.val5.i.i, splat (i8 7)
  %i.dt = bitcast <16 x i8> %.lobit.i.i.i to <2 x i64>
  %i.du = or <2 x i64> %i.dt, splat (i64 -9187201950435737472)
  store <2 x i64> %i.du, ptr %i.ds, align 16, !noalias !283
  %i.dv = add i64 %.sroa.0.08.i.i, 32             ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.08.i.i
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16 ; 2 uses
  %.val5.i.i.1 = load <16 x i8>, ptr %i.dx, align 16, !noalias !283
  %.lobit.i.i.i.1 = ashr <16 x i8> %.val5.i.i.1, splat (i8 7)
  %i.dy = bitcast <16 x i8> %.lobit.i.i.i.1 to <2 x i64>
  %i.dz = or <2 x i64> %i.dy, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dz, ptr %i.dx, align 16, !noalias !283
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.unr-lcssa, label %bb.p

.lr.ph.i13:                                       ; preds = %bb.v, %._crit_edge.i.i.a
  %.sroa.014.04.i = phi i64 [ %i.ea, %bb.v ], [ 0, %._crit_edge.i.i.a ] ; 7 uses
  %i.ea = add nuw i64 %.sroa.014.04.i, 1          ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.014.04.i ; 3 uses
  %i.ec = load i8, ptr %i.eb, align 1, !noalias !283, !noundef !6
  %.not.i14 = icmp eq i8 %i.ec, -128
  br i1 %.not.i14, label %bb.q, label %bb.v

bb.q:                                             ; preds = %.lr.ph.i13
  %.neg.i = mul i64 %i.ea, -168
  %i.ed = getelementptr inbounds i8, ptr %.val25.i, i64 %.neg.i ; 23 uses
  %i.ee = sub nsw i64 0, %.sroa.014.04.i
  %i.ef = getelementptr inbounds [168 x i8], ptr %.val25.i, i64 %i.ee
  %i.eg = getelementptr inbounds i8, ptr %i.ef, i64 -168
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ed, i64 8 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ed, i64 16 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ed, i64 24 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ed, i64 32 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ed, i64 40 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ed, i64 48 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ed, i64 56 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ed, i64 64 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ed, i64 72 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ed, i64 80 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.ed, i64 88 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.ed, i64 96 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.ed, i64 104 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ed, i64 112 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ed, i64 120 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ed, i64 128 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ed, i64 136 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ed, i64 144 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ed, i64 152 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ed, i64 160 ; 2 uses
  br label %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i

_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i: ; preds = %.preheader.preheader.i, %bb.q
  %i.fb = tail call fastcc noundef i64 @_RINvYNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateNtNtCs6JMX4GRUq9U_4core4hash11BuildHasher8hash_oneRTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtB9_4path7PathBufEECss03989lGqH_5uu_df(i64 %.val.i.i.i, i64 %.val1.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.eg) #28, !noalias !284 ; 3 uses
  %.sroa.0.07.i.i = and i64 %i.fb, %i.f           ; 5 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.fc, align 1, !noalias !285
  %i.fd = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.fe = bitcast <16 x i1> %i.fd to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.fe, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i28.i, label %._crit_edge.i27.i, !prof !277

._crit_edge.i27.i:                                ; preds = %.lr.ph.i28.i, %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i ], [ %.sroa.0.0.i.i17, %.lr.ph.i28.i ]
  %.lcssa.i.i = phi i16 [ %i.fe, %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i ], [ %i.fv, %.lr.ph.i28.i ]
  %i.ff = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.fg = zext nneg i16 %i.ff to i64
  %i.fh = add i64 %.sroa.0.0.lcssa.i.i, %i.fg
  %i.fi = and i64 %i.fh, %i.f                     ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %i.fi
  %i.fk = load i8, ptr %i.fj, align 1, !noalias !283, !noundef !6
  %i.fl = icmp sgt i8 %i.fk, -1
  br i1 %i.fl, label %bb.r, label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !prof !11

bb.r:                                             ; preds = %._crit_edge.i27.i
  %.val2.i.i.i = load <16 x i8>, ptr %.val25.i, align 16, !noalias !283
  %i.fm = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.fn = bitcast <16 x i1> %i.fm to i16          ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.fn, 0
  %i.fo = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fn, i1 true)
  %i.fp = zext nneg i16 %i.fo to i64
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  br label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i

.lr.ph.i28.i:                                     ; preds = %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i, %.lr.ph.i28.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i17, %.lr.ph.i28.i ], [ %.sroa.0.07.i.i, %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i ]
  %i.fq = phi i64 [ %i.fr, %.lr.ph.i28.i ], [ 0, %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i ]
  %i.fr = add i64 %i.fq, 16                       ; 2 uses
  %i.fs = add i64 %i.fr, %.sroa.0.010.i.i
  %.sroa.0.0.i.i17 = and i64 %i.fs, %i.f          ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.0.i.i17
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.ft, align 1, !noalias !285
  %i.fu = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
end_hunk_0
begin_hunk_1_@_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufEuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtB1P_4hash6random11RandomStateE0ECss03989lGqH_5uu_df:bb.a

bb.v:                                             ; preds = %bb.u, %bb.t, %.lr.ph.i13
  %exitcond.not.i = icmp eq i64 %.sroa.014.04.i, %i.f
  br i1 %exitcond.not.i, label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph.i13

_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %bb.v, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread14.i
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hq = sub nuw i64 %.sroa.03.0.i, %i.b
  store i64 %i.hq, ptr %i.hp, align 8, !alias.scope !283
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECss03989lGqH_5uu_df.exit

_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECss03989lGqH_5uu_df.exit: ; preds = %._crit_edge, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.n, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECss03989lGqH_5uu_df.exit.thread.i, %bb.l, %bb.c, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit
  %.sroa.4.0.i = phi i64 [ %i.n, %bb.c ], [ undef, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ], [ %.sroa.12.09.i, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECss03989lGqH_5uu_df.exit.thread.i ], [ undef, %bb.n ], [ undef, %._crit_edge ], [ undef, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.ao, %bb.l ]
  %.sroa.0.0.i = phi i64 [ %i.m, %bb.c ], [ -1, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ], [ %.sroa.7.010.i, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECss03989lGqH_5uu_df.exit.thread.i ], [ -1, %bb.n ], [ -1, %._crit_edge ], [ -1, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.an, %bb.l ]
  %i.hr = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.hs = insertvalue { i64, i64 } %i.hr, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.hs
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc11collections9vec_deque8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentEECss03989lGqH_5uu_df(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !338)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !338, !noundef !6 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  %.val.pre = load i64, ptr %0, align 8           ; 6 uses
  br i1 %i.c, label %_RNvXs0_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit, label %_RINvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE12slice_rangesNtNtNtCs6JMX4GRUq9U_4core3ops5range9RangeFullECss03989lGqH_5uu_df.exit.i

_RINvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE12slice_rangesNtNtNtCs6JMX4GRUq9U_4core3ops5range9RangeFullECss03989lGqH_5uu_df.exit.i: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.d, align 8, !alias.scope !338 ; 2 uses
  %.not.i.i = icmp ult i64 %.val1.i, %.val.pre
  %i.e = select i1 %.not.i.i, i64 0, i64 %.val.pre
  %.sroa.04.0.i.i = sub nuw i64 %.val1.i, %i.e    ; 5 uses
  %i.f = sub i64 %.val.pre, %.sroa.04.0.i.i       ; 2 uses
  %.not11.i.i = icmp ult i64 %i.f, %i.b           ; 2 uses
  %i.g = add i64 %.sroa.04.0.i.i, %i.b
  %.sroa.5.0.i = select i1 %.not11.i.i, i64 %.val.pre, i64 %i.g ; 2 uses
  %.sroa.11.0.i = tail call i64 @llvm.usub.sat.i64(i64 %i.b, i64 %i.f)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !338, !nonnull !6, !noundef !6 ; 2 uses
  %i.j = getelementptr inbounds nuw [32 x i8], ptr %i.i, i64 %.sroa.04.0.i.i
  %i.k = sub i64 %.sroa.5.0.i, %.sroa.04.0.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !339)
  %i.l = icmp eq i64 %.sroa.5.0.i, %.sroa.04.0.i.i
  br i1 %i.l, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE12slice_rangesNtNtNtCs6JMX4GRUq9U_4core3ops5range9RangeFullECss03989lGqH_5uu_df.exit.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i.i
  %.sroa.0.03.i.i = phi i64 [ %i.n, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i.i ], [ 0, %_RINvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE12slice_rangesNtNtNtCs6JMX4GRUq9U_4core3ops5range9RangeFullECss03989lGqH_5uu_df.exit.i ] ; 2 uses
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %i.j, i64 %.sroa.0.03.i.i ; 4 uses
  %i.n = add nuw nsw i64 %.sroa.0.03.i.i, 1       ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !340)
  %i.o = load i64, ptr %i.m, align 8, !range !13, !alias.scope !341, !noalias !338, !noundef !6
  switch i64 %i.o, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i.i
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i.i
    i64 3, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i.i
  ]

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val2.i.i.i = load i64, ptr %i.p, align 8, !range !7, !alias.scope !341, !noalias !338, !noundef !6 ; 2 uses
  %i.q = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.q, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.sink.split.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val.i.i.i = load i64, ptr %i.r, align 8, !range !7, !alias.scope !341, !noalias !338, !noundef !6 ; 2 uses
  %i.s = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.s, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.sink.split.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.sink.split.i.i.i: ; preds = %bb.c, %bb.b
  %.val.sink.i.i.i = phi i64 [ %.val2.i.i.i, %bb.b ], [ %.val.i.i.i, %bb.c ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.val1.i.i.i = load ptr, ptr %i.t, align 8, !alias.scope !341, !noalias !338, !nonnull !6, !noundef !6
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.sink.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !342
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.sink.split.i.i.i, %bb.c, %bb.b, %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i
  %i.u = icmp eq i64 %i.n, %i.k
  br i1 %i.u, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i, label %.lr.ph.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i.i, %_RINvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentE12slice_rangesNtNtNtCs6JMX4GRUq9U_4core3ops5range9RangeFullECss03989lGqH_5uu_df.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !343)
  br i1 %.not11.i.i, label %.lr.ph.i.i.i.i, label %_RNvXs0_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit

.lr.ph.i.i.i.i:                                   ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i.i.i.i
  %.sroa.0.03.i.i.i.i = phi i64 [ %i.w, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i.i.i.i ], [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i ] ; 2 uses
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %i.i, i64 %.sroa.0.03.i.i.i.i ; 4 uses
  %i.w = add nuw nsw i64 %.sroa.0.03.i.i.i.i, 1   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !344)
  %i.x = load i64, ptr %i.v, align 8, !range !13, !alias.scope !345, !noalias !338, !noundef !6
  switch i64 %i.x, label %bb.d [
    i64 0, label %bb.e
    i64 1, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i.i.i.i
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i.i.i.i
    i64 3, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i.i.i.i
  ]

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.val2.i.i.i.i.i = load i64, ptr %i.y, align 8, !range !7, !alias.scope !345, !noalias !338, !noundef !6 ; 2 uses
  %i.z = icmp eq i64 %.val2.i.i.i.i.i, 0
  br i1 %i.z, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i.i.i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.sink.split.i.i.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.val.i.i.i.i.i = load i64, ptr %i.aa, align 8, !range !7, !alias.scope !345, !noalias !338, !noundef !6 ; 2 uses
  %i.ab = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.ab, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i.i.i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.sink.split.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.sink.split.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %.val.sink.i.i.i.i.i = phi i64 [ %.val2.i.i.i.i.i, %bb.d ], [ %.val.i.i.i.i.i, %bb.e ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.val1.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !345, !noalias !338, !nonnull !6, !noundef !6
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.sink.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !346
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit.sink.split.i.i.i.i.i, %bb.e, %bb.d, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i
  %i.ad = icmp eq i64 %i.w, %.sroa.11.0.i
  br i1 %i.ad, label %_RNvXs0_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit, label %.lr.ph.i.i.i.i

_RNvXs0_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i.i.i.i, %bb.a, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentECss03989lGqH_5uu_df.exit.i
  %i.ae = icmp eq i64 %.val.pre, 0
  br i1 %i.ae, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc7raw_vec6RawVecNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentEECss03989lGqH_5uu_df.exit, label %bb.f

bb.f:                                             ; preds = %_RNvXs0_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.af, align 8, !nonnull !6, !noundef !6
  %i.ag = shl nuw i64 %.val.pre, 5
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 8) #28
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc7raw_vec6RawVecNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentEECss03989lGqH_5uu_df.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc7raw_vec6RawVecNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentEECss03989lGqH_5uu_df.exit: ; preds = %_RNvXs0_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsh036I4OHgIr_6uucore8features2fs15OwningComponentENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit, %bb.f
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEECss03989lGqH_5uu_df(ptr noalias nofree noundef align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !353)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i8, ptr %i.b, align 8, !range !14, !alias.scope !353, !noundef !6
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNvXs7_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE9flush_bufCss03989lGqH_5uu_df(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) #28 ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_RNvXs7_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !354
  %i.g = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.h = and i64 %i.g, 3
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i.i
    i64 1, label %bb.e
  ], !prof !15

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.i = icmp ult ptr %i.e, inttoptr (i64 188978561024 to ptr)
  %i.j = and i64 %i.g, 1095216660480
  %i.k = icmp ne i64 %i.j, 1095216660480
  tail call void @llvm.assume(i1 %i.i)
  tail call void @llvm.assume(i1 %i.k)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i.i

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.e, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !355, !noalias !354
  store i8 3, ptr %i.a, align 8, !alias.scope !355, !noalias !354
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m) #28, !noalias !356
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !354
  br label %_RNvXs7_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit

_RNvXs7_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit: ; preds = %bb.a, %bb.b, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i.i
  %.val = load i64, ptr %0, align 8, !range !7, !noundef !6 ; 2 uses
  %i.n = icmp eq i64 %.val, 0
  br i1 %i.n, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECss03989lGqH_5uu_df.exit, label %bb.f

bb.f:                                             ; preds = %_RNvXs7_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.o, align 8, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #28
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECss03989lGqH_5uu_df.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECss03989lGqH_5uu_df.exit: ; preds = %bb.f, %_RNvXs7_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val2 = load ptr, ptr %i.p, align 8, !nonnull !6, !align !8, !noundef !6 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.val2, i64 12 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !noundef !6
  %i.s = add i32 %i.r, -1                         ; 2 uses
  store i32 %i.s, ptr %i.q, align 4
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.g, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockECss03989lGqH_5uu_df.exit

bb.g:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECss03989lGqH_5uu_df.exit
  store atomic i64 0, ptr %.val2 monotonic, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %.val2, i64 8 ; 2 uses
  %i.v = atomicrmw xchg ptr %i.u, i32 0 release, align 4
  %i.w = icmp eq i32 %i.v, 2
  br i1 %i.w, label %bb.h, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockECss03989lGqH_5uu_df.exit, !prof !11

bb.h:                                             ; preds = %bb.g
  call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.u) #28
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockECss03989lGqH_5uu_df.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockECss03989lGqH_5uu_df.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECss03989lGqH_5uu_df.exit, %bb.g, %bb.h
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEEECss03989lGqH_5uu_df(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !noundef !6 ; 4 uses
  %i.c = icmp eq ptr %.val, null
  br i1 %i.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECss03989lGqH_5uu_df.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !361
  %i.d = ptrtoint ptr %.val to i64                ; 2 uses
  %i.e = and i64 %i.d, 3
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i
    i64 1, label %bb.d
  ], !prof !15

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.g = and i64 %i.d, 1095216660480
  %i.h = icmp ne i64 %i.g, 1095216660480
  tail call void @llvm.assume(i1 %i.f)
  tail call void @llvm.assume(i1 %i.h)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !alias.scope !362, !noalias !361
  store i8 3, ptr %i.a, align 8, !alias.scope !362, !noalias !361
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #28, !noalias !361
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !361
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECss03989lGqH_5uu_df.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECss03989lGqH_5uu_df.exit: ; preds = %bb.a, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockEECss03989lGqH_5uu_df(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !noundef !6 ; 4 uses
  %i.c = icmp eq ptr %.val, null
  br i1 %i.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECss03989lGqH_5uu_df.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !367
  %i.d = ptrtoint ptr %.val to i64                ; 2 uses
  %i.e = and i64 %i.d, 3
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i
    i64 1, label %bb.d
  ], !prof !15

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.g = and i64 %i.d, 1095216660480
  %i.h = icmp ne i64 %i.g, 1095216660480
  tail call void @llvm.assume(i1 %i.f)
  tail call void @llvm.assume(i1 %i.h)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !alias.scope !368, !noalias !367
  store i8 3, ptr %i.a, align 8, !alias.scope !368, !noalias !367
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #28, !noalias !367
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !367
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECss03989lGqH_5uu_df.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECss03989lGqH_5uu_df.exit: ; preds = %bb.a, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCss03989lGqH_5uu_df7DfErrorEBD_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !387)
  %i.a = load i64, ptr %0, align 8, !range !13, !alias.scope !387, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  switch i64 %i.a, label %bb.b [
    i64 0, label %bb.e
    i64 1, label %bb.g
    i64 2, label %bb.i
    i64 3, label %bb.k
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !388)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i = load ptr, ptr %i.c, align 8, !alias.scope !389, !nonnull !6, !noundef !6 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i = load i64, ptr %i.d, align 8, !alias.scope !389, !noundef !6 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !390)
  %i.e = icmp eq i64 %.val1.i.i, 0
  br i1 %i.e, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit.i.i.i.i
  %.sroa.0.03.i.i.i.i = phi i64 [ %i.g, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit.i.i.i.i ], [ 0, %bb.b ] ; 2 uses
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i, i64 %.sroa.0.03.i.i.i.i ; 2 uses
  %i.g = add nuw nsw i64 %.sroa.0.03.i.i.i.i, 1   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !391)
  %.val.i.i.i.i.i = load i64, ptr %i.f, align 8, !range !7, !alias.scope !392, !noalias !389, !noundef !6 ; 2 uses
  %i.h = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.h, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.i, align 8, !alias.scope !392, !noalias !389, !nonnull !6, !noundef !6
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !393
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i
  %i.j = icmp eq i64 %i.g, %.val1.i.i
  br i1 %i.j, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit.i.i.i.i, %bb.b
  %.val2.i.i = load i64, ptr %i.b, align 8, !range !7, !alias.scope !389, !noundef !6 ; 2 uses
  %i.k = icmp eq i64 %.val2.i.i, 0
  br i1 %i.k, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCss03989lGqH_5uu_df12OptionsErrorEBD_.exit, label %bb.d

bb.d:                                             ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i
  %i.l = mul nuw i64 %.val2.i.i, 24
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !389
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCss03989lGqH_5uu_df12OptionsErrorEBD_.exit

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !394)
  %.val.i2.i = load i64, ptr %i.b, align 8, !range !7, !alias.scope !395, !noundef !6 ; 2 uses
  %i.m = icmp eq i64 %.val.i2.i, 0
  br i1 %i.m, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCss03989lGqH_5uu_df12OptionsErrorEBD_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i3.i = load ptr, ptr %i.n, align 8, !alias.scope !395, !nonnull !6, !noundef !6
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i3.i, i64 noundef %.val.i2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !395
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCss03989lGqH_5uu_df12OptionsErrorEBD_.exit

bb.g:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !396)
  %.val.i4.i = load i64, ptr %i.b, align 8, !range !7, !alias.scope !397, !noundef !6 ; 2 uses
  %i.o = icmp eq i64 %.val.i4.i, 0
  br i1 %i.o, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCss03989lGqH_5uu_df12OptionsErrorEBD_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i5.i = load ptr, ptr %i.p, align 8, !alias.scope !397, !nonnull !6, !noundef !6
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i5.i, i64 noundef %.val.i4.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !397
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCss03989lGqH_5uu_df12OptionsErrorEBD_.exit

bb.i:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !398)
  %.val.i7.i = load i64, ptr %i.b, align 8, !range !7, !alias.scope !399, !noundef !6 ; 2 uses
  %i.q = icmp eq i64 %.val.i7.i, 0
  br i1 %i.q, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCss03989lGqH_5uu_df12OptionsErrorEBD_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i8.i = load ptr, ptr %i.r, align 8, !alias.scope !399, !nonnull !6, !noundef !6
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i8.i, i64 noundef %.val.i7.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !399
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCss03989lGqH_5uu_df12OptionsErrorEBD_.exit

bb.k:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %i.b, align 8, !range !7, !alias.scope !400, !noundef !6 ; 2 uses
  %i.s = icmp eq i64 %.val.i, 0
  br i1 %i.s, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCss03989lGqH_5uu_df12OptionsErrorEBD_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load ptr, ptr %i.t, align 8, !alias.scope !387, !nonnull !6, !noundef !6
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !401
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCss03989lGqH_5uu_df12OptionsErrorEBD_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCss03989lGqH_5uu_df12OptionsErrorEBD_.exit: ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !7, !noundef !6 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECss03989lGqH_5uu_df.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #28
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECss03989lGqH_5uu_df.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECss03989lGqH_5uu_df.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = ptrtoint ptr %.val to i64                ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECss03989lGqH_5uu_df.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECss03989lGqH_5uu_df.exit
    i64 1, label %bb.c
  ], !prof !15

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECss03989lGqH_5uu_df.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !404
  store i8 3, ptr %i.a, align 8, !alias.scope !404
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #28
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECss03989lGqH_5uu_df.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECss03989lGqH_5uu_df.exit: ; preds = %bb.b, %bb.a, %bb.a, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsgNwXemyrBWj_12clap_builder7builder12value_parser20PossibleValuesParserECss03989lGqH_5uu_df(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !413)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !413, !nonnull !6, !noundef !6 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !413, !noundef !6 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !414)
  %i.c = icmp eq i64 %.val1.i, 0
  br i1 %i.c, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValueENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValueECss03989lGqH_5uu_df.exit.i.i.i
  %.sroa.0.03.i.i.i = phi i64 [ %i.e, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValueECss03989lGqH_5uu_df.exit.i.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [72 x i8], ptr %.val.i, i64 %.sroa.0.03.i.i.i ; 4 uses
  %i.e = add nuw nsw i64 %.sroa.0.03.i.i.i, 1     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !415)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.val.i.i.i.i = load i64, ptr %i.f, align 8, !range !16, !alias.scope !416, !noalias !413, !noundef !6 ; 2 uses
  %i.g = icmp sgt i64 %.val.i.i.i.i, 0
  br i1 %i.g, label %bb.b, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECss03989lGqH_5uu_df.exit.i.i.i.i

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.val1.i.i.i.i = load ptr, ptr %i.h, align 8, !alias.scope !416, !noalias !413, !nonnull !6, !noundef !6
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !417
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECss03989lGqH_5uu_df.exit.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECss03989lGqH_5uu_df.exit.i.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i
  %.val2.i.i.i.i = load i64, ptr %i.d, align 8, !range !7, !alias.scope !416, !noalias !413, !noundef !6 ; 2 uses
  %i.i = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValueECss03989lGqH_5uu_df.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECss03989lGqH_5uu_df.exit.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val3.i.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !416, !noalias !413, !nonnull !6, !noundef !6
  %i.k = shl nuw i64 %.val2.i.i.i.i, 4
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !418
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValueECss03989lGqH_5uu_df.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValueECss03989lGqH_5uu_df.exit.i.i.i: ; preds = %bb.c, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECss03989lGqH_5uu_df.exit.i.i.i.i
  %i.l = icmp eq i64 %i.e, %.val1.i
  br i1 %i.l, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValueENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i, label %.lr.ph.i.i.i

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValueENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValueECss03989lGqH_5uu_df.exit.i.i.i, %bb.a
  %.val2.i = load i64, ptr %0, align 8, !range !7, !alias.scope !413, !noundef !6 ; 2 uses
  %i.m = icmp eq i64 %.val2.i, 0
  br i1 %i.m, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValueEECss03989lGqH_5uu_df.exit, label %bb.d

bb.d:                                             ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValueENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i
  %i.n = mul nuw i64 %.val2.i, 72
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !413
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValueEECss03989lGqH_5uu_df.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValueEECss03989lGqH_5uu_df.exit: ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValueENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i, %bb.d
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorECss03989lGqH_5uu_df(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !421)
  %.val.i = load i64, ptr %0, align 8, !range !7, !alias.scope !421, !noundef !6 ; 2 uses
  %i.a = icmp eq i64 %.val.i, 0
  br i1 %i.a, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !421, !nonnull !6, !noundef !6
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !421
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features5fsext9MountInfoECss03989lGqH_5uu_df(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !430)
  %.val.i = load i64, ptr %0, align 8, !range !7, !alias.scope !430, !noundef !6 ; 2 uses
  %i.a = icmp eq i64 %.val.i, 0
  br i1 %i.a, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !430, !nonnull !6, !noundef !6
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !430
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit: ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !431)
  %.val.i4 = load i64, ptr %i.c, align 8, !range !7, !alias.scope !431, !noundef !6 ; 2 uses
  %i.d = icmp eq i64 %.val.i4, 0
  br i1 %i.d, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit6, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i5 = load ptr, ptr %i.e, align 8, !alias.scope !431, !nonnull !6, !noundef !6
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i5, i64 noundef %.val.i4, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !431
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit6

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit6: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !432)
  %.val.i7 = load i64, ptr %i.f, align 8, !range !7, !alias.scope !432, !noundef !6 ; 2 uses
  %i.g = icmp eq i64 %.val.i7, 0
  br i1 %i.g, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit9, label %bb.d

bb.d:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit6
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val1.i8 = load ptr, ptr %i.h, align 8, !alias.scope !432, !nonnull !6, !noundef !6
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i8, i64 noundef %.val.i7, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !432
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit9

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit9: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit6, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val2 = load i64, ptr %i.i, align 8, !range !7, !noundef !6 ; 2 uses
  %i.j = icmp eq i64 %.val2, 0
  br i1 %i.j, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit, label %bb.e

bb.e:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit9
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val3 = load ptr, ptr %i.k, align 8, !nonnull !6, !noundef !6
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef %.val2, i64 noundef range(i64 1, -9223372036854775807) 1) #28
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit9, %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val = load i64, ptr %i.l, align 8, !range !7, !noundef !6 ; 2 uses
  %i.m = icmp eq i64 %.val, 0
  br i1 %i.m, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit10, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val1 = load ptr, ptr %i.n, align 8, !nonnull !6, !noundef !6
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #28
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit10

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit10: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit, %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @llvm.experimental.noalias.scope.decl(metadata !433)
  %.val.i11 = load i64, ptr %i.o, align 8, !range !7, !alias.scope !433, !noundef !6 ; 2 uses
  %i.p = icmp eq i64 %.val.i11, 0
  br i1 %i.p, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit13, label %bb.g

bb.g:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit10
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val1.i12 = load ptr, ptr %i.q, align 8, !alias.scope !433, !nonnull !6, !noundef !6
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i12, i64 noundef %.val.i11, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !433
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit13

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit13: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit10, %bb.g
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTINtNtCs7tKScEop1B6_5alloc6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEECss03989lGqH_5uu_df(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(144) %0) unnamed_addr #0 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !16, !noundef !6 ; 2 uses
  %i.a = icmp sgt i64 %.val, 0
  br i1 %i.a, label %bb.b, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECss03989lGqH_5uu_df.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !443
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECss03989lGqH_5uu_df.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECss03989lGqH_5uu_df.exit: ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !444)
  %i.d = load i64, ptr %i.c, align 8, !range !445, !alias.scope !444, !noundef !6 ; 3 uses
  %i.e = icmp ne i64 %i.d, 3
  tail call void @llvm.assume(i1 %i.e)
  %i.f = add nsw i64 %i.d, -2
  %i.g = icmp samesign ugt i64 %i.d, 1
  %i.h = select i1 %i.g, i64 %i.f, i64 1
  switch i64 %i.h, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECss03989lGqH_5uu_df.exit [
    i64 0, label %bb.c
    i64 1, label %bb.e
    i64 2, label %bb.g
  ]

bb.c:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECss03989lGqH_5uu_df.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i = load i64, ptr %i.i, align 8, !range !16, !alias.scope !444, !noundef !6 ; 2 uses
  %i.j = icmp sgt i64 %.val.i, 0
  br i1 %i.j, label %bb.d, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECss03989lGqH_5uu_df.exit

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i = load ptr, ptr %i.k, align 8, !alias.scope !444, !nonnull !6, !noundef !6
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !446
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECss03989lGqH_5uu_df.exit
end_hunk_1
begin_hunk_2_@_RINvYNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateNtNtCs6JMX4GRUq9U_4core4hash11BuildHasher8hash_oneRTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtB9_4path7PathBufEECss03989lGqH_5uu_df:bb.a
  %i.ad = tail call noundef i64 @llvm.fshl.i64(i64 %i.ac, i64 %i.ac, i64 62)
  call fastcc void @_RNvXs2_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_13DefaultHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ab, i64 noundef %i.aa) #30, !noalias !488
  br label %_RINvXs3_NtNtCs6JMX4GRUq9U_4core4hash5implsRTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufENtB8_4Hash4hashNtNtNtB1E_4hash6random13DefaultHasherECss03989lGqH_5uu_df.exit

bb.e:                                             ; preds = %bb.k, %.lr.ph.i.i.i.i
  %.sroa.012.2.i.i.i.i = phi i64 [ %.sroa.012.3.i.i.i.i, %bb.k ], [ %.sroa.012.031.i.i.i.i, %.lr.ph.i.i.i.i ] ; 4 uses
  %.sroa.0.1.i.i.i.i = phi i64 [ %i.ao, %bb.k ], [ %.sroa.0.032.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %.sroa.019.030.i.i.i.i, %i.l
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge.loopexit.peel.begin.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !479

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ae = icmp ugt i64 %.sroa.019.030.i.i.i.i, %.sroa.0.032.i.i.i.i
  br i1 %i.ae, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  %.sroa.012.3.i.i.i.i = phi i64 [ %i.an, %bb.h ], [ %.sroa.012.031.i.i.i.i, %bb.f ]
  %i.af = sub nuw i64 %.val3.i.i, %i.w
  %i.ag = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 %i.w ; 2 uses
  %i.ah = icmp eq i64 %i.af, 1
  %i.ai = load i8, ptr %i.ag, align 1, !alias.scope !492, !noalias !493, !noundef !6
  %i.aj = icmp eq i8 %i.ai, 46                    ; 2 uses
  br i1 %i.ah, label %bb.i, label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.ak = sub nuw i64 %.sroa.019.030.i.i.i.i, %.sroa.0.032.i.i.i.i ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 %.sroa.0.032.i.i.i.i
  %i.am = add i64 %i.ak, %.sroa.012.031.i.i.i.i   ; 2 uses
  %i.an = tail call noundef i64 @llvm.fshl.i64(i64 %i.am, i64 %i.am, i64 62)
  call fastcc void @_RNvXs2_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_13DefaultHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.al, i64 noundef %i.ak) #30, !noalias !488
  br label %bb.g

bb.i:                                             ; preds = %bb.g
  br i1 %i.aj, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.m, %bb.l, %bb.i
  br label %bb.k

bb.k:                                             ; preds = %bb.m, %bb.j, %bb.i
  %.sroa.024.0.i.i.i.i = phi i64 [ 1, %bb.i ], [ 0, %bb.j ], [ 1, %bb.m ]
  %i.ao = add nuw i64 %.sroa.024.0.i.i.i.i, %i.w
  br label %bb.e

bb.l:                                             ; preds = %bb.g
  br i1 %i.aj, label %bb.m, label %bb.j

bb.m:                                             ; preds = %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.aq = load i8, ptr %i.ap, align 1, !alias.scope !492, !noalias !493, !noundef !6
  %i.ar = icmp eq i8 %i.aq, 47
  br i1 %i.ar, label %bb.k, label %bb.j

_RINvXs3_NtNtCs6JMX4GRUq9U_4core4hash5implsRTNtNtNtCsh036I4OHgIr_6uucore8features2fs15FileInformationNtNtCs2vKOLqTMYjT_3std4path7PathBufENtB8_4Hash4hashNtNtNtB1E_4hash6random13DefaultHasherECss03989lGqH_5uu_df.exit: ; preds = %bb.b, %bb.c, %._crit_edge.i.i.i.i, %bb.d
  %.sroa.012.1.i.i.i.i = phi i64 [ %i.ad, %bb.d ], [ %.sroa.012.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ], [ %.sroa.012.2.i.i.i.i, %bb.b ], [ %i.u, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !494
  store i64 %.sroa.012.1.i.i.i.i, ptr %i.a, align 8, !noalias !494
  call fastcc void @_RNvXs2_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_13DefaultHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 8) #30, !noalias !495
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !494
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.d, align 8, !alias.scope !496
  %.sroa.10.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !496
  %.sroa.17.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 8, !alias.scope !496 ; 3 uses
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !496
  %i.as = load i64, ptr %.sroa.913.0..sroa_idx.i, align 8, !alias.scope !496, !noundef !6
  %i.at = shl i64 %i.as, 56
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.av = load i64, ptr %i.au, align 8, !alias.scope !496, !noundef !6
  %i.aw = or i64 %i.at, %i.av                     ; 2 uses
  %i.ax = xor i64 %i.aw, %.sroa.22.0.copyload.i.i ; 3 uses
  %i.ay = add i64 %.sroa.17.0.copyload.i.i, %.sroa.0.0.copyload.i.i ; 3 uses
  %i.az = add i64 %i.ax, %.sroa.10.0.copyload.i.i ; 2 uses
  %i.ba = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i, i64 %.sroa.17.0.copyload.i.i, i64 13)
  %i.bb = xor i64 %i.ba, %i.ay                    ; 3 uses
  %i.bc = tail call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 16)
  %i.bd = xor i64 %i.bc, %i.az                    ; 3 uses
  %i.be = tail call noundef i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.ay, i64 32)
  %i.bf = add i64 %i.az, %i.bb                    ; 3 uses
  %i.bg = add i64 %i.bd, %i.be                    ; 2 uses
  %i.bh = tail call noundef i64 @llvm.fshl.i64(i64 %i.bb, i64 %i.bb, i64 17)
  %i.bi = xor i64 %i.bf, %i.bh                    ; 3 uses
  %i.bj = tail call noundef i64 @llvm.fshl.i64(i64 %i.bd, i64 %i.bd, i64 21)
  %i.bk = xor i64 %i.bj, %i.bg                    ; 3 uses
  %i.bl = tail call noundef i64 @llvm.fshl.i64(i64 %i.bf, i64 %i.bf, i64 32)
  %i.bm = xor i64 %i.bg, %i.aw
  %i.bn = xor i64 %i.bl, 255
  %i.bo = add i64 %i.bm, %i.bi                    ; 3 uses
  %i.bp = add i64 %i.bk, %i.bn                    ; 2 uses
  %i.bq = tail call noundef i64 @llvm.fshl.i64(i64 %i.bi, i64 %i.bi, i64 13)
  %i.br = xor i64 %i.bo, %i.bq                    ; 3 uses
  %i.bs = tail call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 16)
  %i.bt = xor i64 %i.bs, %i.bp                    ; 3 uses
  %i.bu = tail call noundef i64 @llvm.fshl.i64(i64 %i.bo, i64 %i.bo, i64 32)
  %i.bv = add i64 %i.br, %i.bp                    ; 3 uses
  %i.bw = add i64 %i.bt, %i.bu                    ; 2 uses
  %i.bx = tail call noundef i64 @llvm.fshl.i64(i64 %i.br, i64 %i.br, i64 17)
  %i.by = xor i64 %i.bv, %i.bx                    ; 3 uses
  %i.bz = tail call noundef i64 @llvm.fshl.i64(i64 %i.bt, i64 %i.bt, i64 21)
  %i.ca = xor i64 %i.bz, %i.bw                    ; 3 uses
  %i.cb = tail call noundef i64 @llvm.fshl.i64(i64 %i.bv, i64 %i.bv, i64 32)
  %i.cc = add i64 %i.by, %i.bw                    ; 3 uses
  %i.cd = add i64 %i.ca, %i.cb                    ; 2 uses
  %i.ce = tail call noundef i64 @llvm.fshl.i64(i64 %i.by, i64 %i.by, i64 13)
  %i.cf = xor i64 %i.ce, %i.cc                    ; 3 uses
  %i.cg = tail call noundef i64 @llvm.fshl.i64(i64 %i.ca, i64 %i.ca, i64 16)
  %i.ch = xor i64 %i.cg, %i.cd                    ; 3 uses
  %i.ci = tail call noundef i64 @llvm.fshl.i64(i64 %i.cc, i64 %i.cc, i64 32)
  %i.cj = add i64 %i.cf, %i.cd                    ; 3 uses
  %i.ck = add i64 %i.ch, %i.ci                    ; 2 uses
  %i.cl = tail call noundef i64 @llvm.fshl.i64(i64 %i.cf, i64 %i.cf, i64 17)
  %i.cm = xor i64 %i.cl, %i.cj                    ; 3 uses
  %i.cn = tail call noundef i64 @llvm.fshl.i64(i64 %i.ch, i64 %i.ch, i64 21)
  %i.co = xor i64 %i.cn, %i.ck                    ; 3 uses
  %i.cp = tail call noundef i64 @llvm.fshl.i64(i64 %i.cj, i64 %i.cj, i64 32)
  %i.cq = add i64 %i.cm, %i.ck
  %i.cr = add i64 %i.co, %i.cp                    ; 2 uses
  %i.cs = tail call noundef i64 @llvm.fshl.i64(i64 %i.cm, i64 %i.cm, i64 13)
  %i.ct = xor i64 %i.cs, %i.cq                    ; 3 uses
  %i.cu = tail call noundef i64 @llvm.fshl.i64(i64 %i.co, i64 %i.co, i64 16)
  %i.cv = xor i64 %i.cu, %i.cr                    ; 2 uses
  %i.cw = add i64 %i.ct, %i.cr                    ; 3 uses
  %i.cx = tail call noundef i64 @llvm.fshl.i64(i64 %i.ct, i64 %i.ct, i64 17)
  %i.cy = tail call noundef i64 @llvm.fshl.i64(i64 %i.cv, i64 %i.cv, i64 21)
  %i.cz = tail call noundef i64 @llvm.fshl.i64(i64 %i.cw, i64 %i.cw, i64 32)
  %i.da = xor i64 %i.cy, %i.cx
  %i.db = xor i64 %i.da, %i.cz
  %i.dc = xor i64 %i.db, %i.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i64 %i.dc
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc i64 @_RINvYNtNtNtCs6JMX4GRUq9U_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCs7Zx3WTHCDWk_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECss03989lGqH_5uu_df(ptr nofree noundef nonnull readnone captures(address) %0, ptr nofree noundef nonnull readonly captures(address) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %.not.i19 = icmp eq ptr %0, %1
  br i1 %.not.i19, label %_RNvXs0_NtNtCs6JMX4GRUq9U_4core3str4iterNtB5_5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
  %.sroa.0.022 = phi i64 [ %i.eh, %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit ], [ 0, %bb.a ]
  %.sroa.6.021 = phi i16 [ %.sroa.51.1.i.i, %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit ], [ 0, %bb.a ] ; 5 uses
  %.sroa.2.020 = phi ptr [ %.sroa.2.3.ph, %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit ], [ %1, %bb.a ] ; 4 uses
  %i.a = getelementptr inbounds i8, ptr %.sroa.2.020, i64 -1 ; 3 uses
  %i.b = load i8, ptr %i.a, align 1, !noalias !503, !noundef !6 ; 3 uses
  %i.c = icmp sgt i8 %i.b, -1
  br i1 %i.c, label %bb.b, label %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit17.i.i

_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit17.i.i: ; preds = %.lr.ph
  %i.d = icmp ne ptr %0, %i.a
  tail call void @llvm.assume(i1 %i.d)
  %i.e = getelementptr inbounds i8, ptr %.sroa.2.020, i64 -2 ; 3 uses
  %i.f = load i8, ptr %i.e, align 1, !noalias !503, !noundef !6 ; 3 uses
  %i.g = and i8 %i.f, 31
  %i.h = zext nneg i8 %i.g to i32
  %i.i = icmp slt i8 %i.f, -64
  br i1 %i.i, label %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit19.i.i, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.j = zext nneg i8 %i.b to i32
  br label %bb.e

_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit19.i.i: ; preds = %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit17.i.i
  %i.k = icmp ne ptr %0, %i.e
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds i8, ptr %.sroa.2.020, i64 -3 ; 3 uses
  %i.m = load i8, ptr %i.l, align 1, !noalias !503, !noundef !6 ; 3 uses
  %i.n = and i8 %i.m, 15
  %i.o = zext nneg i8 %i.n to i32
  %i.p = icmp slt i8 %i.m, -64
  br i1 %i.p, label %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit21.i.i, label %bb.d

bb.c:                                             ; preds = %bb.d, %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit17.i.i
  %.sroa.2.1 = phi ptr [ %.sroa.2.2, %bb.d ], [ %i.e, %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit17.i.i ]
  %.sroa.010.0.i.i = phi i32 [ %i.ag, %bb.d ], [ %i.h, %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit17.i.i ]
  %i.q = shl nuw nsw i32 %.sroa.010.0.i.i, 6
  %i.r = and i8 %i.b, 63
  %i.s = zext nneg i8 %i.r to i32
  %i.t = or disjoint i32 %i.q, %i.s
  br label %bb.e

_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit21.i.i: ; preds = %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit19.i.i
  %i.u = icmp ne ptr %0, %i.l
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds i8, ptr %.sroa.2.020, i64 -4 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !noalias !503, !noundef !6
  %i.x = and i8 %i.w, 7
  %i.y = zext nneg i8 %i.x to i32
  %i.z = shl nuw nsw i32 %i.y, 6
  %i.aa = and i8 %i.m, 63
  %i.ab = zext nneg i8 %i.aa to i32
  %i.ac = or disjoint i32 %i.z, %i.ab
  br label %bb.d

bb.d:                                             ; preds = %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit21.i.i, %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit19.i.i
  %.sroa.2.2 = phi ptr [ %i.v, %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit21.i.i ], [ %i.l, %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit19.i.i ]
  %.sroa.010.1.i.i = phi i32 [ %i.ac, %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit21.i.i ], [ %i.o, %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCss03989lGqH_5uu_df.exit19.i.i ]
  %i.ad = shl nuw nsw i32 %.sroa.010.1.i.i, 6
  %i.ae = and i8 %i.f, 63
  %i.af = zext nneg i8 %i.ae to i32
  %i.ag = or disjoint i32 %i.ad, %i.af
  br label %bb.c

bb.e:                                             ; preds = %bb.c, %bb.b
  %.sroa.2.3.ph = phi ptr [ %.sroa.2.1, %bb.c ], [ %i.a, %bb.b ] ; 2 uses
  %spec.select.i.ph = phi i32 [ %i.t, %bb.c ], [ %i.j, %bb.b ] ; 81 uses
  %.not.i.i = icmp sgt i16 %.sroa.6.021, -1
  br i1 %.not.i.i, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = lshr i32 %spec.select.i.ph, 10
  switch i32 %i.ah, label %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i [
    i32 0, label %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i
    i32 8, label %bb.g
    i32 9, label %bb.h
    i32 10, label %bb.i
    i32 12, label %bb.j
    i32 124, label %bb.k
    i32 125, label %bb.l
  ]

bb.g:                                             ; preds = %bb.f
  br label %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

bb.h:                                             ; preds = %bb.f
  br label %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

bb.i:                                             ; preds = %bb.f
  br label %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

bb.j:                                             ; preds = %bb.f
  br label %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

bb.k:                                             ; preds = %bb.f
  br label %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

bb.l:                                             ; preds = %bb.f
  br label %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i: ; preds = %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l
  %.sroa.01.0.i.i.i = phi i64 [ 6, %bb.l ], [ 1, %bb.g ], [ 2, %bb.h ], [ 3, %bb.i ], [ 4, %bb.j ], [ 5, %bb.k ], [ 0, %bb.f ]
  %i.ai = lshr i32 %spec.select.i.ph, 3
  %i.aj = and i32 %i.ai, 127
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [128 x i8], ptr @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables25EMOJI_PRESENTATION_LEAVES, i64 %.sroa.01.0.i.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ak
  %i.an = load i8, ptr %i.am, align 1, !noundef !6
  %i.ao = trunc i32 %spec.select.i.ph to i8
  %i.ap = and i8 %i.ao, 7
  %i.aq = lshr i8 %i.an, %i.ap
  %i.ar = trunc i8 %i.aq to i1
  br i1 %i.ar, label %bb.n, label %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i

bb.m:                                             ; preds = %bb.e, %bb.o
  %.sroa.0.0.i.i = phi i16 [ %i.aw, %bb.o ], [ %.sroa.6.021, %bb.e ] ; 13 uses
  %i.as = icmp samesign ult i32 %spec.select.i.ph, 161
  br i1 %i.as, label %bb.r, label %bb.q

_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i: ; preds = %bb.f, %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i
  %i.at = and i16 %.sroa.6.021, 8192
  %.not81.i.i = icmp eq i16 %i.at, 0
  br i1 %.not81.i.i, label %bb.p, label %bb.o

bb.n:                                             ; preds = %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i
  %i.au = and i16 %.sroa.6.021, -20480
  %i.av = icmp eq i16 %i.au, -28672
  %..i.i = select i1 %i.av, i8 0, i8 2
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

bb.o:                                             ; preds = %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i
  %i.aw = and i16 %.sroa.6.021, 32767
  br label %bb.m

bb.p:                                             ; preds = %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i
  %i.ax = icmp samesign ult i32 %spec.select.i.ph, 161
  br i1 %i.ax, label %bb.cp, label %.thread121.i.i

bb.q:                                             ; preds = %bb.m
  %.not82.i.i = icmp eq i16 %.sroa.0.0.i.i, 0
  br i1 %.not82.i.i, label %.thread121.i.i, label %bb.s

bb.r:                                             ; preds = %bb.m
  %trunc.i.i = trunc nuw i32 %spec.select.i.ph to i8
  switch i8 %trunc.i.i, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit [
    i8 10, label %bb.cn
    i8 13, label %bb.co
  ]

.thread121.i.i:                                   ; preds = %bb.ci, %bb.ax, %bb.ax, %bb.ax, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.ce, %bb.cb, %bb.cd, %bb.p, %bb.ch, %bb.cg, %bb.cf, %bb.bn, %bb.cm, %.thread137.i.i, %bb.q
  %spec.select.i17 = phi i32 [ 11647, %bb.ax ], [ 11647, %bb.ax ], [ 11647, %bb.ax ], [ %spec.select.i.ph, %bb.ar ], [ %spec.select.i.ph, %bb.as ], [ %spec.select.i.ph, %bb.at ], [ %spec.select.i.ph, %bb.au ], [ %spec.select.i.ph, %bb.ce ], [ %spec.select.i.ph, %bb.cb ], [ %spec.select.i.ph, %bb.cd ], [ %spec.select.i.ph, %bb.p ], [ %spec.select.i28, %bb.ch ], [ 127988, %bb.cg ], [ %spec.select.i.ph, %bb.cf ], [ %spec.select.i.ph, %bb.bn ], [ %spec.select.i.ph, %bb.cm ], [ %spec.select.i.ph, %bb.ci ], [ %spec.select.i.ph, %.thread137.i.i ], [ %spec.select.i.ph, %bb.q ]
  %i.ay = tail call fastcc { i8, i16 } @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %spec.select.i17) #30 ; 2 uses
  %i.az = extractvalue { i8, i16 } %i.ay, 0
  %i.ba = extractvalue { i8, i16 } %i.ay, 1
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

bb.s:                                             ; preds = %bb.q
  switch i32 %spec.select.i.ph, label %bb.w [
    i32 65039, label %bb.t
    i32 65025, label %bb.u
    i32 65038, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  %i.bb = and i16 %.sroa.0.0.i.i, 12288
  %or.cond27.not.i.i = icmp eq i16 %i.bb, 0
  %i.bc = or disjoint i16 %.sroa.0.0.i.i, -32768
  %.sroa.050.0.i.i = select i1 %or.cond27.not.i.i, i16 -32768, i16 %i.bc
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

bb.u:                                             ; preds = %bb.s
  %i.bd = and i16 %.sroa.0.0.i.i, 8192
  %.not84.i.i = icmp eq i16 %i.bd, 0
  %i.be = or i16 %.sroa.0.0.i.i, 512
  %.sroa.051.0.i.i = select i1 %.not84.i.i, i16 512, i16 %i.be
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

bb.v:                                             ; preds = %bb.s
  %i.bf = and i16 %.sroa.0.0.i.i, 8192
  %.not83.i.i = icmp eq i16 %i.bf, 0
  %i.bg = or i16 %.sroa.0.0.i.i, 16384
  %.sroa.052.0.i.i = select i1 %.not83.i.i, i16 16384, i16 %i.bg
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

bb.w:                                             ; preds = %bb.s
  %.not85.i.i = icmp samesign ult i16 %.sroa.0.0.i.i, 16384
  br i1 %.not85.i.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bh = and i16 %.sroa.0.0.i.i, 512
  %.not86.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not86.i.i, label %bb.ak, label %bb.ai

bb.y:                                             ; preds = %bb.w
  %i.bi = lshr i32 %spec.select.i.ph, 8
  switch i32 %i.bi, label %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i [
    i32 35, label %bb.ah
    i32 37, label %.thread.i.i.i
    i32 38, label %bb.z
    i32 39, label %bb.aa
    i32 43, label %bb.ab
    i32 496, label %bb.ac
    i32 499, label %bb.ad
    i32 500, label %bb.ae
    i32 501, label %bb.af
    i32 502, label %bb.ag
  ]

bb.z:                                             ; preds = %bb.y
  br label %bb.ah

bb.aa:                                            ; preds = %bb.y
  br label %bb.ah

bb.ab:                                            ; preds = %bb.y
  br label %bb.ah

bb.ac:                                            ; preds = %bb.y
  br label %.thread.i.i.i

bb.ad:                                            ; preds = %bb.y
  br label %bb.ah

bb.ae:                                            ; preds = %bb.y
  br label %bb.ah

bb.af:                                            ; preds = %bb.y
  br label %bb.ah

bb.ag:                                            ; preds = %bb.y
  br label %bb.ah

.thread.i.i.i:                                    ; preds = %bb.ac, %bb.y
  %.sroa.01.0.ph.i.i.i = phi ptr [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables24TEXT_PRESENTATION_LEAF_5, %bb.ac ], [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables24TEXT_PRESENTATION_LEAF_1, %bb.y ]
  %i.bj = trunc i32 %spec.select.i.ph to i8
  br label %._crit_edge.i.i.i.i

bb.ah:                                            ; preds = %bb.y, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ab, %bb.aa, %bb.z
  %.sroa.11.0.i.i.i = phi i64 [ 10, %bb.ag ], [ 4, %bb.af ], [ 15, %bb.z ], [ 10, %bb.aa ], [ 3, %bb.ab ], [ 4, %bb.y ], [ 13, %bb.ad ], [ 22, %bb.ae ] ; 2 uses
  %.sroa.01.0.i99.i.i = phi ptr [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables24TEXT_PRESENTATION_LEAF_9, %bb.ag ], [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables24TEXT_PRESENTATION_LEAF_8, %bb.af ], [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables24TEXT_PRESENTATION_LEAF_2, %bb.z ], [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables24TEXT_PRESENTATION_LEAF_3, %bb.aa ], [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables24TEXT_PRESENTATION_LEAF_4, %bb.ab ], [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables24TEXT_PRESENTATION_LEAF_0, %bb.y ], [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables24TEXT_PRESENTATION_LEAF_6, %bb.ad ], [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables24TEXT_PRESENTATION_LEAF_7, %bb.ae ] ; 2 uses
  %i.bk = trunc i32 %spec.select.i.ph to i8       ; 2 uses
  br label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.thread.i.i.i
  %i.bl = phi i8 [ %i.bj, %.thread.i.i.i ], [ %i.bk, %.lr.ph.i.i.i.i ] ; 2 uses
  %.sroa.01.05.i.i.i = phi ptr [ %.sroa.01.0.ph.i.i.i, %.thread.i.i.i ], [ %.sroa.01.0.i99.i.i, %.lr.ph.i.i.i.i ]
  %.sroa.05.0.lcssa.i.i.i.i = phi i64 [ 0, %.thread.i.i.i ], [ %i.bv, %.lr.ph.i.i.i.i ]
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.05.i.i.i, i64 %.sroa.05.0.lcssa.i.i.i.i ; 2 uses
  %.val15.i.i.i.i = load i8, ptr %i.bm, align 1, !alias.scope !504, !noundef !6
  %i.bn = getelementptr i8, ptr %i.bm, i64 1
  %.val16.i.i.i.i = load i8, ptr %i.bn, align 1, !alias.scope !504
  %.not = icmp ult i8 %i.bl, %.val15.i.i.i.i
  %i.bo = icmp ugt i8 %i.bl, %.val16.i.i.i.i
  %i.bp = select i1 %.not, i1 true, i1 %i.bo
  br i1 %i.bp, label %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

.lr.ph.i.i.i.i:                                   ; preds = %bb.ah, %.lr.ph.i.i.i.i
  %.sroa.01.020.i.i.i.i = phi i64 [ %i.bw, %.lr.ph.i.i.i.i ], [ %.sroa.11.0.i.i.i, %bb.ah ] ; 2 uses
  %.sroa.05.019.i.i.i.i = phi i64 [ %i.bv, %.lr.ph.i.i.i.i ], [ 0, %bb.ah ] ; 2 uses
  %i.bq = lshr i64 %.sroa.01.020.i.i.i.i, 1       ; 2 uses
  %i.br = add nuw nsw i64 %i.bq, %.sroa.05.019.i.i.i.i ; 3 uses
  %i.bs = icmp ult i64 %i.br, %.sroa.11.0.i.i.i
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0.i99.i.i, i64 %i.br
  %.val12.i.i.i.i = load i8, ptr %i.bt, align 1, !alias.scope !504, !noundef !6
  %i.bu = icmp ugt i8 %.val12.i.i.i.i, %i.bk
  %i.bv = select i1 %i.bu, i64 %.sroa.05.019.i.i.i.i, i64 %i.br, !unpredictable !6 ; 2 uses
  %i.bw = sub nuw nsw i64 %.sroa.01.020.i.i.i.i, %i.bq ; 2 uses
  %i.bx = icmp ugt i64 %i.bw, 1
  br i1 %i.bx, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

bb.ai:                                            ; preds = %bb.x
  %switch.tableidx = add i32 %spec.select.i.ph, -8216 ; 2 uses
  %i.by = icmp ult i32 %switch.tableidx, 6
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 51, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond9 = select i1 %i.by, i1 %switch.lobit, i1 false
  br i1 %or.cond9, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bz = and i16 %.sroa.0.0.i.i, 15871
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.x, %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i
  %.sroa.0.1.i.i = phi i16 [ %i.cb, %_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i ], [ %i.bz, %bb.aj ], [ %.sroa.0.0.i.i, %bb.x ] ; 17 uses
  %i.ca = and i16 %.sroa.0.1.i.i, 2048
  %.not87.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not87.i.i, label %bb.am, label %bb.al

_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i: ; preds = %._crit_edge.i.i.i.i, %bb.y
  %i.cb = and i16 %.sroa.0.0.i.i, 16383
  br label %bb.ak

bb.al:                                            ; preds = %bb.ak
  switch i32 %spec.select.i.ph, label %bb.ao [
    i32 8205, label %bb.an
    i32 847, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i32 6159, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
  ]

bb.am:                                            ; preds = %bb.ao, %bb.ak
  switch i16 %.sroa.0.1.i.i, label %bb.ap [
    i16 12543, label %bb.aq
    i16 15360, label %bb.ar
    i16 15367, label %bb.as
    i16 15361, label %bb.at
    i16 15362, label %bb.au
  ]

bb.an:                                            ; preds = %bb.al
  %i.cc = or i16 %.sroa.0.1.i.i, 1024
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

bb.ao:                                            ; preds = %bb.al
  %i.cd = and i32 %spec.select.i.ph, 2097150
  %or.cond.i = icmp eq i32 %i.cd, 6068
  %i.ce = add nsw i32 %spec.select.i.ph, -6155
  %or.cond1.i = icmp ult i32 %i.ce, 3
  %or.cond3.i = select i1 %or.cond.i, i1 true, i1 %or.cond1.i
  %i.cf = and i32 %spec.select.i.ph, 2097136
  %or.cond2.i = icmp eq i32 %i.cf, 65024
  %or.cond4.i = or i1 %or.cond2.i, %or.cond3.i
  %i.cg = add nsw i32 %spec.select.i.ph, -917760
  %spec.select.i9 = icmp ult i32 %i.cg, 240
  %or.cond.a = select i1 %or.cond4.i, i1 true, i1 %spec.select.i9
  br i1 %or.cond.a, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.am

bb.ap:                                            ; preds = %bb.aw, %bb.am
  %i.ch = icmp eq i32 %spec.select.i.ph, 11647
  br i1 %i.ch, label %bb.ax, label %bb.ay

bb.aq:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %bb.av [
    i32 1604, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i32 1898, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i32 2214, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i32 2247, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
  ]

bb.ar:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105.i.i [
    i32 1488, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i32 11647, label %.thread121.i.i
  ]

bb.as:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105.i.i [
    i32 6098, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i32 11647, label %.thread121.i.i
  ]

bb.at:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105.i.i [
    i32 6679, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i32 11647, label %.thread121.i.i
  ]

bb.au:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105.i.i [
    i32 6677, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i32 11647, label %.thread121.i.i
  ]

bb.av:                                            ; preds = %bb.aq
  %i.ci = add nsw i32 %spec.select.i.ph, -1717
  %or.cond.i.i = icmp ult i32 %i.ci, 4
  br i1 %or.cond.i.i, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.cj = tail call noundef zeroext i1 @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables25is_transparent_zero_width(i32 noundef range(i32 0, 1114112) %spec.select.i.ph) #28
  br i1 %i.cj, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.ap

bb.ax:                                            ; preds = %bb.ap
  switch i16 %.sroa.0.1.i.i, label %.thread118.i.i [
    i16 14339, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 15363, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 2, label %bb.bb
    i16 15364, label %.thread121.i.i
    i16 15365, label %.thread121.i.i
    i16 15366, label %.thread121.i.i
  ]

bb.ay:                                            ; preds = %bb.ap
  switch i16 %.sroa.0.1.i.i, label %.thread105.i.i [
    i16 15363, label %bb.bc
    i16 15364, label %bb.bd
    i16 15365, label %bb.az
    i16 15366, label %bb.be
    i16 2, label %bb.bb
  ]

.thread105.i.i:                                   ; preds = %bb.ar, %bb.as, %bb.at, %bb.au, %bb.ay
  %i.ck = icmp samesign ugt i32 %spec.select.i.ph, 127461
  %i.cl = zext i1 %i.ck to i8                     ; 4 uses
  %i.cm = add nsw i32 %spec.select.i.ph, -127462
  %or.cond91.i.i = icmp ult i32 %i.cm, 26
  br i1 %or.cond91.i.i, label %bb.bh, label %bb.bk

bb.az:                                            ; preds = %bb.ay
  %i.cn = and i32 %spec.select.i.ph, 2097148
  %or.cond6.i.i = icmp eq i32 %i.cn, 42232
  br i1 %or.cond6.i.i, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.bg, %bb.bf, %bb.be, %bb.az
  %i.co = icmp samesign ugt i32 %spec.select.i.ph, 127461
  %i.cp = zext i1 %i.co to i8                     ; 2 uses
  %i.cq = add nsw i32 %spec.select.i.ph, -127462
  %or.cond89.i.i = icmp ult i32 %i.cq, 26
  br i1 %or.cond89.i.i, label %bb.bh, label %.thread112.i.i

bb.bb:                                            ; preds = %bb.ax, %bb.ay
  %i.cr = tail call fastcc noundef zeroext i1 @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables22is_emoji_modifier_base(i32 noundef range(i32 0, 1114112) %spec.select.i.ph) #30
  br i1 %i.cr, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.bj

bb.bc:                                            ; preds = %bb.ay
  %i.cs = icmp samesign ugt i32 %spec.select.i.ph, 11568
  br i1 %i.cs, label %bb.bf, label %.thread112.i.i

bb.bd:                                            ; preds = %bb.ay
  %i.ct = icmp samesign ugt i32 %spec.select.i.ph, 11568
  br i1 %i.ct, label %bb.bg, label %.thread112.i.i

bb.be:                                            ; preds = %bb.ay
  %i.cu = icmp eq i32 %spec.select.i.ph, 68658
  br i1 %i.cu, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.ba

bb.bf:                                            ; preds = %bb.bc
  %i.cv = icmp samesign ult i32 %spec.select.i.ph, 11622
  %i.cw = icmp eq i32 %spec.select.i.ph, 11631
  %or.cond2.i.i = or i1 %i.cv, %i.cw
  br i1 %or.cond2.i.i, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.ba

bb.bg:                                            ; preds = %bb.bd
  %i.cx = icmp samesign ult i32 %spec.select.i.ph, 11622
  %i.cy = icmp eq i32 %spec.select.i.ph, 11631
  %or.cond4.i.i = or i1 %i.cx, %i.cy
  br i1 %or.cond4.i.i, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.ba

.thread112.i.i:                                   ; preds = %bb.bc, %bb.bd, %bb.ba
  %i.cz = phi i8 [ %i.cp, %bb.ba ], [ 0, %bb.bc ], [ 0, %bb.bd ] ; 2 uses
  %cond1.i.i = icmp eq i32 %spec.select.i.ph, 8205
  br i1 %cond1.i.i, label %bb.bi, label %.thread114.i.i

bb.bh:                                            ; preds = %.thread105.i.i, %bb.ba
  %.sroa.059.0.i.i = phi i8 [ %i.cl, %.thread105.i.i ], [ %i.cp, %bb.ba ] ; 2 uses
  switch i16 %.sroa.0.1.i.i, label %.thread114.i.i [
    i16 3, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 4, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 4102, label %bb.bm
  ]

.thread118.i.i:                                   ; preds = %bb.ax, %bb.bk
  %.sroa.059.1.i.i = phi i8 [ %i.cl, %bb.bk ], [ 0, %bb.ax ] ; 2 uses
  %cond125.i.i = icmp eq i16 %.sroa.0.1.i.i, 4102
  br i1 %cond125.i.i, label %bb.bm, label %.thread114.i.i

bb.bi:                                            ; preds = %.thread112.i.i, %bb.bk
  %.sroa.059.2.i.i = phi i8 [ %i.cl, %bb.bk ], [ %i.cz, %.thread112.i.i ] ; 2 uses
  switch i16 %.sroa.0.1.i.i, label %.thread114.i.i [
    i16 5, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 4, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 10, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 11, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 2, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 4102, label %bb.bm
  ]

bb.bj:                                            ; preds = %bb.bb
  %i.da = icmp samesign ugt i32 %spec.select.i.ph, 127461
  %i.db = zext i1 %i.da to i8
  %cond.i.i = icmp eq i32 %spec.select.i.ph, 8205
  br i1 %cond.i.i, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %.thread114.i.i

bb.bk:                                            ; preds = %.thread105.i.i
  switch i32 %spec.select.i.ph, label %.thread118.i.i [
    i32 8205, label %bb.bi
    i32 8419, label %bb.bl
  ]

bb.bl:                                            ; preds = %bb.bk
  %cond126.i.i = icmp eq i16 %.sroa.0.1.i.i, 4102
  br i1 %cond126.i.i, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %.thread114.i.i

.thread114.i.i:                                   ; preds = %.thread112.i.i, %bb.bl, %.thread118.i.i, %bb.bj, %bb.bi, %bb.bh
  %.sroa.059.3.i.i = phi i8 [ %.sroa.059.0.i.i, %bb.bh ], [ %i.db, %bb.bj ], [ %i.cl, %bb.bl ], [ %.sroa.059.1.i.i, %.thread118.i.i ], [ %.sroa.059.2.i.i, %bb.bi ], [ %i.cz, %.thread112.i.i ]
  %i.dc = trunc nuw i8 %.sroa.059.3.i.i to i1
  %i.dd = icmp samesign ult i32 %spec.select.i.ph, 127488
  %or.cond10.i.i = and i1 %i.dd, %i.dc
  br i1 %or.cond10.i.i, label %bb.bn, label %.thread114.thread.i.i

bb.bm:                                            ; preds = %bb.bh, %bb.bi, %.thread118.i.i
  %.sroa.059.6.i.i = phi i8 [ %.sroa.059.0.i.i, %bb.bh ], [ %.sroa.059.1.i.i, %.thread118.i.i ], [ %.sroa.059.2.i.i, %bb.bi ]
  %i.de = trunc nuw i8 %.sroa.059.6.i.i to i1
  %i.df = icmp samesign ult i32 %spec.select.i.ph, 127488
  %or.cond29.i.i = and i1 %i.df, %i.de
  br i1 %or.cond29.i.i, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %.thread119.i.i

.thread114.thread.i.i:                            ; preds = %.thread114.i.i
  switch i16 %.sroa.0.1.i.i, label %bb.bo [
    i16 4102, label %.thread119.i.i
    i16 16, label %bb.bp
    i16 25, label %bb.bq
    i16 26, label %bb.br
    i16 27, label %bb.bs
    i16 28, label %bb.bt
    i16 29, label %bb.bu
  ]

bb.bn:                                            ; preds = %.thread114.i.i
  switch i16 %.sroa.0.1.i.i, label %.thread121.i.i [
    i16 9, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 11, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 10, label %bb.cl
    i16 4102, label %bb.ch
    i16 32, label %bb.ci
    i16 33, label %bb.cm
  ]

bb.bo:                                            ; preds = %bb.bv, %.thread114.thread.i.i
  %i.dg = add nsw i32 %spec.select.i.ph, -917552
  %or.cond98.i.i = icmp ult i32 %i.dg, 10
  br i1 %or.cond98.i.i, label %bb.cf, label %bb.bx

.thread119.i.i:                                   ; preds = %bb.bm, %.thread114.thread.i.i
  %i.dh = add nsw i32 %spec.select.i.ph, -127995
  %or.cond12.i.i = icmp ult i32 %i.dh, 5
  br i1 %or.cond12.i.i, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.bv

bb.bp:                                            ; preds = %.thread114.thread.i.i
  %i.di = add nsw i32 %spec.select.i.ph, -917601
  %or.cond14.i.i = icmp ult i32 %i.di, 26
  br i1 %or.cond14.i.i, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.bw

bb.bq:                                            ; preds = %.thread114.thread.i.i
  %i.dj = add nsw i32 %spec.select.i.ph, -917601
  %or.cond16.i.i = icmp ult i32 %i.dj, 26
  br i1 %or.cond16.i.i, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.by

bb.br:                                            ; preds = %.thread114.thread.i.i
  %i.dk = add nsw i32 %spec.select.i.ph, -917601
  %or.cond18.i.i = icmp ult i32 %i.dk, 26
  br i1 %or.cond18.i.i, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.bz

bb.bs:                                            ; preds = %.thread114.thread.i.i
  %i.dl = add nsw i32 %spec.select.i.ph, -917601
  %or.cond20.i.i = icmp ult i32 %i.dl, 26
  br i1 %or.cond20.i.i, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.ca

bb.bt:                                            ; preds = %.thread114.thread.i.i
  %i.dm = add nsw i32 %spec.select.i.ph, -917601
  %or.cond22.i.i = icmp ult i32 %i.dm, 26
  br i1 %or.cond22.i.i, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.cc

bb.bu:                                            ; preds = %.thread114.thread.i.i
  %i.dn = add nsw i32 %spec.select.i.ph, -917601
  %or.cond24.i.i = icmp ult i32 %i.dn, 26
  br i1 %or.cond24.i.i, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.ce

bb.bv:                                            ; preds = %.thread119.i.i
  %i.do = icmp eq i32 %spec.select.i.ph, 917631
  br i1 %i.do, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.bo

bb.bw:                                            ; preds = %bb.bp
  %i.dp = add nsw i32 %spec.select.i.ph, -917552
  %or.cond92.i.i = icmp ult i32 %i.dp, 10
  br i1 %or.cond92.i.i, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.bx

bb.bx:                                            ; preds = %bb.bz, %bb.by, %bb.bw, %bb.bo
  %i.dq = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.dq, label %bb.cg, label %.thread137.i.i

bb.by:                                            ; preds = %bb.bq
  %i.dr = add nsw i32 %spec.select.i.ph, -917552
  %or.cond93.i.i = icmp ult i32 %i.dr, 10
  br i1 %or.cond93.i.i, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.bx

bb.bz:                                            ; preds = %bb.br
  %i.ds = add nsw i32 %spec.select.i.ph, -917552
  %or.cond94.i.i = icmp ult i32 %i.ds, 10
  br i1 %or.cond94.i.i, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.bx

bb.ca:                                            ; preds = %bb.bs
  %i.dt = add nsw i32 %spec.select.i.ph, -917552
  %or.cond95.i.i = icmp ult i32 %i.dt, 10
  br i1 %or.cond95.i.i, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.du = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.du, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %.thread121.i.i

.thread137.i.i:                                   ; preds = %bb.bx
  switch i16 %.sroa.0.1.i.i, label %.thread121.i.i [
    i16 4102, label %bb.ch
    i16 32, label %bb.ci
    i16 33, label %bb.cm
  ]

bb.cc:                                            ; preds = %bb.bt
  %i.dv = add nsw i32 %spec.select.i.ph, -917552
  %or.cond96.i.i = icmp ult i32 %i.dv, 10
  br i1 %or.cond96.i.i, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.dw = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.dw, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %.thread121.i.i

bb.ce:                                            ; preds = %bb.bu
  %i.dx = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.dx, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %.thread121.i.i

bb.cf:                                            ; preds = %bb.bo
  switch i16 %.sroa.0.1.i.i, label %.thread121.i.i [
    i16 16, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 25, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 26, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 27, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 28, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 17, label %bb.cj
    i16 18, label %bb.ck
    i16 4102, label %bb.ch
    i16 32, label %bb.ci
  ]

bb.cg:                                            ; preds = %bb.bx
  switch i16 %.sroa.0.1.i.i, label %.thread121.i.i [
    i16 27, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 28, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 29, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 30, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 19, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit
    i16 4102, label %bb.ch
  ]

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.bn, %.thread137.i.i
  %spec.select.i28 = phi i32 [ 127988, %bb.cg ], [ %spec.select.i.ph, %bb.cf ], [ %spec.select.i.ph, %bb.bn ], [ %spec.select.i.ph, %.thread137.i.i ] ; 2 uses
  %i.dy = tail call fastcc { i8, i16 } @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %spec.select.i28) #30
  %i.dz = extractvalue { i8, i16 } %i.dy, 1
  %i.ea = icmp eq i16 %i.dz, 5
  br i1 %i.ea, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %.thread121.i.i

bb.ci:                                            ; preds = %bb.cf, %bb.bn, %.thread137.i.i
  %switch.tableidx2 = add i32 %spec.select.i.ph, -93539 ; 4 uses
  %i.eb = icmp ult i32 %switch.tableidx2, 7
  %switch.maskindex6 = trunc i32 %switch.tableidx2 to i8
  %switch.shifted7 = lshr i8 113, %switch.maskindex6
  %switch.lobit8 = trunc i8 %switch.shifted7 to i1
  %or.cond10 = select i1 %i.eb, i1 %switch.lobit8, i1 false
  br i1 %or.cond10, label %switch.lookup5, label %.thread121.i.i

bb.cj:                                            ; preds = %bb.cf
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

bb.ck:                                            ; preds = %bb.cf
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

bb.cl:                                            ; preds = %bb.bn
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

bb.cm:                                            ; preds = %bb.bn, %.thread137.i.i
  %i.ec = icmp eq i32 %spec.select.i.ph, 93539
  br i1 %i.ec, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, label %.thread121.i.i

bb.cn:                                            ; preds = %bb.cp, %bb.r
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

bb.co:                                            ; preds = %bb.r
  %i.ed = icmp ne i16 %.sroa.0.0.i.i, 1
  %spec.select.i.i = zext i1 %i.ed to i8
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

bb.cp:                                            ; preds = %bb.p
  %cond30.i.i = icmp eq i32 %spec.select.i.ph, 10
  br i1 %cond30.i.i, label %bb.cn, label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

switch.lookup5:                                   ; preds = %bb.ci
  %i.ee = zext nneg i32 %switch.tableidx2 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RINvYNtNtNtCs6JMX4GRUq9U_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCs7Zx3WTHCDWk_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECss03989lGqH_5uu_df, i64 %i.ee
  %switch.load = load i8, ptr %switch.gep, align 1, !range !505
  %switch.ext = zext nneg i8 %switch.load to i16
  %i.ef = shl nuw nsw i32 %switch.tableidx2, 3
  %switch.shiftamt = zext nneg i32 %i.ef to i56
  %switch.downshift = lshr i56 1099511627776, %switch.shiftamt
  %switch.masked = trunc i56 %switch.downshift to i8
  br label %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit

_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit: ; preds = %bb.ai, %switch.lookup5, %bb.al, %bb.al, %bb.ao, %bb.ce, %bb.bj, %bb.bl, %._crit_edge.i.i.i.i, %bb.co, %.thread121.i.i, %bb.cn, %bb.cp, %bb.r, %bb.cm, %bb.ch, %bb.bn, %bb.bn, %bb.bu, %bb.cc, %bb.bt, %bb.cb, %bb.cd, %bb.cg, %bb.cg, %bb.cg, %bb.cg, %bb.cg, %bb.ca, %bb.bs, %bb.bz, %bb.br, %bb.by, %bb.bq, %bb.cf, %bb.cf, %bb.cf, %bb.cf, %bb.cf, %bb.bw, %bb.bp, %bb.bv, %.thread119.i.i, %bb.bm, %bb.bh, %bb.bh, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %bb.bb, %bb.be, %bb.az, %bb.bg, %bb.bf, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aw, %bb.aq, %bb.aq, %bb.aq, %bb.aq, %bb.av, %bb.t, %bb.u, %bb.v, %bb.cj, %bb.ck, %bb.cl, %bb.an, %bb.n, %bb.ax, %bb.ax
  %.sroa.51.1.i.i = phi i16 [ 5, %bb.n ], [ 0, %bb.cm ], [ 5, %bb.cd ], [ %i.cc, %bb.an ], [ 0, %bb.cp ], [ 30, %bb.bu ], [ 11, %bb.cl ], [ 10, %bb.bn ], [ 5, %bb.ch ], [ %i.ba, %.thread121.i.i ], [ 10, %bb.bn ], [ %switch.ext, %switch.lookup5 ], [ 1, %bb.cn ], [ 25, %bb.bp ], [ 18, %bb.cj ], [ 19, %bb.ck ], [ 28, %bb.bs ], [ 9, %bb.bm ], [ 2, %.thread119.i.i ], [ 16, %bb.bv ], [ 17, %bb.by ], [ 26, %bb.bq ], [ 27, %bb.br ], [ 5, %bb.cb ], [ 29, %bb.bt ], [ 4103, %bb.bl ], [ 4, %bb.bh ], [ %.sroa.052.0.i.i, %bb.v ], [ 0, %._crit_edge.i.i.i.i ], [ 5, %bb.bb ], [ 4102, %bb.bj ], [ 0, %bb.au ], [ 0, %bb.be ], [ 0, %bb.bf ], [ 0, %bb.bg ], [ 15364, %bb.ax ], [ 0, %bb.az ], [ %.sroa.0.1.i.i, %bb.al ], [ 0, %bb.aq ], [ 12543, %bb.aw ], [ 0, %bb.ar ], [ 0, %bb.as ], [ 15362, %bb.at ], [ %.sroa.051.0.i.i, %bb.u ], [ %.sroa.050.0.i.i, %bb.t ], [ %.sroa.0.1.i.i, %bb.al ], [ %.sroa.0.1.i.i, %bb.ao ], [ 0, %bb.r ], [ 0, %bb.av ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 15364, %bb.ax ], [ 0, %bb.co ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4, %bb.bh ], [ 17, %bb.bw ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cc ], [ 17, %bb.ca ], [ 17, %bb.bz ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.ce ], [ 0, %bb.ai ]
  %.sroa.046.1.i.i = phi i8 [ %..i.i, %bb.n ], [ 0, %bb.cm ], [ 0, %bb.cd ], [ 0, %bb.an ], [ 1, %bb.cp ], [ 0, %bb.bu ], [ 3, %bb.cl ], [ -1, %bb.bn ], [ 0, %bb.ch ], [ %i.az, %.thread121.i.i ], [ -1, %bb.bn ], [ %switch.masked, %switch.lookup5 ], [ 1, %bb.cn ], [ 0, %bb.bp ], [ 0, %bb.cj ], [ 0, %bb.ck ], [ 0, %bb.bs ], [ 1, %bb.bm ], [ 0, %.thread119.i.i ], [ 0, %bb.bv ], [ 0, %bb.by ], [ 0, %bb.bq ], [ 0, %bb.br ], [ 0, %bb.cb ], [ 0, %bb.bt ], [ 0, %bb.bl ], [ 1, %bb.bh ], [ 0, %bb.v ], [ 1, %._crit_edge.i.i.i.i ], [ 0, %bb.bb ], [ 0, %bb.bj ], [ 0, %bb.au ], [ 0, %bb.be ], [ 0, %bb.bf ], [ -1, %bb.bg ], [ 1, %bb.ax ], [ 0, %bb.az ], [ 0, %bb.al ], [ 0, %bb.aq ], [ 0, %bb.aw ], [ 0, %bb.ar ], [ -1, %bb.as ], [ 0, %bb.at ], [ 0, %bb.u ], [ 0, %bb.t ], [ 0, %bb.al ], [ 0, %bb.ao ], [ 1, %bb.r ], [ 0, %bb.av ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 1, %bb.ax ], [ %spec.select.i.i, %bb.co ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 1, %bb.bh ], [ 0, %bb.bw ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cc ], [ 0, %bb.ca ], [ 0, %bb.bz ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.ce ], [ 2, %bb.ai ]
  %i.eg = sext i8 %.sroa.046.1.i.i to i64
  %i.eh = add i64 %.sroa.0.022, %i.eg             ; 2 uses
  %.not.i = icmp eq ptr %0, %.sroa.2.3.ph
  br i1 %.not.i, label %_RNvXs0_NtNtCs6JMX4GRUq9U_4core3str4iterNtB5_5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back.exit, label %.lr.ph

_RNvXs0_NtNtCs6JMX4GRUq9U_4core3str4iterNtB5_5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back.exit: ; preds = %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit, %bb.a
  %.sroa.0.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.eh, %_RNCNvNtCs7Zx3WTHCDWk_13unicode_width6tables9str_width0Css03989lGqH_5uu_df.exit ]
  ret i64 %.sroa.0.0.lcssa
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc ptr @_RNCNvCss03989lGqH_5uu_df11filesystems0B3_(ptr noundef nonnull %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
.split:
  %.sroa.01 = alloca [24 x i8], align 8           ; 4 uses
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %1, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 49) #28
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.f = load ptr, ptr %i.e, align 8, !invariant.load !6, !nonnull !6
  %i.g = call noundef i32 %i.f(ptr noundef nonnull %0) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.h, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsm_NtCs7tKScEop1B6_5alloc5boxedINtB5_3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_ENtNtCs6JMX4GRUq9U_4core3fmt7Display3fmtCss03989lGqH_5uu_df, ptr %.sroa.46.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01)
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.01, ptr noundef nonnull @42, ptr noundef nonnull %i.a) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !511
  %i.i = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !511 ; 4 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.a, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit, !prof !11

bb.a:                                             ; preds = %.split
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #31, !noalias !511
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit: ; preds = %.split
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01, i64 24, i1 false)
  %.sroa.42.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i32 %i.g, ptr %.sroa.42.0..sroa_idx3, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01)
  call void @llvm.experimental.noalias.scope.decl(metadata !512)
  %.val.i = load i64, ptr %i.b, align 8, !range !7, !alias.scope !512, !noundef !6 ; 2 uses
  %i.k = icmp eq i64 %.val.i, 0
  br i1 %i.k, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit, label %bb.b

bb.b:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val1.i = load ptr, ptr %i.l, align 8, !alias.scope !512, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !512
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit: ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.val = load ptr, ptr %i.c, align 8             ; 4 uses
  %.val10 = load ptr, ptr %i.d, align 8, !nonnull !6, !align !8, !noundef !6 ; 3 uses
  %i.m = load ptr, ptr %.val10, align 8, !invariant.load !6 ; 2 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  call void %i.m(ptr noundef nonnull %.val) #30, !inline_history !510
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit
  %i.n = getelementptr inbounds nuw i8, ptr %.val10, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !7, !invariant.load !6 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECss03989lGqH_5uu_df.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %.val10, i64 16
  %i.r = load i64, ptr %i.q, align 8, !range !9, !invariant.load !6
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) %i.r) #28
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECss03989lGqH_5uu_df.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECss03989lGqH_5uu_df.exit: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i, %bb.d
  ret ptr %i.i
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef nonnull align 8 ptr @_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE5reifyCss03989lGqH_5uu_df(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !6, !align !8, !noundef !6 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !range !9, !invariant.load !6
  %i.e = add nsw i64 %i.d, -1
  %i.f = and i64 %i.e, -16
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !6, !nonnull !6
  call void %i.j(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.h) #30, !inline_history !513
  %i.k = load i128, ptr %i.a, align 16, !noundef !6
  %.not.i = icmp eq i128 %i.k, -49237559333878691962261109163680243548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %.not.i, label %_RINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 99, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #29
  unreachable

_RINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECss03989lGqH_5uu_df.exit: ; preds = %bb.a
  ret ptr %i.h
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvCss03989lGqH_5uu_df11filesystems(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address) %1, i64 %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(88) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = alloca [144 x i8], align 8               ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [256 x i8], align 1               ; 6 uses
  %i.h = alloca [152 x i8], align 8               ; 8 uses
  %i.i = alloca [176 x i8], align 8               ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [56 x i8], align 8                ; 4 uses
  %i.l = alloca [56 x i8], align 8                ; 9 uses
  %i.m = alloca [32 x i8], align 8                ; 5 uses
  %i.n = alloca [56 x i8], align 8                ; 4 uses
  %i.o = alloca [56 x i8], align 8                ; 6 uses
  %i.p = alloca [64 x i8], align 8                ; 5 uses
  %i.q = alloca [32 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  %i.s = alloca [8 x i8], align 8                 ; 3 uses
  %i.t = alloca [168 x i8], align 8               ; 10 uses
  %i.u = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.5183.i.i = alloca [136 x i8], align 8    ; 5 uses
  %i.v = alloca [32 x i8], align 8                ; 4 uses
  %i.w = alloca [56 x i8], align 8                ; 4 uses
  %i.x = alloca [56 x i8], align 8                ; 9 uses
  %i.y = alloca [64 x i8], align 8                ; 5 uses
  %i.z = alloca [64 x i8], align 8                ; 5 uses
  %i.aa = alloca [32 x i8], align 8               ; 9 uses
  %.sroa.9.i.i = alloca [24 x i8], align 8        ; 9 uses
  %i.ab = alloca [48 x i8], align 8               ; 15 uses
  %i.ac = alloca [24 x i8], align 8               ; 12 uses
  %i.ad = alloca [64 x i8], align 8               ; 4 uses
  %i.ae = alloca [64 x i8], align 8               ; 5 uses
  %i.af = alloca [32 x i8], align 8               ; 11 uses
  %i.ag = alloca [24 x i8], align 8               ; 8 uses
  %i.ah = alloca [24 x i8], align 8               ; 7 uses
  %i.ai = alloca [24 x i8], align 8               ; 7 uses
  %i.aj = alloca [24 x i8], align 8               ; 9 uses
  %i.ak = alloca [24 x i8], align 8               ; 6 uses
  %i.al = alloca [24 x i8], align 8               ; 8 uses
  %i.am = alloca [232 x i8], align 8              ; 32 uses
  %.sroa.18.i.i.i.i = alloca [16 x i8], align 8   ; 7 uses
  %.sroa.20.i.i.i.i = alloca [16 x i8], align 8   ; 7 uses
  %.sroa.21.i.i.i.i = alloca [40 x i8], align 8   ; 7 uses
  %.sroa.4.sroa.19.i.i.i.i = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.4.sroa.22.i.i.i.i = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.4.sroa.24.i.i.i.i = alloca [40 x i8], align 8 ; 4 uses
  %i.an = alloca [24 x i8], align 8               ; 8 uses
  %i.ao = alloca [232 x i8], align 8              ; 11 uses
  %i.ap = alloca [232 x i8], align 8              ; 10 uses
  %.sroa.4.i.i = alloca [224 x i8], align 8       ; 4 uses
  %i.aq = alloca [24 x i8], align 8               ; 9 uses
  %i.ar = alloca [152 x i8], align 8              ; 21 uses
  %i.as = alloca [24 x i8], align 8               ; 6 uses
  %i.at = alloca [24 x i8], align 8               ; 7 uses
  %i.au = alloca [24 x i8], align 8               ; 9 uses
  %i.av = alloca [16 x i8], align 8               ; 4 uses
  %i.aw = alloca [16 x i8], align 8               ; 4 uses
  %i.ax = alloca [16 x i8], align 8               ; 6 uses
  %i.ay = alloca [16 x i8], align 8               ; 4 uses
  %i.az = alloca [16 x i8], align 8               ; 4 uses
  %i.ba = alloca [16 x i8], align 8               ; 6 uses
  %i.bb = alloca [16 x i8], align 8               ; 4 uses
  %i.bc = alloca [16 x i8], align 8               ; 4 uses
  %i.bd = alloca [16 x i8], align 8               ; 6 uses
  %i.be = alloca [16 x i8], align 8               ; 4 uses
  %i.bf = alloca [16 x i8], align 8               ; 4 uses
  %i.bg = alloca [16 x i8], align 8               ; 6 uses
  %i.bh = alloca [24 x i8], align 8               ; 6 uses
  %i.bi = alloca [24 x i8], align 8               ; 7 uses
  %i.bj = alloca [24 x i8], align 8               ; 6 uses
  %i.bk = alloca [24 x i8], align 8               ; 7 uses
  %i.bl = alloca [16 x i8], align 8               ; 4 uses
  %i.bm = alloca [64 x i8], align 8               ; 4 uses
  %i.bn = alloca [64 x i8], align 8               ; 4 uses
  %i.bo = alloca [176 x i8], align 8              ; 7 uses
  %i.bp = alloca [176 x i8], align 8              ; 7 uses
  %i.bq = alloca [24 x i8], align 8               ; 6 uses
  %i.br = alloca [24 x i8], align 8               ; 7 uses
  %i.bs = alloca [16 x i8], align 8               ; 4 uses
  %i.bt = alloca [24 x i8], align 8               ; 6 uses
  %i.bu = alloca [128 x i8], align 8              ; 10 uses
  %i.bv = alloca [24 x i8], align 8               ; 7 uses
  %i.bw = alloca [64 x i8], align 8               ; 4 uses
  %i.bx = alloca [64 x i8], align 8               ; 4 uses
  %i.by = alloca [16 x i8], align 8               ; 4 uses
  %.sroa.4.i.i.i.i.i.i = alloca i64, align 8      ; 6 uses
  %.sroa.8.i.i.i.i.i.i = alloca i64, align 8      ; 5 uses
  %i.bz = alloca [32 x i8], align 8               ; 6 uses
  %i.ca = alloca [16 x i8], align 8               ; 4 uses
  %.sroa.545.i.i.i = alloca i64, align 8          ; 6 uses
  %.sroa.15.i.i.i = alloca i64, align 8           ; 3 uses
  %i.cb = alloca [24 x i8], align 8               ; 7 uses
  %i.cc = alloca [24 x i8], align 8               ; 6 uses
  %i.cd = alloca [16 x i8], align 8               ; 4 uses
  %i.ce = alloca [16 x i8], align 8               ; 4 uses
  %i.cf = alloca [16 x i8], align 8               ; 6 uses
  %i.cg = alloca [16 x i8], align 8               ; 4 uses
  %i.ch = alloca [16 x i8], align 8               ; 4 uses
  %i.ci = alloca [16 x i8], align 8               ; 6 uses
  %i.cj = alloca [24 x i8], align 8               ; 5 uses
  %i.ck = alloca [24 x i8], align 8               ; 6 uses
  %i.cl = alloca [24 x i8], align 8               ; 5 uses
  %i.cm = alloca [24 x i8], align 8               ; 6 uses
  %i.cn = alloca [32 x i8], align 8               ; 7 uses
  %i.co = alloca [16 x i8], align 8               ; 5 uses
  %i.cp = alloca [8 x i8], align 8                ; 4 uses
  %i.cq = alloca [8 x i8], align 8                ; 5 uses
  %i.cr = alloca [16 x i8], align 8               ; 6 uses
  %i.cs = alloca [32 x i8], align 8               ; 7 uses
  %i.ct = alloca [16 x i8], align 8               ; 5 uses
  %i.cu = alloca [8 x i8], align 8                ; 4 uses
  %i.cv = alloca [8 x i8], align 8                ; 5 uses
  %i.cw = alloca [24 x i8], align 8               ; 8 uses
  %i.cx = alloca [24 x i8], align 8               ; 6 uses
  %i.cy = alloca [16 x i8], align 8               ; 6 uses
  %i.cz = alloca [32 x i8], align 8               ; 7 uses
  %i.da = alloca [24 x i8], align 8               ; 10 uses
  %i.db = alloca [16 x i8], align 8               ; 6 uses
  %i.dc = alloca [32 x i8], align 8               ; 7 uses
  %i.dd = alloca [16 x i8], align 8               ; 5 uses
  %i.de = alloca [8 x i8], align 8                ; 4 uses
  %i.df = alloca [8 x i8], align 8                ; 5 uses
  %i.dg = alloca [16 x i8], align 8               ; 6 uses
  %i.dh = alloca [32 x i8], align 8               ; 7 uses
  %i.di = alloca [16 x i8], align 8               ; 5 uses
  %i.dj = alloca [8 x i8], align 8                ; 4 uses
  %i.dk = alloca [8 x i8], align 8                ; 5 uses
  %i.dl = alloca [24 x i8], align 8               ; 8 uses
  %i.dm = alloca [24 x i8], align 8               ; 6 uses
  %i.dn = alloca [16 x i8], align 8               ; 6 uses
  %i.do = alloca [32 x i8], align 8               ; 7 uses
  %i.dp = alloca [24 x i8], align 8               ; 10 uses
  %i.dq = alloca [16 x i8], align 8               ; 6 uses
  %i.dr = alloca [232 x i8], align 8              ; 38 uses
  %i.ds = alloca [24 x i8], align 8               ; 10 uses
  %i.dt = alloca [16 x i8], align 8               ; 5 uses
  %i.du = alloca [24 x i8], align 8               ; 6 uses
  %i.dv = alloca [16 x i8], align 8               ; 5 uses
  %i.dw = alloca [16 x i8], align 8               ; 5 uses
  %i.dx = alloca [8 x i8], align 8                ; 4 uses
  %i.dy = alloca [8 x i8], align 8                ; 6 uses
  %i.dz = alloca [24 x i8], align 8               ; 7 uses
  %i.ea = alloca [24 x i8], align 8               ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %3, i64 82
  %i.ec = load i8, ptr %i.eb, align 2, !range !14, !noundef !6
  %i.ed = trunc nuw i8 %i.ec to i1
  br i1 %i.ed, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.gn, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.ee = tail call { ptr, i32, i32 } asm sideeffect inteldialect "syscall", "={ax},={cx},={r11},{ax},~{memory}"(ptr nonnull inttoptr (i64 162 to ptr)) #32, !srcloc !977 ; 0 uses
  br label %bb.b

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !978)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !979)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm)
end_hunk_2
begin_hunk_3_@_RNvCss03989lGqH_5uu_df6uu_app:_RINvMs1_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB6_3Arg14overrides_withReECss03989lGqH_5uu_df.exit
  %i.pq = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i64 0, ptr %i.pq, align 8, !alias.scope !2126
  %i.pr = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store i64 0, ptr %i.pr, align 8, !alias.scope !2126
  %i.ps = getelementptr inbounds nuw i8, ptr %i.g, i64 440
  store i64 0, ptr %i.ps, align 8, !alias.scope !2126
  %.sroa.459.0..sroa_idx.i675 = getelementptr inbounds nuw i8, ptr %i.g, i64 448
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.459.0..sroa_idx.i675, align 8, !alias.scope !2126
  %.sroa.560.0..sroa_idx.i676 = getelementptr inbounds nuw i8, ptr %i.g, i64 456
  %.sroa.661.sroa.4.0..sroa.661.0..sroa_idx.sroa_idx.i677 = getelementptr inbounds nuw i8, ptr %i.g, i64 472
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.560.0..sroa_idx.i676, i8 0, i64 16, i1 false), !alias.scope !2126
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.661.sroa.4.0..sroa.661.0..sroa_idx.sroa_idx.i677, align 8, !alias.scope !2126
  %.sroa.661.sroa.5.0..sroa.661.0..sroa_idx.sroa_idx.i678 = getelementptr inbounds nuw i8, ptr %i.g, i64 480
  store i64 0, ptr %.sroa.661.sroa.5.0..sroa.661.0..sroa_idx.sroa_idx.i678, align 8, !alias.scope !2126
  store ptr @54, ptr %i.pb, align 8
  store i64 10, ptr %i.pc, align 8
  store i32 84, ptr %i.pj, align 8
  store ptr @54, ptr %i.pk, align 8
  %i.pt = getelementptr inbounds nuw i8, ptr %i.g, i64 600
  store i64 10, ptr %i.pt, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2127)
  %i.pu = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder4util2id2IdE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.pu) #27, !noalias !2128
  %.pre1697 = load ptr, ptr %.sroa.48.0..sroa_idx.i648, align 8, !alias.scope !2129 ; 2 uses
  store ptr @54, ptr %.pre1697, align 8, !noalias !2128
  %i.pv = getelementptr inbounds nuw i8, ptr %.pre1697, i64 8
  store i64 10, ptr %i.pv, align 8, !noalias !2127
  store i64 1, ptr %.sroa.59.0..sroa_idx.i649, align 8, !alias.scope !2129
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %.sroa.01420, ptr noundef nonnull align 8 dereferenceable(488) %i.g, i64 488, i1 false), !alias.scope !2130
  %.sroa.41421.0.copyload1423 = load i64, ptr %i.pd, align 8, !alias.scope !2130 ; 2 uses
  %.sroa.61424.0..sroa_idx1425 = getelementptr inbounds nuw i8, ptr %i.g, i64 496
  %.sroa.61424.0.copyload1426 = load ptr, ptr %.sroa.61424.0..sroa_idx1425, align 8, !alias.scope !2130 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.71427.sroa.5, ptr noundef nonnull align 8 dereferenceable(128) %i.pe, i64 128, i1 false), !alias.scope !2130
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @100, i64 noundef 18) #28
  %.sroa.01675.0.copyload = load i64, ptr %i.f, align 8
  %.sroa.21676.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.21676.0.copyload = load ptr, ptr %.sroa.21676.0..sroa_idx, align 8
  %.sroa.31677.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.31677.0.copyload = load i64, ptr %.sroa.31677.0..sroa_idx, align 8
  %.0.val.off.i680 = add i64 %.sroa.41421.0.copyload1423, -1
  %switch.i681 = icmp ult i64 %.0.val.off.i680, -2
  br i1 %switch.i681, label %bb.ac, label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECss03989lGqH_5uu_df.exit725

bb.ac:                                            ; preds = %_RINvMs1_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB6_3Arg14overrides_withReECss03989lGqH_5uu_df.exit679
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.61424.0.copyload1426) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.61424.0.copyload1426, i64 noundef %.sroa.41421.0.copyload1423, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2131
  br label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECss03989lGqH_5uu_df.exit725

_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECss03989lGqH_5uu_df.exit725: ; preds = %bb.ac, %_RINvMs1_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB6_3Arg14overrides_withReECss03989lGqH_5uu_df.exit679
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %i.h, ptr noundef nonnull align 8 dereferenceable(488) %.sroa.01420, i64 488, i1 false)
  %.sroa.41421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 488
  store i64 %.sroa.01675.0.copyload, ptr %.sroa.41421.0..sroa_idx, align 8
  %.sroa.61424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 496
  store ptr %.sroa.21676.0.copyload, ptr %.sroa.61424.0..sroa_idx, align 8
  %.sroa.71427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 504
  store i64 %.sroa.31677.0.copyload, ptr %.sroa.71427.0..sroa_idx, align 8
  %.sroa.71427.sroa.5.0..sroa.71427.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.71427.sroa.5.0..sroa.71427.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.71427.sroa.5, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01420)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.71427.sroa.5)
  %i.pw = getelementptr inbounds nuw i8, ptr %i.h, i64 636
  store i8 2, ptr %i.pw, align 4
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.bt, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.h) #28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.bu, ptr noundef nonnull align 8 dereferenceable(712) %i.bt, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !2132)
  call void @llvm.experimental.noalias.scope.decl(metadata !2133)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !2134
  %i.px = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #28, !noalias !2134 ; 4 uses
  %i.py = icmp eq ptr %i.px, null
  br i1 %i.py, label %bb.ad, label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECss03989lGqH_5uu_df.exit733

bb.ad:                                            ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECss03989lGqH_5uu_df.exit725
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #31, !noalias !2135
  unreachable

_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECss03989lGqH_5uu_df.exit733: ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECss03989lGqH_5uu_df.exit725
  store ptr @98, ptr %i.px, align 8, !noalias !2136
  %i.pz = getelementptr inbounds nuw i8, ptr %i.px, i64 8
  store i64 4, ptr %i.pz, align 8, !noalias !2137
  store i64 0, ptr %i.d, align 8, !alias.scope !2138
  %.sroa.01429.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.01429.sroa.5.0..sroa_idx, align 8, !alias.scope !2138
  %.sroa.01429.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 0, ptr %.sroa.01429.sroa.7.0..sroa_idx, align 8, !alias.scope !2138
  %.sroa.01429.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i64 0, ptr %.sroa.01429.sroa.9.0..sroa_idx, align 8, !alias.scope !2138
  %.sroa.01429.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store i64 2, ptr %.sroa.01429.sroa.11.0..sroa_idx, align 8, !alias.scope !2138
  %.sroa.01429.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  store i64 0, ptr %.sroa.01429.sroa.14.0..sroa_idx, align 8, !alias.scope !2138
  %.sroa.01429.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01429.sroa.15.0..sroa_idx, align 8, !alias.scope !2138
  %.sroa.01429.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01429.sroa.16.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !2138
  %.sroa.01429.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01429.sroa.17.0..sroa_idx, align 8, !alias.scope !2138
  %.sroa.01429.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01429.sroa.18.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !2138
  %.sroa.01429.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01429.sroa.19.0..sroa_idx, align 8, !alias.scope !2138
  %.sroa.01429.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01429.sroa.20.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !2138
  %.sroa.01429.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01429.sroa.21.0..sroa_idx, align 8, !alias.scope !2138
  %.sroa.01429.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01429.sroa.22.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !2138
  %.sroa.01429.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01429.sroa.23.0..sroa_idx, align 8, !alias.scope !2138
  %.sroa.01429.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01429.sroa.24.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !2138
  %.sroa.01429.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01429.sroa.25.0..sroa_idx, align 8, !alias.scope !2138
  %.sroa.01429.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01429.sroa.26.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !2138
  %.sroa.01429.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01429.sroa.27.0..sroa_idx, align 8, !alias.scope !2138
  %.sroa.01429.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01429.sroa.28.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !2138
  %.sroa.01429.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01429.sroa.29.0..sroa_idx, align 8, !alias.scope !2138
  %.sroa.01429.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 288
  %.sroa.01429.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01429.sroa.30.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !2138
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01429.sroa.32.0..sroa_idx, align 8, !alias.scope !2138
  %.sroa.01429.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01429.sroa.33.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !2138
  %.sroa.01429.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.01429.sroa.34.0..sroa_idx, align 8, !alias.scope !2138
  %.sroa.01429.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 336
  store i64 0, ptr %.sroa.01429.sroa.35.0..sroa_idx, align 8, !alias.scope !2138
  %.sroa.41430.0..sroa_idx1431 = getelementptr inbounds nuw i8, ptr %i.d, i64 344
  store i64 1, ptr %.sroa.41430.0..sroa_idx1431, align 8, !alias.scope !2138
  %.sroa.61433.0..sroa_idx1434 = getelementptr inbounds nuw i8, ptr %i.d, i64 352
  store ptr %i.px, ptr %.sroa.61433.0..sroa_idx1434, align 8, !alias.scope !2138
  %.sroa.81436.0..sroa_idx1437 = getelementptr inbounds nuw i8, ptr %i.d, i64 360
  store i64 1, ptr %.sroa.81436.0..sroa_idx1437, align 8, !alias.scope !2138
  %.sroa.91439.0..sroa_idx1440 = getelementptr inbounds nuw i8, ptr %i.d, i64 368
  store i64 0, ptr %.sroa.91439.0..sroa_idx1440, align 8, !alias.scope !2138
  %.sroa.91439.sroa.4.0..sroa.91439.0..sroa_idx1440.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 376
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.91439.sroa.4.0..sroa.91439.0..sroa_idx1440.sroa_idx, align 8, !alias.scope !2138
  %.sroa.91439.sroa.5.0..sroa.91439.0..sroa_idx1440.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.91439.sroa.5.0..sroa.91439.0..sroa_idx1440.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !2138
  %.sroa.91439.sroa.6.0..sroa.91439.0..sroa_idx1440.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.91439.sroa.6.0..sroa.91439.0..sroa_idx1440.sroa_idx, align 8, !alias.scope !2138
  %.sroa.91439.sroa.7.0..sroa.91439.0..sroa_idx1440.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.91439.sroa.7.0..sroa.91439.0..sroa_idx1440.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !2138
  %.sroa.91439.sroa.8.0..sroa.91439.0..sroa_idx1440.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.91439.sroa.8.0..sroa.91439.0..sroa_idx1440.sroa_idx, align 8, !alias.scope !2138
  %.sroa.91439.sroa.9.0..sroa.91439.0..sroa_idx1440.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 432
  %.sroa.91439.sroa.11.0..sroa.91439.0..sroa_idx1440.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.91439.sroa.9.0..sroa.91439.0..sroa_idx1440.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !2138
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.91439.sroa.11.0..sroa.91439.0..sroa_idx1440.sroa_idx, align 8, !alias.scope !2138
  %.sroa.91439.sroa.12.0..sroa.91439.0..sroa_idx1440.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.91439.sroa.12.0..sroa.91439.0..sroa_idx1440.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !2138
  %.sroa.91439.sroa.13.0..sroa.91439.0..sroa_idx1440.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.91439.sroa.13.0..sroa.91439.0..sroa_idx1440.sroa_idx, align 8, !alias.scope !2138
  %.sroa.91439.sroa.14.0..sroa.91439.0..sroa_idx1440.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 480
  store i64 0, ptr %.sroa.91439.sroa.14.0..sroa.91439.0..sroa_idx1440.sroa_idx, align 8, !alias.scope !2138
  %.sroa.91439.sroa.15.0..sroa.91439.0..sroa_idx1440.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 488
  store i64 -1, ptr %.sroa.91439.sroa.15.0..sroa.91439.0..sroa_idx1440.sroa_idx, align 8, !alias.scope !2138
  %.sroa.91439.sroa.17.0..sroa.91439.0..sroa_idx1440.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 512
  store i64 -1, ptr %.sroa.91439.sroa.17.0..sroa.91439.0..sroa_idx1440.sroa_idx, align 8, !alias.scope !2138
  %.sroa.91439.sroa.19.0..sroa.91439.0..sroa_idx1440.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 552
  store i64 -2, ptr %.sroa.91439.sroa.19.0..sroa.91439.0..sroa_idx1440.sroa_idx, align 8, !alias.scope !2138
  %.sroa.91439.sroa.21.0..sroa.91439.0..sroa_idx1440.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 576
  store ptr @56, ptr %.sroa.91439.sroa.21.0..sroa.91439.0..sroa_idx1440.sroa_idx, align 8, !alias.scope !2138
  %.sroa.91439.sroa.22.0..sroa.91439.0..sroa_idx1440.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 584
  store i64 12, ptr %.sroa.91439.sroa.22.0..sroa.91439.0..sroa_idx1440.sroa_idx, align 8, !alias.scope !2138
  %.sroa.91439.sroa.23.0..sroa.91439.0..sroa_idx1440.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 592
  store ptr @56, ptr %.sroa.91439.sroa.23.0..sroa.91439.0..sroa_idx1440.sroa_idx, align 8, !alias.scope !2138
  %.sroa.91439.sroa.24.0..sroa.91439.0..sroa_idx1440.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 600
  store i64 12, ptr %.sroa.91439.sroa.24.0..sroa.91439.0..sroa_idx1440.sroa_idx, align 8, !alias.scope !2138
  %.sroa.91439.sroa.25.0..sroa.91439.0..sroa_idx1440.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 608
  store ptr null, ptr %.sroa.91439.sroa.25.0..sroa.91439.0..sroa_idx1440.sroa_idx, align 8, !alias.scope !2138
  %.sroa.91439.sroa.27.0..sroa.91439.0..sroa_idx1440.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 624
  store i32 120, ptr %.sroa.91439.sroa.27.0..sroa.91439.0..sroa_idx1440.sroa_idx, align 8, !alias.scope !2138
  %.sroa.91439.sroa.28.0..sroa.91439.0..sroa_idx1440.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 628
  store i32 -1, ptr %.sroa.91439.sroa.28.0..sroa.91439.0..sroa_idx1440.sroa_idx, align 4, !alias.scope !2138
  %.sroa.91439.sroa.29.0..sroa.91439.0..sroa_idx1440.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 632
  store i32 0, ptr %.sroa.91439.sroa.29.0..sroa.91439.0..sroa_idx1440.sroa_idx, align 8, !alias.scope !2138
  %.sroa.91439.sroa.30.0..sroa.91439.0..sroa_idx1440.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 636
  store i8 1, ptr %.sroa.91439.sroa.30.0..sroa.91439.0..sroa_idx1440.sroa_idx, align 4, !alias.scope !2138
  call void @_RNvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB4_3Arg19use_value_delimiter(ptr noalias nofree noundef nonnull sret([640 x i8]) align 8 captures(none) dereferenceable(640) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.d, i1 noundef zeroext true) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 20) #28
  %i.qa = getelementptr inbounds nuw i8, ptr %i.e, i64 488 ; 2 uses
  %.val = load i64, ptr %i.qa, align 8, !range !16, !noundef !6 ; 2 uses
  %i.qb = icmp sgt i64 %.val, 0
  br i1 %i.qb, label %bb.ae, label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECss03989lGqH_5uu_df.exit779

bb.ae:                                            ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECss03989lGqH_5uu_df.exit733
  %i.qc = getelementptr inbounds nuw i8, ptr %i.e, i64 496
  %.val2 = load ptr, ptr %i.qc, align 8, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2139
  br label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECss03989lGqH_5uu_df.exit779

_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECss03989lGqH_5uu_df.exit779: ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECss03989lGqH_5uu_df.exit733, %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.qa, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.bu, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.e) #28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.bv, ptr noundef nonnull align 8 dereferenceable(712) %i.bu, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.sroa.131519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.131519.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.151521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.151521.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.171523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.171523.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.191525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.191525.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.211527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.211527.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.231529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.231529.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.251531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.251531.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.301536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.301536.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.321538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.321538.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.371543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.371543.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.391545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.391545.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.441550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 456 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.441550.0..sroa_idx, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.b, align 8, !alias.scope !2140
  %.sroa.21508.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.21508.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.31510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 0, ptr %.sroa.31510.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.41512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 0, ptr %.sroa.41512.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.51514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i64 2, ptr %.sroa.51514.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.111517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i64 0, ptr %.sroa.111517.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.121518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.121518.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.141520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.141520.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.161522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.161522.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.181524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.181524.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.201526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.201526.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.221528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.221528.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.241530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.241530.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.261532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.261532.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.271533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %.sroa.291535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.271533.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !2140
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.291535.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.311537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.311537.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.331539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.331539.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.341540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 360
  %.sroa.361542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.341540.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !2140
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.361542.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.381544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.381544.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.401546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.401546.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.411547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 432
  %.sroa.421548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 440
  %.sroa.431549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 448 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.411547.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !2140
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.431549.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.451551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 472 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.451551.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.461552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 480 ; 3 uses
  store i64 0, ptr %.sroa.461552.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.471553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 488
  store i64 -1, ptr %.sroa.471553.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.481555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 512
  store i64 -1, ptr %.sroa.481555.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.491557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 552
  store i64 -2, ptr %.sroa.491557.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.501559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 576
  store ptr @104, ptr %.sroa.501559.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.521560.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 584
  store i64 5, ptr %.sroa.521560.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.541561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 592
  store ptr null, ptr %.sroa.541561.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.551563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 608
  store ptr null, ptr %.sroa.551563.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.561565.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 624
  store i32 -1, ptr %.sroa.561565.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.571566.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 628
  store i32 -1, ptr %.sroa.571566.0..sroa_idx, align 4, !alias.scope !2140
  %.sroa.581567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 632
  store i32 0, ptr %.sroa.581567.0..sroa_idx, align 8, !alias.scope !2140
  %.sroa.591568.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 636
  store i8 1, ptr %.sroa.591568.0..sroa_idx, align 4, !alias.scope !2140
  call void @llvm.experimental.noalias.scope.decl(metadata !2141)
  call void @llvm.experimental.noalias.scope.decl(metadata !2142)
  call void @llvm.experimental.noalias.scope.decl(metadata !2143)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !2144
  %i.qd = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !2144 ; 5 uses
  %i.qe = icmp eq ptr %i.qd, null
  br i1 %i.qe, label %bb.af, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i, !prof !11

bb.af:                                            ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECss03989lGqH_5uu_df.exit779
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #31, !noalias !2144
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECss03989lGqH_5uu_df.exit779
  store i64 1, ptr %i.qd, align 8, !noalias !2145
  %.sroa.413.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qd, i64 8
  store i64 1, ptr %.sroa.413.0..sroa_idx.i.i, align 8, !noalias !2145
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qd, i64 16
  store i8 2, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !2145
  %i.qf = ptrtoint ptr %i.qd to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !2146)
  %i.qg = load i64, ptr %.sroa.441550.0..sroa_idx, align 8, !alias.scope !2147, !noundef !6 ; 4 uses
  %.idx = shl nuw nsw i64 %i.qg, 4
  %i.qh = getelementptr inbounds nuw i8, ptr inttoptr (i64 8 to ptr), i64 %.idx
  %cond = icmp eq i64 %i.qg, 0
  br i1 %cond, label %bb.ah, label %.lr.ph

bb.ag:                                            ; preds = %.lr.ph
  %i.qi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i1712, i64 16 ; 2 uses
  %i.qj = add i64 %.sroa.8.0.i.i.i1711, 1
  %i.qk = icmp eq ptr %i.qi, %i.qh
  br i1 %i.qk, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCss03989lGqH_5uu_df.exit.i.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i, %bb.ag
  %.sroa.0.0.i.i.i1712 = phi ptr [ %i.qi, %bb.ag ], [ inttoptr (i64 8 to ptr), %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i ] ; 2 uses
  %.sroa.8.0.i.i.i1711 = phi i64 [ %i.qj, %bb.ag ], [ 0, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i ] ; 2 uses
  %.val.i.i.i = load i128, ptr %.sroa.0.0.i.i.i1712, align 8, !noalias !2148
  %i.ql = icmp eq i128 %.val.i.i.i, 63958622876645927927552189038096644140
  br i1 %i.ql, label %bb.aj, label %bb.ag

bb.ah:                                            ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %.sroa.421548.0..sroa_idx) #27, !noalias !2149
  %.pre.i.i.i780 = load ptr, ptr %.sroa.431549.0..sroa_idx, align 8, !alias.scope !2150
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCss03989lGqH_5uu_df.exit.i.i.i

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCss03989lGqH_5uu_df.exit.i.i.i: ; preds = %bb.ag, %bb.ah
  %i.qm = phi ptr [ %.pre.i.i.i780, %bb.ah ], [ inttoptr (i64 8 to ptr), %bb.ag ]
  %i.qn = getelementptr inbounds nuw [16 x i8], ptr %i.qm, i64 %i.qg ; 2 uses
  store i64 -5875614554295535572, ptr %i.qn, align 8, !noalias !2151
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qn, i64 8
  store i64 3467203893602029906, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !2151
  %i.qo = add i64 %i.qg, 1
  store i64 %i.qo, ptr %.sroa.441550.0..sroa_idx, align 8, !alias.scope !2150
  %i.qp = getelementptr inbounds nuw i8, ptr %i.b, i64 464 ; 2 uses
  %i.qq = load i64, ptr %.sroa.461552.0..sroa_idx, align 8, !alias.scope !2152, !noundef !6 ; 3 uses
  %i.qr = load i64, ptr %i.qp, align 8, !range !7, !alias.scope !2152, !noundef !6
  %i.qs = icmp eq i64 %i.qq, %i.qr
  br i1 %i.qs, label %bb.ai, label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg10value_hintNtNtB7_10value_hint9ValueHintECss03989lGqH_5uu_df.exit

bb.ai:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCss03989lGqH_5uu_df.exit.i.i.i
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value8AnyValueE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.qp) #27, !noalias !2153
  br label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg10value_hintNtNtB7_10value_hint9ValueHintECss03989lGqH_5uu_df.exit

bb.aj:                                            ; preds = %.lr.ph
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %.sroa.8.0.i.i.i1711, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @114) #29, !noalias !2148
  unreachable

_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg10value_hintNtNtB7_10value_hint9ValueHintECss03989lGqH_5uu_df.exit: ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCss03989lGqH_5uu_df.exit.i.i.i, %bb.ai
  %i.qt = load ptr, ptr %.sroa.451551.0..sroa_idx, align 8, !alias.scope !2152, !nonnull !6, !noundef !6
  %i.qu = getelementptr inbounds nuw [32 x i8], ptr %i.qt, i64 %i.qq ; 4 uses
  store i64 %i.qf, ptr %i.qu, align 8, !noalias !2154
  %.sroa.7.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.qu, i64 8
  store i64 ptrtoint (ptr @20 to i64), ptr %.sroa.7.0..sroa_idx3.i.i, align 8, !noalias !2154
  %.sroa.10.0..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.qu, i64 16
  store i64 -5875614554295535572, ptr %.sroa.10.0..sroa_idx5.i.i, align 8, !noalias !2154
  %.sroa.13.0..sroa_idx7.i.i = getelementptr inbounds nuw i8, ptr %i.qu, i64 24
  store i64 3467203893602029906, ptr %.sroa.13.0..sroa_idx7.i.i, align 8, !noalias !2154
  %i.qv = add i64 %i.qq, 1
  store i64 %i.qv, ptr %.sroa.461552.0..sroa_idx, align 8, !alias.scope !2152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.c, ptr noundef nonnull align 8 dereferenceable(640) %i.b, i64 640, i1 false), !alias.scope !2155
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.bv, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.c) #28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef nonnull align 8 dereferenceable(712) %i.bv, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !2156)
  %.val.i781 = load i64, ptr %i.bb, align 8, !range !7, !alias.scope !2156, !noundef !6 ; 2 uses
  %i.qw = icmp eq i64 %.val.i781, 0
  br i1 %i.qw, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit, label %bb.ak

bb.ak:                                            ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg10value_hintNtNtB7_10value_hint9ValueHintECss03989lGqH_5uu_df.exit
  %.val1.i782 = load ptr, ptr %i.cb, align 8, !alias.scope !2156, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i782, i64 noundef %.val.i781, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2156
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit: ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg10value_hintNtNtB7_10value_hint9ValueHintECss03989lGqH_5uu_df.exit, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
end_hunk_3
begin_hunk_4_@_RNvMs_Css03989lGqH_5uu_dfNtB4_7Options12from_matches:bb.a
  %i.jx = phi ptr [ %i.jm, %.loopexit.i.i ], [ %.pre.i107.i, %bb.bx ]
  %i.jy = getelementptr inbounds nuw [16 x i8], ptr %i.jx, i64 %i.jn ; 2 uses
  store ptr %i.jj, ptr %i.jy, align 8, !noalias !2849, !captures !27
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  store i64 %i.jl, ptr %i.jz, align 8, !noalias !2825
  %i.ka = add i64 %i.jn, 1
  store i64 %i.ka, ptr %i.ik, align 8, !alias.scope !2848, !noalias !2833
  switch i64 %i.jl, label %_RNvMNtCss03989lGqH_5uu_df7columnsNtB2_6Column5parse.exit.i.i [
    i64 6, label %bb.by
    i64 5, label %bb.cb
    i64 4, label %bb.ce
  ]

bb.by:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecReE8push_mutCss03989lGqH_5uu_df.exit.i.i
  %i.kb = load i32, ptr %i.jj, align 1
  %i.kc = xor i32 %i.kb, 1920298867
  %i.kd = getelementptr i8, ptr %i.jj, i64 4
  %i.ke = load i16, ptr %i.kd, align 1
  %i.kf = zext i16 %i.ke to i32
  %i.kg = xor i32 %i.kf, 25955
  %i.kh = or i32 %i.kc, %i.kg
  %i.ki = icmp ne i32 %i.kh, 0
  %i.kj = zext i1 %i.ki to i32
  %i.kk = icmp eq i32 %i.kj, 0
  br i1 %i.kk, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCss03989lGqH_5uu_df7columns6ColumnuE6unwrapBL_.exit.i.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.kl = load i32, ptr %i.jj, align 1
  %i.km = xor i32 %i.kl, 2037674854
  %i.kn = getelementptr i8, ptr %i.jj, i64 4
  %i.ko = load i16, ptr %i.kn, align 1
  %i.kp = zext i16 %i.ko to i32
  %i.kq = xor i32 %i.kp, 25968
  %i.kr = or i32 %i.km, %i.kq
  %i.ks = icmp ne i32 %i.kr, 0
  %i.kt = zext i1 %i.ks to i32
  %i.ku = icmp eq i32 %i.kt, 0
  br i1 %i.ku, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCss03989lGqH_5uu_df7columns6ColumnuE6unwrapBL_.exit.i.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.kv = load i32, ptr %i.jj, align 1
  %i.kw = xor i32 %i.kv, 1953461353
  %i.kx = getelementptr i8, ptr %i.jj, i64 4
  %i.ky = load i16, ptr %i.kx, align 1
  %i.kz = zext i16 %i.ky to i32
  %i.la = xor i32 %i.kz, 27745
  %i.lb = or i32 %i.kw, %i.la
  %i.lc = icmp ne i32 %i.lb, 0
  %i.ld = zext i1 %i.lc to i32
  %i.le = icmp eq i32 %i.ld, 0
  br i1 %i.le, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCss03989lGqH_5uu_df7columns6ColumnuE6unwrapBL_.exit.i.i, label %bb.cc

bb.cb:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecReE8push_mutCss03989lGqH_5uu_df.exit.i.i
  %i.lf = load i32, ptr %i.jj, align 1
  %i.lg = xor i32 %i.lf, 1702065513
  %i.lh = getelementptr i8, ptr %i.jj, i64 4
  %i.li = load i8, ptr %i.lh, align 1
  %i.lj = zext i8 %i.li to i32
  %i.lk = xor i32 %i.lj, 100
  %i.ll = or i32 %i.lg, %i.lk
  %i.lm = icmp ne i32 %i.ll, 0
  %i.ln = zext i1 %i.lm to i32
  %i.lo = icmp eq i32 %i.ln, 0
  br i1 %i.lo, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCss03989lGqH_5uu_df7columns6ColumnuE6unwrapBL_.exit.i.i, label %bb.cg

bb.cc:                                            ; preds = %bb.ca
  %i.lp = load i32, ptr %i.jj, align 1
  %i.lq = xor i32 %i.lp, 1635148137
  %i.lr = getelementptr i8, ptr %i.jj, i64 4
  %i.ls = load i16, ptr %i.lr, align 1
  %i.lt = zext i16 %i.ls to i32
  %i.lu = xor i32 %i.lt, 27753
  %i.lv = or i32 %i.lq, %i.lu
  %i.lw = icmp ne i32 %i.lv, 0
  %i.lx = zext i1 %i.lw to i32
  %i.ly = icmp eq i32 %i.lx, 0
  br i1 %i.ly, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCss03989lGqH_5uu_df7columns6ColumnuE6unwrapBL_.exit.i.i, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.lz = load i32, ptr %i.jj, align 1
  %i.ma = xor i32 %i.lz, 1701015657
  %i.mb = getelementptr i8, ptr %i.jj, i64 4
  %i.mc = load i16, ptr %i.mb, align 1
  %i.md = zext i16 %i.mc to i32
  %i.me = xor i32 %i.md, 29806
  %i.mf = or i32 %i.ma, %i.me
  %i.mg = icmp ne i32 %i.mf, 0
  %i.mh = zext i1 %i.mg to i32
  %i.mi = icmp eq i32 %i.mh, 0
  br i1 %i.mi, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCss03989lGqH_5uu_df7columns6ColumnuE6unwrapBL_.exit.i.i, label %bb.cj

bb.ce:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecReE8push_mutCss03989lGqH_5uu_df.exit.i.i
  %i.mj = load i32, ptr %i.jj, align 1
  %i.mk = icmp ne i32 %i.mj, 1702521203
  %i.ml = zext i1 %i.mk to i32
  %i.mm = icmp eq i32 %i.ml, 0
  br i1 %i.mm, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCss03989lGqH_5uu_df7columns6ColumnuE6unwrapBL_.exit.i.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.mn = load i32, ptr %i.jj, align 1
  %i.mo = icmp ne i32 %i.mn, 1684370293
  %i.mp = zext i1 %i.mo to i32
  %i.mq = icmp eq i32 %i.mp, 0
  br i1 %i.mq, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCss03989lGqH_5uu_df7columns6ColumnuE6unwrapBL_.exit.i.i, label %bb.ci

bb.cg:                                            ; preds = %bb.cb
  %i.mr = load i32, ptr %i.jj, align 1
  %i.ms = xor i32 %i.mr, 1767994977
  %i.mt = getelementptr i8, ptr %i.jj, i64 4
  %i.mu = load i8, ptr %i.mt, align 1
  %i.mv = zext i8 %i.mu to i32
  %i.mw = xor i32 %i.mv, 108
  %i.mx = or i32 %i.ms, %i.mw
  %i.my = icmp ne i32 %i.mx, 0
  %i.mz = zext i1 %i.my to i32
  %i.na = icmp eq i32 %i.mz, 0
  br i1 %i.na, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCss03989lGqH_5uu_df7columns6ColumnuE6unwrapBL_.exit.i.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.nb = load i32, ptr %i.jj, align 1
  %i.nc = xor i32 %i.nb, 1852138352
  %i.nd = getelementptr i8, ptr %i.jj, i64 4
  %i.ne = load i8, ptr %i.nd, align 1
  %i.nf = zext i8 %i.ne to i32
  %i.ng = xor i32 %i.nf, 116
  %i.nh = or i32 %i.nc, %i.ng
  %i.ni = icmp ne i32 %i.nh, 0
  %i.nj = zext i1 %i.ni to i32
  %i.nk = icmp eq i32 %i.nj, 0
  br i1 %i.nk, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCss03989lGqH_5uu_df7columns6ColumnuE6unwrapBL_.exit.i.i, label %_RNvMNtCss03989lGqH_5uu_df7columnsNtB2_6Column5parse.exit.i.i

bb.ci:                                            ; preds = %bb.cf
  %i.nl = load i32, ptr %i.jj, align 1
  %i.nm = icmp ne i32 %i.nl, 1701603686
  %i.nn = zext i1 %i.nm to i32
  %i.no = icmp eq i32 %i.nn, 0
  br i1 %i.no, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCss03989lGqH_5uu_df7columns6ColumnuE6unwrapBL_.exit.i.i, label %_RNvMNtCss03989lGqH_5uu_df7columnsNtB2_6Column5parse.exit.i.i

bb.cj:                                            ; preds = %bb.cd
  %i.np = load i32, ptr %i.jj, align 1
  %i.nq = xor i32 %i.np, 1735549300
  %i.nr = getelementptr i8, ptr %i.jj, i64 4
  %i.ns = load i16, ptr %i.nr, align 1
  %i.nt = zext i16 %i.ns to i32
  %i.nu = xor i32 %i.nt, 29797
  %i.nv = or i32 %i.nq, %i.nu
  %i.nw = icmp ne i32 %i.nv, 0
  %i.nx = zext i1 %i.nw to i32
  %i.ny = icmp eq i32 %i.nx, 0
  br i1 %i.ny, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCss03989lGqH_5uu_df7columns6ColumnuE6unwrapBL_.exit.i.i, label %_RNvMNtCss03989lGqH_5uu_df7columnsNtB2_6Column5parse.exit.i.i

_RNvMNtCss03989lGqH_5uu_df7columnsNtB2_6Column5parse.exit.i.i: ; preds = %bb.cj, %bb.ci, %bb.ch, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecReE8push_mutCss03989lGqH_5uu_df.exit.i.i
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @107, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @106, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @112) #29, !noalias !2825
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCss03989lGqH_5uu_df7columns6ColumnuE6unwrapBL_.exit.i.i: ; preds = %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by
  %.sroa.0.0.i37.ph.i.i = phi i8 [ 5, %bb.cj ], [ 4, %bb.ch ], [ 3, %bb.cg ], [ 2, %bb.cf ], [ 1, %bb.ce ], [ 9, %bb.cd ], [ 8, %bb.cc ], [ 7, %bb.cb ], [ 6, %bb.ca ], [ 11, %bb.bz ], [ 0, %bb.by ], [ 10, %bb.ci ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2850)
  %i.nz = load i64, ptr %i.h, align 8, !range !7, !alias.scope !2850, !noalias !2833, !noundef !6
  %i.oa = icmp eq i64 %i.io, %i.nz
  br i1 %i.oa, label %bb.ck, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCss03989lGqH_5uu_df7columns6ColumnE8push_mutBJ_.exit.i.i

bb.ck:                                            ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCss03989lGqH_5uu_df7columns6ColumnuE6unwrapBL_.exit.i.i
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtCss03989lGqH_5uu_df7columns6ColumnE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #27, !noalias !2825
  %.pre111.i.i = load ptr, ptr %i.il, align 8, !alias.scope !2850, !noalias !2833
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCss03989lGqH_5uu_df7columns6ColumnE8push_mutBJ_.exit.i.i

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCss03989lGqH_5uu_df7columns6ColumnE8push_mutBJ_.exit.i.i: ; preds = %bb.ck, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCss03989lGqH_5uu_df7columns6ColumnuE6unwrapBL_.exit.i.i
  %i.ob = phi ptr [ %i.in, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCss03989lGqH_5uu_df7columns6ColumnuE6unwrapBL_.exit.i.i ], [ %.pre111.i.i, %bb.ck ] ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 %i.io
  store i8 %.sroa.0.0.i37.ph.i.i, ptr %i.oc, align 1, !noalias !2851
  %i.od = add i64 %i.io, 1
  br label %bb.bs

_RNvXsf_NtNtCs6JMX4GRUq9U_4core5slice3cmpReNtB5_13SliceContains14slice_containsCss03989lGqH_5uu_df.exit.i.i: ; preds = %.split.i.i.i108.i
  %.not.i.i110.i = icmp slt i64 %i.jl, 0
  br i1 %.not.i.i110.i, label %bb.cm, label %bb.cl, !prof !12

bb.cl:                                            ; preds = %_RNvXsf_NtNtCs6JMX4GRUq9U_4core5slice3cmpReNtB5_13SliceContains14slice_containsCss03989lGqH_5uu_df.exit.i.i
  %i.oe = icmp eq i64 %i.jl, 0
  br i1 %i.oe, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread87.i.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %bb.cl
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !2852
  %i.of = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %i.jl, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2852 ; 3 uses
  %i.og = icmp eq ptr %i.of, null
  br i1 %i.og, label %bb.cm, label %bb.cp

bb.cm:                                            ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i, %_RNvXsf_NtNtCs6JMX4GRUq9U_4core5slice3cmpReNtB5_13SliceContains14slice_containsCss03989lGqH_5uu_df.exit.i.i
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i ], [ 0, %_RNvXsf_NtNtCs6JMX4GRUq9U_4core5slice3cmpReNtB5_13SliceContains14slice_containsCss03989lGqH_5uu_df.exit.i.i ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.jl) #31, !noalias !2825
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread87.i.i: ; preds = %bb.cp, %bb.cl
  %i.oh = phi i64 [ %i.ol, %bb.cp ], [ 1, %bb.cl ] ; 3 uses
  %.val32.i.i = load i64, ptr %i.h, align 8, !range !7, !noalias !2833, !noundef !6 ; 2 uses
  %i.oi = icmp eq i64 %.val32.i.i, 0
  br i1 %i.oi, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCss03989lGqH_5uu_df7columns6ColumnEEB1c_.exit.i.i, label %bb.cn

bb.cn:                                            ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread87.i.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.in, i64 noundef %.val32.i.i, i64 noundef range(i64 1, 9) 1) #28, !noalias !2825
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCss03989lGqH_5uu_df7columns6ColumnEEB1c_.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCss03989lGqH_5uu_df7columns6ColumnEEB1c_.exit.i.i: ; preds = %bb.cn, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread87.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2833
  %.val28.i.i = load i64, ptr %i.i, align 8, !range !7, !noalias !2833, !noundef !6 ; 2 uses
  %i.oj = icmp eq i64 %.val28.i.i, 0
  br i1 %i.oj, label %bb.ct, label %bb.co

bb.co:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCss03989lGqH_5uu_df7columns6ColumnEEB1c_.exit.i.i
  %.val29.i.i = load ptr, ptr %i.ij, align 8, !noalias !2833, !nonnull !6, !noundef !6
  %i.ok = shl nuw i64 %.val28.i.i, 4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val29.i.i, i64 noundef %i.ok, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !2825
  br label %bb.ct

bb.cp:                                            ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.of, ptr nonnull align 1 %i.jj, i64 %i.jl, i1 false), !noalias !2825
  %i.ol = ptrtoint ptr %i.of to i64
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCss03989lGqH_5uu_df.exit.thread87.i.i

bb.cq:                                            ; preds = %bb.cs, %bb.cr, %bb.bl
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @113) #29, !noalias !2825
  unreachable

bb.cr:                                            ; preds = %bb.bj
  br i1 %i.gc, label %bb.cq, label %bb.be, !prof !11

bb.cs:                                            ; preds = %bb.bj
  br i1 %i.gc, label %bb.cq, label %bb.bg, !prof !11

bb.ct:                                            ; preds = %bb.co, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCss03989lGqH_5uu_df7columns6ColumnEEB1c_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2833
  br i1 %.not51246.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtB12_6string6StringEEECss03989lGqH_5uu_df.exit124.i, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0240.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2853)
  %i.om = icmp eq i64 %.sroa.11.0238.i, 0
  br i1 %i.om, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i123.i, label %.lr.ph.i.i.i.i118.i

.lr.ph.i.i.i.i118.i:                              ; preds = %bb.cu, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit.i.i.i.i122.i
  %.sroa.0.03.i.i.i.i119.i = phi i64 [ %i.oo, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit.i.i.i.i122.i ], [ 0, %bb.cu ] ; 2 uses
  %i.on = getelementptr inbounds nuw [24 x i8], ptr %.sroa.9.0240.i, i64 %.sroa.0.03.i.i.i.i119.i ; 2 uses
  %i.oo = add nuw nsw i64 %.sroa.0.03.i.i.i.i119.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2854)
  %.val.i.i.i.i.i120.i = load i64, ptr %i.on, align 8, !range !7, !alias.scope !2855, !noalias !2856, !noundef !6 ; 2 uses
  %i.op = icmp eq i64 %.val.i.i.i.i.i120.i, 0
  br i1 %i.op, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit.i.i.i.i122.i, label %bb.cv

bb.cv:                                            ; preds = %.lr.ph.i.i.i.i118.i
  %i.oq = getelementptr inbounds nuw i8, ptr %i.on, i64 8
  %.val1.i.i.i.i.i121.i = load ptr, ptr %i.oq, align 8, !alias.scope !2855, !noalias !2856, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i121.i, i64 noundef %.val.i.i.i.i.i120.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2857
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit.i.i.i.i122.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit.i.i.i.i122.i: ; preds = %bb.cv, %.lr.ph.i.i.i.i118.i
  %i.or = icmp eq i64 %i.oo, %.sroa.11.0238.i
  br i1 %i.or, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i123.i, label %.lr.ph.i.i.i.i118.i

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i123.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit.i.i.i.i122.i, %bb.cu
  %i.os = icmp eq i64 %.sroa.0147.0242.i, 0
  br i1 %i.os, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtB12_6string6StringEEECss03989lGqH_5uu_df.exit124.i, label %bb.cw

bb.cw:                                            ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i123.i
  %i.ot = mul nuw i64 %.sroa.0147.0242.i, 24
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.0240.i, i64 noundef %i.ot, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !2856
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtB12_6string6StringEEECss03989lGqH_5uu_df.exit124.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtB12_6string6StringEEECss03989lGqH_5uu_df.exit124.i: ; preds = %bb.cw, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i123.i, %bb.ct
  br i1 %.not50244.i, label %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit.thread, label %bb.cx

bb.cx:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtB12_6string6StringEEECss03989lGqH_5uu_df.exit124.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2858)
  %i.ou = icmp eq i64 %.sroa.10.0.i, 0
  br i1 %i.ou, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i132.i, label %.lr.ph.i.i.i.i127.i

.lr.ph.i.i.i.i127.i:                              ; preds = %bb.cx, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit.i.i.i.i131.i
  %.sroa.0.03.i.i.i.i128.i = phi i64 [ %i.ow, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit.i.i.i.i131.i ], [ 0, %bb.cx ] ; 2 uses
  %i.ov = getelementptr inbounds nuw [24 x i8], ptr %.sroa.8.0.i, i64 %.sroa.0.03.i.i.i.i128.i ; 2 uses
  %i.ow = add nuw nsw i64 %.sroa.0.03.i.i.i.i128.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2859)
  %.val.i.i.i.i.i129.i = load i64, ptr %i.ov, align 8, !range !7, !alias.scope !2860, !noalias !2861, !noundef !6 ; 2 uses
  %i.ox = icmp eq i64 %.val.i.i.i.i.i129.i, 0
  br i1 %i.ox, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit.i.i.i.i131.i, label %bb.cy

bb.cy:                                            ; preds = %.lr.ph.i.i.i.i127.i
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ov, i64 8
  %.val1.i.i.i.i.i130.i = load ptr, ptr %i.oy, align 8, !alias.scope !2860, !noalias !2861, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i130.i, i64 noundef %.val.i.i.i.i.i129.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2862
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit.i.i.i.i131.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit.i.i.i.i131.i: ; preds = %bb.cy, %.lr.ph.i.i.i.i127.i
  %i.oz = icmp eq i64 %i.ow, %.sroa.10.0.i
  br i1 %i.oz, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i132.i, label %.lr.ph.i.i.i.i127.i

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i132.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECss03989lGqH_5uu_df.exit.i.i.i.i131.i, %bb.cx
  %i.pa = icmp eq i64 %.sroa.0.0.i, 0
  br i1 %i.pa, label %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit.thread, label %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit.thread.sink.split

_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit.thread.sink.split: ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i132.i, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i88.i
  %.sroa.23.3.ph.ph = phi i64 [ %.sroa.23.1, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i88.i ], [ %i.jl, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i132.i ]
  %.sroa.19.3.ph.ph = phi i64 [ %.sroa.19.1, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i88.i ], [ %i.oh, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i132.i ]
  %.sroa.15.3.ph.ph = phi i64 [ %.sroa.15.1, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i88.i ], [ %i.jl, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i132.i ]
  %.sroa.9.3.ph.ph = phi i64 [ %.sroa.9.1, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i88.i ], [ 3, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i132.i ]
  %i.pb = mul nuw i64 %.sroa.0.0.i, 24
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.i, i64 noundef %i.pb, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !2740
  br label %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit.thread

_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit.thread: ; preds = %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit.thread.sink.split, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtB12_6string6StringEEECss03989lGqH_5uu_df.exit.i, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i88.i, %.split.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtB12_6string6StringEEECss03989lGqH_5uu_df.exit124.i, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i132.i
  %.sroa.23.3.ph = phi i64 [ %.sroa.23.1, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i88.i ], [ %i.jl, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i132.i ], [ %i.jl, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtB12_6string6StringEEECss03989lGqH_5uu_df.exit124.i ], [ %.sroa.23.0, %.split.i ], [ %.sroa.23.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtB12_6string6StringEEECss03989lGqH_5uu_df.exit.i ], [ %.sroa.23.3.ph.ph, %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit.thread.sink.split ]
  %.sroa.19.3.ph = phi i64 [ %.sroa.19.1, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i88.i ], [ %i.oh, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i132.i ], [ %i.oh, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtB12_6string6StringEEECss03989lGqH_5uu_df.exit124.i ], [ %.sroa.19.0, %.split.i ], [ %.sroa.19.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtB12_6string6StringEEECss03989lGqH_5uu_df.exit.i ], [ %.sroa.19.3.ph.ph, %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit.thread.sink.split ]
  %.sroa.15.3.ph = phi i64 [ %.sroa.15.1, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i88.i ], [ %i.jl, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i132.i ], [ %i.jl, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtB12_6string6StringEEECss03989lGqH_5uu_df.exit124.i ], [ %.sroa.15.0, %.split.i ], [ %.sroa.15.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtB12_6string6StringEEECss03989lGqH_5uu_df.exit.i ], [ %.sroa.15.3.ph.ph, %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit.thread.sink.split ]
  %.sroa.9.3.ph = phi i64 [ %.sroa.9.1, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i88.i ], [ 3, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCss03989lGqH_5uu_df.exit.i.i132.i ], [ 3, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtB12_6string6StringEEECss03989lGqH_5uu_df.exit124.i ], [ %.sroa.9.0, %.split.i ], [ %.sroa.9.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtB12_6string6StringEEECss03989lGqH_5uu_df.exit.i ], [ %.sroa.9.3.ph.ph, %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit.thread.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br label %bb.cz

_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit.thread83: ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit34.i.i, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit35.i.i, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit36.i.i
  %.sroa.23.0.ph.i.ph = phi i64 [ 7, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit36.i.i ], [ 7, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit35.i.i ], [ 6, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit34.i.i ], [ 6, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i ] ; 2 uses
  %.sroa.18.0.ph.i.ph = phi ptr [ %i.gq, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit36.i.i ], [ %i.gl, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit35.i.i ], [ %i.gh, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit34.i.i ], [ %i.gd, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i ]
  %i.pc = ptrtoint ptr %.sroa.18.0.ph.i.ph to i64
  %i.pd = ptrtoint ptr %.sroa.8.0.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br label %bb.db

_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit: ; preds = %bb.bu, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2833
  %i.pe = ptrtoint ptr %.sroa.18.8.copyload180.i to i64 ; 2 uses
  %i.pf = ptrtoint ptr %.sroa.8.0.i to i64        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %i.pg = icmp eq i64 %.sroa.10174.8.copyload176.i, -1
  br i1 %i.pg, label %bb.cz, label %bb.db

bb.cz:                                            ; preds = %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit.thread, %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit
  %.sroa.9.381 = phi i64 [ %.sroa.9.3.ph, %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit.thread ], [ %i.pe, %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit ]
  %.sroa.15.380 = phi i64 [ %.sroa.15.3.ph, %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit.thread ], [ %i.io, %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit ]
  %.sroa.19.379 = phi i64 [ %.sroa.19.3.ph, %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit.thread ], [ %.sroa.0.0.i, %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit ]
  %.sroa.23.378 = phi i64 [ %.sroa.23.3.ph, %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit.thread ], [ %i.pf, %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit ]
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !2863
  %i.ph = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !2863 ; 6 uses
  %i.pi = icmp eq ptr %i.ph, null
  br i1 %i.pi, label %bb.da, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit, !prof !11

bb.da:                                            ; preds = %bb.cz
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #31, !noalias !2863
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.cz
  store i64 %.sroa.9.381, ptr %i.ph, align 8
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ph, i64 8
  store i64 %.sroa.15.380, ptr %.sroa.459.0..sroa_idx, align 8
  %.sroa.560.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ph, i64 16
  store i64 %.sroa.19.379, ptr %.sroa.560.0..sroa_idx, align 8
  %.sroa.661.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ph, i64 24
  store i64 %.sroa.23.378, ptr %.sroa.661.0..sroa_idx, align 8
  %i.pj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ph, ptr %i.pj, align 8
  %i.pk = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @145, ptr %i.pk, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.dc

bb.db:                                            ; preds = %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit.thread83, %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit
  %i.pl = phi i64 [ %i.pd, %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit.thread83 ], [ %i.pf, %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit ]
  %i.pm = phi i64 [ %i.pc, %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit.thread83 ], [ %i.pe, %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit ]
  %.sroa.10174.0.ph.i88 = phi i64 [ %.sroa.23.0.ph.i.ph, %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit.thread83 ], [ %.sroa.10174.8.copyload176.i, %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit ]
  %.sroa.23.0.ph.i87 = phi i64 [ %.sroa.23.0.ph.i.ph, %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit.thread83 ], [ %i.io, %_RNvMs0_Css03989lGqH_5uu_dfNtB5_7Options4from.exit ]
  %i.pn = zext i1 %i.cr to i8
  %i.po = zext i1 %i.cs to i8
  %i.pp = zext i1 %i.ct to i8
  %i.pq = zext i1 %i.fy to i8
  store i64 %.sroa.10174.0.ph.i88, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.pm, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.23.0.ph.i87, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.0.0.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.pl, ptr %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.10.0.i, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.0147.0242.i, ptr %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx, align 8
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sroa.9.0240.i, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx, align 8
  %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.11.0238.i, ptr %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx, align 8
  %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.fq, ptr %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx, align 8
  %.sroa.3.sroa.6.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 %i.pn, ptr %.sroa.3.sroa.6.0..sroa.3.0..sroa_idx.sroa_idx, align 8
  %.sroa.3.sroa.7.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 81
  store i8 %i.po, ptr %.sroa.3.sroa.7.0..sroa.3.0..sroa_idx.sroa_idx, align 1
  %.sroa.3.sroa.8.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 82
  store i8 %i.pp, ptr %.sroa.3.sroa.8.0..sroa.3.0..sroa_idx.sroa_idx, align 2
  %.sroa.3.sroa.9.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 83
  store i8 %i.pq, ptr %.sroa.3.sroa.9.0..sroa.3.0..sroa_idx.sroa_idx, align 1
  %.sroa.3.sroa.10.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i8 %.sroa.021.0.i, ptr %.sroa.3.sroa.10.0..sroa.3.0..sroa_idx.sroa_idx, align 4
  %.sroa.3.sroa.11.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 85
end_hunk_4
begin_hunk_5_@_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE10write_coldCss03989lGqH_5uu_df:bb.a
; Function Attrs: cold noinline nounwind nonlazybind uwtable
define noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE14write_all_coldCss03989lGqH_5uu_df(ptr noalias nofree noundef align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !7, !noundef !6 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !6 ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %i.e = sub nsw i64 %i.a, %i.c
  %i.f = icmp ugt i64 %2, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE9flush_bufCss03989lGqH_5uu_df(ptr noalias nofree noundef align 8 dereferenceable(40) %0) #28 ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i64, ptr %0, align 8, !range !7
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %i.h = phi i64 [ %.pre, %._crit_edge ], [ %i.a, %bb.a ]
  %.not4 = icmp samesign ult i64 %2, %i.h
  br i1 %.not4, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2869)
  %i.i = load i64, ptr %i.b, align 8, !alias.scope !2869, !noundef !6 ; 3 uses
  %i.j = icmp sgt i64 %i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !2869, !nonnull !6, !noundef !6
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !noalias !2869
  %i.n = add nuw i64 %i.i, %2
  store i64 %i.n, ptr %i.b, align 8, !alias.scope !2869
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i8 1, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = tail call noundef ptr @_RNvXsi_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StdoutLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #28
  store i8 0, ptr %i.o, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.d, %bb.e
  %.sroa.0.0 = phi ptr [ null, %bb.d ], [ %i.q, %bb.e ], [ %i.g, %bb.b ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE9flush_bufCss03989lGqH_5uu_df(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !6 ; 2 uses
  %i.f = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.f)
  %.not4.not = icmp eq i64 %i.e, 0
  br i1 %.not4.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  store i8 1, ptr %i.g, align 8
  %i.j = call { ptr, i64 } @_RNvMNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB7_9BufWriterpE9flush_bufNtB2_8BufGuard9remaining(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b) #28 ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 0
  %i.l = extractvalue { ptr, i64 } %i.j, 1
  %i.m = call { i64, ptr } @_RNvXsi_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StdoutLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef %i.l) #28 ; 2 uses
  %i.n = extractvalue { i64, ptr } %i.m, 0
  %i.o = extractvalue { i64, ptr } %i.m, 1        ; 12 uses
  %i.p = ptrtoint ptr %i.o to i64                 ; 5 uses
  store i8 0, ptr %i.g, align 8
  %i.q = trunc nuw i64 %i.n to i1
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.o) ]
  %i.r = and i64 %i.p, 3
  switch i64 %i.r, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit
    i64 0, label %.split3
    i64 1, label %.split2
  ], !prof !15

default.unreachable:                              ; preds = %bb.c
  unreachable

.split:                                           ; preds = %bb.c
  %i.s = lshr i64 %i.p, 32
  %i.t = trunc nuw i64 %i.s to i32
  %i.u = call noundef nonnull align 8 ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions16get_os_functions() #28
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !6, !noundef !6
  %i.x = call noundef zeroext i1 %i.w(i32 noundef %i.t) #28, !inline_history !0
  br i1 %i.x, label %.thread, label %._crit_edge

.split3:                                          ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.z = load i8, ptr %i.y, align 8, !range !28, !noundef !6
  %i.aa = icmp eq i8 %i.z, 35
  br i1 %i.aa, label %.thread, label %._crit_edge

.split2:                                          ; preds = %bb.c
  %i.ab = getelementptr i8, ptr %i.o, i64 31
  %i.ac = load i8, ptr %i.ab, align 8, !range !28, !noundef !6
  %i.ad = icmp eq i8 %i.ac, 35
  br i1 %i.ad, label %bb.g, label %._crit_edge

_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %bb.c
  %i.ae = lshr i64 %i.p, 32
  %i.af = icmp ult ptr %i.o, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.ae to i8
  %spec.select.i.i.i = select i1 %i.af, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.ag = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.ag)
  %i.ah = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.ah, label %bb.f, label %._crit_edge

bb.d:                                             ; preds = %bb.b
  %i.ai = icmp eq ptr %i.o, null
  br i1 %i.ai, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = load i64, ptr %i.c, align 8, !noundef !6
  %i.ak = add i64 %i.aj, %i.p                     ; 2 uses
  store i64 %i.ak, ptr %i.c, align 8
  br label %bb.h

._crit_edge:                                      ; preds = %bb.d, %.split3, %.split2, %.split, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.h, %bb.a
  %.sroa.0.1 = phi ptr [ null, %bb.a ], [ null, %bb.h ], [ @147, %bb.d ], [ %i.o, %.split3 ], [ %i.o, %.split2 ], [ %i.o, %.split ], [ %i.o, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  call void @_RNvXs_NvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %.sroa.0.1

.thread:                                          ; preds = %.split3, %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2874
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit

bb.f:                                             ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2874
  %i.al = icmp ult ptr %i.o, inttoptr (i64 188978561024 to ptr)
  %i.am = and i64 %i.p, 1095216660480
  %i.an = icmp ne i64 %i.am, 1095216660480
  call void @llvm.assume(i1 %i.al)
  call void @llvm.assume(i1 %i.an)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit

bb.g:                                             ; preds = %.split2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2874
  %i.ao = getelementptr i8, ptr %i.o, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ao) ]
  store ptr %i.ao, ptr %i.i, align 8, !alias.scope !2875, !noalias !2874
  store i8 3, ptr %i.a, align 8, !alias.scope !2875, !noalias !2874
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #28, !noalias !2874
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit: ; preds = %.thread, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2874
  %.pre = load i64, ptr %i.c, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit
  %i.ap = phi i64 [ %i.ak, %bb.e ], [ %.pre, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit ]
  %i.aq = load ptr, ptr %i.b, align 8, !nonnull !6, !align !8, !noundef !6
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !noundef !6 ; 2 uses
  %i.at = icmp sgt i64 %i.as, -1
  call void @llvm.assume(i1 %i.at)
  %.not = icmp ult i64 %i.ap, %i.as
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintE9drop_slowCss03989lGqH_5uu_df(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.b = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.b, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync4WeakNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintRNtNtBG_5alloc6GlobalEECss03989lGqH_5uu_df.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync4WeakNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintRNtNtBG_5alloc6GlobalEECss03989lGqH_5uu_df.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #28
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync4WeakNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintRNtNtBG_5alloc6GlobalEECss03989lGqH_5uu_df.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync4WeakNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintRNtNtBG_5alloc6GlobalEECss03989lGqH_5uu_df.exit: ; preds = %bb.a, %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc { i8, i16 } @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %0) unnamed_addr #4 {
bb.a:
  %i.a = zext nneg i32 %0 to i64                  ; 3 uses
  %i.b = lshr i64 %i.a, 13
  %i.c = getelementptr inbounds nuw i8, ptr @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables10WIDTH_ROOT, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !noundef !6  ; 2 uses
  %i.e = zext i8 %i.d to i64                      ; 2 uses
  %i.f = icmp ult i8 %i.d, 20
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %i.e, i64 noundef 20, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @149) #29
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = lshr i64 %i.a, 7
  %i.h = and i64 %i.g, 63
  %i.i = getelementptr inbounds nuw [64 x i8], ptr @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables12WIDTH_MIDDLE, i64 %i.e
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.h
  %i.k = load i8, ptr %i.j, align 1, !noundef !6  ; 2 uses
  %i.l = zext i8 %i.k to i64                      ; 2 uses
  %i.m = icmp ult i8 %i.k, -70
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %i.l, i64 noundef 186, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @150) #29
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.n = lshr i64 %i.a, 2
  %i.o = and i64 %i.n, 31
  %i.p = getelementptr inbounds nuw [32 x i8], ptr @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables12WIDTH_LEAVES, i64 %i.l
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.o
  %i.r = load i8, ptr %i.q, align 1, !noundef !6
  %.tr = trunc i32 %0 to i8
  %i.s = shl i8 %.tr, 1
  %i.t = and i8 %i.s, 6
  %i.u = lshr i8 %i.r, %i.t
  %i.v = and i8 %i.u, 3                           ; 2 uses
  %.not = icmp eq i8 %i.v, 3
  br i1 %.not, label %bb.f, label %bb.q

bb.f:                                             ; preds = %bb.e
  switch i32 %0, label %bb.g [
    i32 10, label %bb.q
    i32 1500, label %bb.h
    i32 6104, label %bb.i
    i32 6672, label %bb.j
    i32 65025, label %bb.k
    i32 65038, label %bb.l
    i32 65039, label %bb.m
    i32 68611, label %bb.n
    i32 93543, label %bb.o
    i32 93544, label %bb.p
  ]

bb.g:                                             ; preds = %bb.f
  %i.w = add nsw i32 %0, -1570
  %or.cond = icmp ult i32 %i.w, 609
  br i1 %or.cond, label %bb.q, label %bb.r

bb.h:                                             ; preds = %bb.f
  br label %bb.q

bb.i:                                             ; preds = %bb.f
  br label %bb.q

bb.j:                                             ; preds = %bb.f
  br label %bb.q

bb.k:                                             ; preds = %bb.f
  br label %bb.q

bb.l:                                             ; preds = %bb.f
  br label %bb.q

bb.m:                                             ; preds = %bb.f
  br label %bb.q

bb.n:                                             ; preds = %bb.f
  br label %bb.q

bb.o:                                             ; preds = %bb.f
  br label %bb.q

bb.p:                                             ; preds = %bb.f
  br label %bb.q

bb.q:                                             ; preds = %bb.u, %bb.v, %bb.t, %bb.s, %bb.r, %bb.g, %bb.f, %bb.e, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  %.sroa.19.0 = phi i16 [ 33, %bb.p ], [ 1, %bb.f ], [ 12543, %bb.g ], [ 15367, %bb.r ], [ 14339, %bb.s ], [ %., %bb.v ], [ 15365, %bb.t ], [ 3, %bb.u ], [ 0, %bb.e ], [ 14336, %bb.h ], [ 0, %bb.i ], [ 14337, %bb.j ], [ 512, %bb.k ], [ 16384, %bb.l ], [ -32768, %bb.m ], [ 14342, %bb.n ], [ 32, %bb.o ]
  %.sroa.0.0 = phi i8 [ 1, %bb.p ], [ 1, %bb.f ], [ 1, %bb.g ], [ 1, %bb.r ], [ 1, %bb.s ], [ 2, %bb.v ], [ 1, %bb.t ], [ 1, %bb.u ], [ %i.v, %bb.e ], [ 1, %bb.h ], [ 3, %bb.i ], [ 1, %bb.j ], [ 0, %bb.k ], [ 0, %bb.l ], [ 0, %bb.m ], [ 1, %bb.n ], [ 1, %bb.o ]
  %i.x = insertvalue { i8, i16 } poison, i8 %.sroa.0.0, 0
  %i.y = insertvalue { i8, i16 } %i.x, i16 %.sroa.19.0, 1
  ret { i8, i16 } %i.y

bb.r:                                             ; preds = %bb.g
  %i.z = add nsw i32 %0, -6016
  %or.cond1 = icmp ult i32 %i.z, 48
  br i1 %or.cond1, label %bb.q, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aa = add nsw i32 %0, -11569
  %or.cond2 = icmp ult i32 %i.aa, 63
  br i1 %or.cond2, label %bb.q, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ab = and i32 %0, 2097150
  %or.cond3 = icmp eq i32 %i.ab, 42236
  br i1 %or.cond3, label %bb.q, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ac = add nsw i32 %0, -127462
  %or.cond4 = icmp ult i32 %i.ac, 26
  br i1 %or.cond4, label %bb.q, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ad = add nsw i32 %0, -127995
  %or.cond5 = icmp ult i32 %i.ad, 5
  %. = select i1 %or.cond5, i16 2, i16 5
  br label %bb.q
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables22is_emoji_modifier_base(i32 noundef range(i32 161, 1114112) %0) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = lshr i32 %0, 8
  switch i32 %i.a, label %bb.i [
    i32 38, label %bb.h
    i32 39, label %.thread
    i32 499, label %bb.b
    i32 500, label %bb.c
    i32 501, label %bb.d
    i32 502, label %bb.e
    i32 505, label %bb.f
    i32 506, label %bb.g
  ]

.thread:                                          ; preds = %bb.a
  %i.b = trunc i32 %0 to i8
  br label %._crit_edge.i

bb.b:                                             ; preds = %bb.a
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.9.0 = phi i64 [ 2, %bb.g ], [ 2, %bb.a ], [ 4, %bb.b ], [ 9, %bb.c ], [ 4, %bb.d ], [ 6, %bb.e ], [ 12, %bb.f ] ; 2 uses
  %.sroa.01.0 = phi ptr [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables21EMOJI_MODIFIER_LEAF_7, %bb.g ], [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables21EMOJI_MODIFIER_LEAF_0, %bb.a ], [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables21EMOJI_MODIFIER_LEAF_2, %bb.b ], [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables21EMOJI_MODIFIER_LEAF_3, %bb.c ], [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables21EMOJI_MODIFIER_LEAF_4, %bb.d ], [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables21EMOJI_MODIFIER_LEAF_5, %bb.e ], [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables21EMOJI_MODIFIER_LEAF_6, %bb.f ] ; 2 uses
  %i.c = trunc i32 %0 to i8                       ; 2 uses
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.thread
  %i.d = phi i8 [ %i.b, %.thread ], [ %i.c, %.lr.ph.i ] ; 2 uses
  %.sroa.01.05 = phi ptr [ @_RNvNtCs7Zx3WTHCDWk_13unicode_width6tables21EMOJI_MODIFIER_LEAF_1, %.thread ], [ %.sroa.01.0, %.lr.ph.i ]
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %.thread ], [ %i.m, %.lr.ph.i ]
  %i.e = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.05, i64 %.sroa.05.0.lcssa.i ; 2 uses
  %.val15.i = load i8, ptr %i.e, align 1, !alias.scope !2878, !noundef !6
  %i.f = getelementptr i8, ptr %i.e, i64 1
  %.val16.i = load i8, ptr %i.f, align 1, !alias.scope !2878
  %.not = icmp uge i8 %i.d, %.val15.i
  %i.g = icmp ule i8 %i.d, %.val16.i
  %.not7 = select i1 %.not, i1 %i.g, i1 false
  br label %bb.i

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.i
  %.sroa.01.020.i = phi i64 [ %i.n, %.lr.ph.i ], [ %.sroa.9.0, %bb.h ] ; 2 uses
  %.sroa.05.019.i = phi i64 [ %i.m, %.lr.ph.i ], [ 0, %bb.h ] ; 2 uses
  %i.h = lshr i64 %.sroa.01.020.i, 1              ; 2 uses
  %i.i = add nuw nsw i64 %i.h, %.sroa.05.019.i    ; 3 uses
  %i.j = icmp ult i64 %i.i, %.sroa.9.0
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0, i64 %i.i
  %.val12.i = load i8, ptr %i.k, align 1, !alias.scope !2878, !noundef !6
  %i.l = icmp ugt i8 %.val12.i, %i.c
  %i.m = select i1 %i.l, i64 %.sroa.05.019.i, i64 %i.i, !unpredictable !6 ; 2 uses
  %i.n = sub nuw nsw i64 %.sroa.01.020.i, %i.h    ; 2 uses
  %i.o = icmp ugt i64 %i.n, 1
  br i1 %i.o, label %.lr.ph.i, label %._crit_edge.i

bb.i:                                             ; preds = %bb.a, %._crit_edge.i
  %.sroa.0.0 = phi i1 [ %.not7, %._crit_edge.i ], [ false, %bb.a ]
  ret i1 %.sroa.0.0
end_hunk_5
begin_hunk_6_@_RNvNtCss03989lGqH_5uu_df6blocks23to_magnitude_and_suffix:bb.a
bb.o:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.cg = icmp ult i128 %i.bq, 10
  br i1 %i.cg, label %bb.s, label %bb.r

.split103:                                        ; preds = %bb.p, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.m, ptr %i.j, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXNtNtCs6JMX4GRUq9U_4core3fmt3numoNtB4_7Display3fmt, ptr %.sroa.435.0..sroa_idx, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.l, ptr %i.ch, align 8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCss03989lGqH_5uu_df, ptr %.sroa.439.0..sroa_idx, align 8
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @120, ptr noundef nonnull %i.j) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.ci = icmp ne i64 %i.cd, 0
  %i.cj = add i128 %i.by, -1
  %i.ck = icmp ult i128 %i.cj, 9
  %or.cond3 = and i1 %i.ck, %i.ci
  br i1 %or.cond3, label %.split, label %.split103

.split:                                           ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.m, ptr %i.k, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXNtNtCs6JMX4GRUq9U_4core3fmt3numoNtB4_7Display3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.l, ptr %i.cl, align 8
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCss03989lGqH_5uu_df, ptr %.sroa.430.0..sroa_idx, align 8
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @180, ptr noundef nonnull %i.k) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.q

bb.q:                                             ; preds = %.split, %.split103, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  ret void

bb.r:                                             ; preds = %bb.o
  %i.cm = udiv i128 %i.bq, 10                     ; 2 uses
  %i.cn = udiv i128 %.decomposed, %i.cm           ; 3 uses
  store i128 %i.cn, ptr %i.i, align 16
  %i.co = icmp ugt i128 %i.by, 99
  br i1 %i.co, label %.split123, label %bb.u

bb.s:                                             ; preds = %bb.o
  tail call void @_RNvNtNtCs6JMX4GRUq9U_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #29
  unreachable

.split123:                                        ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.cp = add i128 %i.by, 1
  store i128 %i.cp, ptr %i.h, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.h, ptr %i.g, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXNtNtCs6JMX4GRUq9U_4core3fmt3numoNtB4_7Display3fmt, ptr %.sroa.445.0..sroa_idx, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.l, ptr %i.cq, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCss03989lGqH_5uu_df, ptr %.sroa.449.0..sroa_idx, align 8
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @120, ptr noundef nonnull %i.g) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.y

bb.t:                                             ; preds = %bb.u
  %i.cr = add nuw i128 %i.cn, 1                   ; 2 uses
  %i.cs = icmp eq i128 %i.cr, 10
  %i.ct = icmp samesign ugt i128 %i.by, 9
  %or.cond6 = select i1 %i.cs, i1 true, i1 %i.ct
  br i1 %or.cond6, label %bb.v, label %.split107

bb.u:                                             ; preds = %bb.r
  %i.cu = mul i128 %i.cn, %i.cm
  %.decomposed167 = sub i128 %.decomposed, %i.cu
  %i.cv = icmp eq i128 %.decomposed167, 0
  br i1 %i.cv, label %.split119, label %bb.t

.split119:                                        ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.m, ptr %i.f, align 8
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXNtNtCs6JMX4GRUq9U_4core3fmt3numoNtB4_7Display3fmt, ptr %.sroa.455.0..sroa_idx, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.i, ptr %i.cw, align 8
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @_RNvXNtNtCs6JMX4GRUq9U_4core3fmt3numoNtB4_7Display3fmt, ptr %.sroa.459.0..sroa_idx, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.l, ptr %i.cx, align 8
  %.sroa.463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCss03989lGqH_5uu_df, ptr %.sroa.463.0..sroa_idx, align 8
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @182, ptr noundef nonnull %i.f) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.y

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.cy = add nuw nsw i128 %i.by, 1
  store i128 %i.cy, ptr %i.e, align 16
  br i1 %3, label %bb.w, label %.split115

.split107:                                        ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i128 %i.cr, ptr %i.b, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.m, ptr %i.a, align 8
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXNtNtCs6JMX4GRUq9U_4core3fmt3numoNtB4_7Display3fmt, ptr %.sroa.489.0..sroa_idx, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.cz, align 8
  %.sroa.493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXNtNtCs6JMX4GRUq9U_4core3fmt3numoNtB4_7Display3fmt, ptr %.sroa.493.0..sroa_idx, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.l, ptr %i.da, align 8
  %.sroa.497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCss03989lGqH_5uu_df, ptr %.sroa.497.0..sroa_idx, align 8
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @182, ptr noundef nonnull %i.a) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.y

.split115:                                        ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.e, ptr %i.c, align 8
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXNtNtCs6JMX4GRUq9U_4core3fmt3numoNtB4_7Display3fmt, ptr %.sroa.479.0..sroa_idx, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.l, ptr %i.db, align 8
  %.sroa.483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCss03989lGqH_5uu_df, ptr %.sroa.483.0..sroa_idx, align 8
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @120, ptr noundef nonnull %i.c) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.dc = icmp ne i64 %i.cd, 0
  %i.dd = icmp samesign ult i128 %i.by, 9
  %or.cond8 = and i1 %i.dd, %i.dc
  br i1 %or.cond8, label %.split111, label %.split115

.split111:                                        ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXNtNtCs6JMX4GRUq9U_4core3fmt3numoNtB4_7Display3fmt, ptr %.sroa.469.0..sroa_idx, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.l, ptr %i.de, align 8
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCss03989lGqH_5uu_df, ptr %.sroa.473.0..sroa_idx, align 8
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @180, ptr noundef nonnull %i.d) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.x

bb.x:                                             ; preds = %.split115, %.split111
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.y

bb.y:                                             ; preds = %.split119, %bb.x, %.split107, %.split123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.q
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys2io5error4unix14is_interrupted(i32 noundef %0) unnamed_addr #8 {
bb.a:
  %i.a = icmp eq i32 %0, 4
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 44) i8 @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys2io5error4unix17decode_error_kind(i32 noundef %0) unnamed_addr #9 {
bb.a:
  %switch.tableidx = add i32 %0, -1               ; 2 uses
  %i.a = icmp ult i32 %switch.tableidx, 122
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys2io5error4unix17decode_error_kind, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !28, !noundef !6
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.sroa.0.0 = phi i8 [ %switch.load, %switch.lookup ], [ 43, %bb.a ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvXCss03989lGqH_5uu_dfNtB2_7OptionsNtNtCs6JMX4GRUq9U_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef i64 @_RNvNtNtNtCsh036I4OHgIr_6uucore8features6parser16parse_block_size18default_block_size() #28
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28
  %i.b = tail call noundef dereferenceable_or_null(6) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 6, 41) 6, i64 noundef range(i64 1, 9) 1) #28 ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit, !prof !11

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, 9) 1, i64 noundef range(i64 6, 41) 6) #31
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store <4 x i8> <i8 0, i8 1, i8 2, i8 3>, ptr %i.b, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i8 4, ptr %i.d, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  store i8 5, ptr %i.e, align 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i8 2, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.a, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 85
  store i8 0, ptr %i.i, align 1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 -1, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 -1, ptr %i.k, align 8
  store <4 x i8> zeroinitializer, ptr %i.f, align 8
  store i64 6, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 6, ptr %.sroa.54.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCs6JMX4GRUq9U_4core3anyNtNtCs7tKScEop1B6_5alloc6string6StringNtB2_3Any7type_idCss03989lGqH_5uu_df(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #10 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @15, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCs6JMX4GRUq9U_4core3anyNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintNtB2_3Any7type_idCss03989lGqH_5uu_df(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly captures(none) %1) unnamed_addr #10 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @19, i64 16, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtINtB2_7AdapterINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEENtNtB8_3fmt5Write9write_strCss03989lGqH_5uu_df(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !6, !align !8, !noundef !6 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2887)
  %i.c = load i64, ptr %i.b, align 8, !range !7, !alias.scope !2887, !noundef !6
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !2887, !noundef !6 ; 4 uses
  %i.f = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.f)
  %i.g = sub nsw i64 %i.c, %i.e
  %i.h = icmp ult i64 %2, %i.g
  br i1 %i.h, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCss03989lGqH_5uu_df.exit.thread, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCss03989lGqH_5uu_df.exit, !prof !10

_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCss03989lGqH_5uu_df.exit.thread: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2888)
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !2889, !nonnull !6, !noundef !6
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.k, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !noalias !2889
  %i.l = add nuw i64 %i.e, %2
  store i64 %i.l, ptr %i.d, align 8, !alias.scope !2889
  br label %bb.f

_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCss03989lGqH_5uu_df.exit: ; preds = %bb.a
  %i.m = tail call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE14write_all_coldCss03989lGqH_5uu_df(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) #27 ; 2 uses
  %.not.not = icmp eq ptr %i.m, null
  br i1 %.not.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCss03989lGqH_5uu_df.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val = load ptr, ptr %i.n, align 8, !noundef !6 ; 4 uses
  %i.o = icmp eq ptr %.val, null
  br i1 %i.o, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECss03989lGqH_5uu_df.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2890
  %i.p = ptrtoint ptr %.val to i64                ; 2 uses
  %i.q = and i64 %i.p, 3
  switch i64 %i.q, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i
    i64 1, label %bb.e
  ], !prof !15

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.r = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.s = and i64 %i.p, 1095216660480
  %i.t = icmp ne i64 %i.s, 1095216660480
  tail call void @llvm.assume(i1 %i.r)
  tail call void @llvm.assume(i1 %i.t)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i

bb.e:                                             ; preds = %bb.c
  %i.u = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.u) ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.u, ptr %i.v, align 8, !alias.scope !2891, !noalias !2890
  store i8 3, ptr %i.a, align 8, !alias.scope !2891, !noalias !2890
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v) #28, !noalias !2890
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2890
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECss03989lGqH_5uu_df.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECss03989lGqH_5uu_df.exit: ; preds = %bb.b, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i
  store ptr %i.m, ptr %i.n, align 8
  br label %bb.f

bb.f:                                             ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCss03989lGqH_5uu_df.exit.thread, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCss03989lGqH_5uu_df.exit, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECss03989lGqH_5uu_df.exit
  %.not6 = phi i1 [ false, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCss03989lGqH_5uu_df.exit.thread ], [ false, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCss03989lGqH_5uu_df.exit ], [ true, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECss03989lGqH_5uu_df.exit ]
  ret i1 %.not6
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockENtNtB8_3fmt5Write9write_strCss03989lGqH_5uu_df(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !6, !align !8, !noundef !6
  %i.c = tail call noundef ptr @_RNvXss_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StderrLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #28 ; 2 uses
  %.not = icmp ne ptr %i.c, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val = load ptr, ptr %i.d, align 8, !noundef !6 ; 4 uses
  %i.e = icmp eq ptr %.val, null
  br i1 %i.e, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECss03989lGqH_5uu_df.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2896
  %i.f = ptrtoint ptr %.val to i64                ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i
    i64 1, label %bb.e
  ], !prof !15

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !2897, !noalias !2896
  store i8 3, ptr %i.a, align 8, !alias.scope !2897, !noalias !2896
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #28, !noalias !2896
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2896
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECss03989lGqH_5uu_df.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECss03989lGqH_5uu_df.exit: ; preds = %bb.b, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECss03989lGqH_5uu_df.exit.i
  store ptr %i.c, ptr %i.d, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECss03989lGqH_5uu_df.exit
  ret i1 %.not
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i64 @_RNvXs0_NtCss03989lGqH_5uu_df6blocksNtB5_9BlockSizeNtNtCs6JMX4GRUq9U_4core7default7Default7default() unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef i64 @_RNvNtNtNtCsh036I4OHgIr_6uucore8features6parser16parse_block_size18default_block_size() #28
  ret i64 %i.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringENCNCNvMs0_Css03989lGqH_5uu_dfNtB32_7Options4from00ENtNtNtB9_6traits8iterator8Iterator4nextB32_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(64) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2920)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2921)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %.promoted.i.i = load ptr, ptr %i.c, align 8, !alias.scope !2922
  %.promoted19.i.i = load ptr, ptr %i.b, align 8, !alias.scope !2922
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !2922, !nonnull !6
end_hunk_6

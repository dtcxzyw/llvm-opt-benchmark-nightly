Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.08?download=true
inline.NumInlined: 3676
inline.NumDeleted: 1536
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYBW_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x:bb.a
  %.val12.i = phi ptr [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader31.i ]
  %.sroa.01.0.i33.i = phi i64 [ %i.ag, %bb.l ], [ 2, %.preheader31.i ] ; 3 uses
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.sroa.01.0.i33.i ; 2 uses
  %i.z = getelementptr i8, ptr %i.y, i64 8
  %.val10.i = load ptr, ptr %i.z, align 8, !alias.scope !1877, !nonnull !5, !noundef !5 ; 2 uses
  %i.aa = getelementptr i8, ptr %i.y, i64 16
  %.val11.i = load i64, ptr %i.aa, align 8, !alias.scope !1877, !noundef !5 ; 3 uses
  %spec.store.select.i.i.i18.i = tail call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.ab = tail call i32 @memcmp(ptr nonnull readonly %.val10.i, ptr nonnull readonly %.val12.i, i64 %spec.store.select.i.i.i18.i), !noalias !1878 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %i.ae = sub i64 %.val11.i, %.val13.i
  %spec.select.i.i.i19.i = select i1 %i.ad, i64 %i.ae, i64 %i.ac
  %i.af = icmp slt i64 %spec.select.i.i.i19.i, 0
  br i1 %i.af, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ag = add nuw nsw i64 %.sroa.01.0.i33.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ag, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit.i, label %.lr.ph.i

.lr.ph37.i:                                       ; preds = %.preheader.i, %bb.m
  %.val9.i = phi i64 [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader.i ] ; 2 uses
  %.val8.i = phi ptr [ %.val.i, %bb.m ], [ %.val14.i, %.preheader.i ]
  %.sroa.01.1.i36.i = phi i64 [ %i.ap, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.sroa.01.1.i36.i ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 8
  %.val.i = load ptr, ptr %i.ai, align 8, !alias.scope !1877, !nonnull !5, !noundef !5 ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ah, i64 16
  %.val7.i = load i64, ptr %i.aj, align 8, !alias.scope !1877, !noundef !5 ; 3 uses
  %spec.store.select.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 %.val7.i, i64 %.val9.i)
  %i.ak = tail call i32 @memcmp(ptr nonnull readonly %.val.i, ptr nonnull readonly %.val8.i, i64 %spec.store.select.i.i.i20.i), !noalias !1878 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp eq i32 %i.ak, 0
  %i.an = sub i64 %.val7.i, %.val9.i
  %spec.select.i.i.i21.i = select i1 %i.am, i64 %i.an, i64 %i.al
  %i.ao = icmp slt i64 %spec.select.i.i.i21.i, 0
  br i1 %i.ao, label %bb.m, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit.i

bb.m:                                             ; preds = %.lr.ph37.i
  %i.ap = add nuw nsw i64 %.sroa.01.1.i36.i, 1    ; 2 uses
  %exitcond45.not.i = icmp eq i64 %i.ap, %i.m
  br i1 %exitcond45.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit.i, label %.lr.ph37.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.m, %.lr.ph37.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.l ], [ %.sroa.01.0.i33.i, %.lr.ph.i ], [ %.sroa.01.1.i36.i, %.lr.ph37.i ], [ %i.m, %bb.m ] ; 5 uses
  %i.aq = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.aq)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit.i
  %i.ar = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ar, 0
  %or.cond.i = or i1 %i.x, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs2AhGS15tZfv_4bstr7bstring7BString7reverseCs7gfv9tzbXmh_6yara_x.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.m, i64 %.sroa.01.0)
  %i.as = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB13_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit

bb.p:                                             ; preds = %bb.i
  %..i22.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB15_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i22.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #48
  %i.at = shl nuw nsw i64 %..i22.i, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB13_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs2AhGS15tZfv_4bstr7bstring7BString7reverseCs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs2AhGS15tZfv_4bstr7bstring7BStringECs7gfv9tzbXmh_6yara_x.exit.i.i.i, %.preheader31.i, %bb.n, %bb.j
  %.sroa.0.0.i28.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader31.i ], [ %.sroa.0.0.i637074.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs2AhGS15tZfv_4bstr7bstring7BStringECs7gfv9tzbXmh_6yara_x.exit.i.i.i ]
  %i.av = shl nuw nsw i64 %.sroa.0.0.i28.i, 1
  %i.aw = or disjoint i64 %i.av, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB13_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ax = phi i64 [ %i.ar, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i637074.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.sroa.0.0.i637074.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs2AhGS15tZfv_4bstr7bstring7BStringECs7gfv9tzbXmh_6yara_x.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bd, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs2AhGS15tZfv_4bstr7bstring7BStringECs7gfv9tzbXmh_6yara_x.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.az = xor i64 %.sroa.0.017.i.i.i, -1
  %i.ba = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.bb = getelementptr [24 x i8], ptr %i.ay, i64 %i.az
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.bb, i64 noundef 3)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs2AhGS15tZfv_4bstr7bstring7BStringECs7gfv9tzbXmh_6yara_x.exit.i.i.i unwind label %bb.q, !noalias !1879

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #46, !noalias !1879
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs2AhGS15tZfv_4bstr7bstring7BStringECs7gfv9tzbXmh_6yara_x.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bd = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bd, %i.ax
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs2AhGS15tZfv_4bstr7bstring7BString7reverseCs7gfv9tzbXmh_6yara_x.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB13_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs2AhGS15tZfv_4bstr7bstring7BString7reverseCs7gfv9tzbXmh_6yara_x.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.aw, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs2AhGS15tZfv_4bstr7bstring7BString7reverseCs7gfv9tzbXmh_6yara_x.exit.i ], [ %i.au, %bb.p ], [ %i.as, %bb.o ] ; 2 uses
  %i.be = lshr i64 %.sroa.023.0, 1
  %i.bf = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bg = sub nsw i64 %factor, %i.be
  %i.bh = add nuw i64 %i.bf, %factor
  %i.bi = mul i64 %i.bg, %.sroa.0.0
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = xor i64 %i.bj, %i.bi
  %i.bl = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bk, i1 false)
  %i.bm = trunc nuw nsw i64 %i.bl to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit
  %.sroa.02.136 = phi i64 [ %i.bn, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bn = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !5
  %.not28 = icmp ult i8 %i.bp, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit ] ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.br, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bn
  %i.bt = load i64, ptr %i.bs, align 8, !noundef !5 ; 3 uses
  %i.bu = lshr i64 %i.bt, 1                       ; 5 uses
  %i.bv = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.bw = add nuw i64 %i.bu, %i.bv                ; 5 uses
  %i.bx = sub i64 %.sroa.09.0, %i.bw
  %i.by = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.bx ; 3 uses
  %i.bz = icmp samesign ugt i64 %i.bw, %3
  %i.ca = trunc i64 %.sroa.023.135 to i1
  %i.cb = or i64 %i.bt, %.sroa.023.135
  %i.cc = trunc i64 %i.cb to i1
  %or.cond3.i = or i1 %i.bz, %i.cc
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cd = trunc i64 %i.bt to i1
  br i1 %i.cd, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.ce = shl nuw nsw i64 %i.bw, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.ca, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.cf = or i64 %i.bu, 1
  %i.cg = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 1
  %i.cj = xor i32 %i.ci, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB15_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %i.by, i64 noundef range(i64 0, 384307168202282326) %i.bu, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.cj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #48
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.ck = getelementptr inbounds nuw [24 x i8], ptr %i.by, i64 %i.bu
  %i.cl = or i64 %i.bv, 1
  %i.cm = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cl, i1 true)
  %i.cn = trunc nuw nsw i64 %i.cm to i32
  %i.co = shl nuw nsw i32 %i.cn, 1
  %i.cp = xor i32 %i.co, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB15_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %i.ck, i64 noundef range(i64 0, 384307168202282326) %i.bv, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.cp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #48
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYBX_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %i.by, i64 noundef range(i64 0, 384307168202282326) %i.bw, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i64 noundef %i.bu, ptr noalias nofree noundef nonnull %5)
  %i.cq = shl nuw nsw i64 %i.bw, 1
  %i.cr = or disjoint i64 %i.cq, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.cr, %bb.x ], [ %i.ce, %bb.t ] ; 2 uses
  %i.cs = icmp ugt i64 %i.bn, 1
  br i1 %i.cs, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.ct = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cu = lshr i64 %.sroa.018.0, 1
  %i.cv = add nuw i64 %i.cu, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.cw = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.cw, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.cx = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cy = trunc nuw nsw i64 %i.cx to i32
  %i.cz = shl nuw nsw i32 %i.cy, 1
  %i.da = xor i32 %i.cz, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNvYB15_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.da, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #48
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYBW_NtNtBa_3cmp10PartialOrd2ltEB10_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ck, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ci, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB13_NtNtBa_3cmp10PartialOrd2ltEB17_.exit
  %.sroa.021.0 = phi i8 [ %i.bb, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB13_NtNtBa_3cmp10PartialOrd2ltEB17_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB13_NtNtBa_3cmp10PartialOrd2ltEB17_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId7reverseBy_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %.val10.i = load i32, ptr %i.p, align 4, !alias.scope !1889, !noundef !5 ; 3 uses
  %.val11.i = load i32, ptr %i.n, align 4, !alias.scope !1889, !noundef !5
  %i.q = icmp slt i32 %.val10.i, %.val11.i        ; 2 uses
  %.not32.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.q, label %.preheader.i, label %.preheader21.i

.preheader21.i:                                   ; preds = %bb.k
  br i1 %.not32.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId7reverseBy_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not32.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId12split_at_mutBy_.exit11.preheader.i.i.i, label %.lr.ph27.i

.lr.ph.i:                                         ; preds = %.preheader21.i, %bb.l
  %.val9.i = phi i32 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader21.i ]
  %.sroa.01.0.i23.i = phi i64 [ %i.t, %bb.l ], [ 2, %.preheader21.i ] ; 3 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.sroa.01.0.i23.i
  %.val8.i = load i32, ptr %i.r, align 4, !alias.scope !1889, !noundef !5 ; 2 uses
  %i.s = icmp slt i32 %.val8.i, %.val9.i
  br i1 %i.s, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.t = add nuw nsw i64 %.sroa.01.0.i23.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.t, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit.i, label %.lr.ph.i

.lr.ph27.i:                                       ; preds = %.preheader.i, %bb.m
  %.val7.i = phi i32 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i26.i = phi i64 [ %i.w, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.sroa.01.1.i26.i
  %.val.i = load i32, ptr %i.u, align 4, !alias.scope !1889, !noundef !5 ; 2 uses
  %i.v = icmp slt i32 %.val.i, %.val7.i
  br i1 %i.v, label %bb.m, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit.i

bb.m:                                             ; preds = %.lr.ph27.i
  %i.w = add nuw nsw i64 %.sroa.01.1.i26.i, 1     ; 2 uses
  %exitcond35.not.i = icmp eq i64 %i.w, %i.m
  br i1 %exitcond35.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit.i, label %.lr.ph27.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph27.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.m ], [ %.sroa.01.1.i26.i, %.lr.ph27.i ], [ %.sroa.01.0.i23.i, %.lr.ph.i ], [ %i.m, %bb.l ] ; 6 uses
  %i.x = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.x)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit.i
  br i1 %i.q, label %bb.q, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId7reverseBy_.exit.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 2305843009213693952) %i.m, i64 %.sroa.01.0)
  %i.y = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB13_NtNtBa_3cmp10PartialOrd2ltEB17_.exit

bb.p:                                             ; preds = %bb.i
  %..i12.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 2305843009213693952) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB15_NtNtBa_3cmp10PartialOrd2ltEB19_(ptr noalias nofree noundef nonnull align 4 %i.n, i64 noundef %..i12.i, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull %5) #48
  %i.z = shl nuw nsw i64 %..i12.i, 1
  %i.aa = or disjoint i64 %i.z, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB13_NtNtBa_3cmp10PartialOrd2ltEB17_.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId7reverseBy_.exit.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId12split_at_mutBy_.exit11.i.i.i, %middle.block, %.preheader21.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i18.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader21.i ], [ %.sroa.0.0.i465357.i, %middle.block ], [ %.sroa.0.0.i465357.i, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId12split_at_mutBy_.exit11.i.i.i ]
  %i.ab = shl nuw nsw i64 %.sroa.0.0.i18.i, 1
  %i.ac = or disjoint i64 %i.ab, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB13_NtNtBa_3cmp10PartialOrd2ltEB17_.exit

bb.q:                                             ; preds = %bb.n
  %i.ad = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1890)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1891)
  %.not.i.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId7reverseBy_.exit.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId12split_at_mutBy_.exit11.preheader.i.i.i

_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId12split_at_mutBy_.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.ae = phi i64 [ %i.ad, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i465357.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.sroa.0.0.i465357.i ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.ae, 8
  br i1 %min.iters.check, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId12split_at_mutBy_.exit11.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId12split_at_mutBy_.exit11.preheader.i.i.i
  %n.vec = and i64 %i.ae, 9223372036854775800     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ag = xor i64 %index, -1
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index ; 3 uses
  %i.ai = getelementptr [4 x i8], ptr %i.af, i64 %i.ag ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.ah, align 4, !alias.scope !1892
  %wide.load54 = load <4 x i32>, ptr %i.aj, align 4, !alias.scope !1892
  %i.ak = getelementptr i8, ptr %i.ai, i64 -12    ; 2 uses
  %i.al = getelementptr i8, ptr %i.ai, i64 -28    ; 2 uses
  %wide.load55 = load <4 x i32>, ptr %i.ak, align 4, !alias.scope !1893
  %wide.load56 = load <4 x i32>, ptr %i.al, align 4, !alias.scope !1893
  %reverse = shufflevector <4 x i32> %wide.load55, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse57 = shufflevector <4 x i32> %wide.load56, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse, ptr %i.ah, align 4, !alias.scope !1892
  store <4 x i32> %reverse57, ptr %i.aj, align 4, !alias.scope !1892
  %reverse58 = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse59 = shufflevector <4 x i32> %wide.load54, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse58, ptr %i.ak, align 4, !alias.scope !1893
  store <4 x i32> %reverse59, ptr %i.al, align 4, !alias.scope !1893
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.am = icmp eq i64 %index.next, %n.vec
  br i1 %i.am, label %middle.block, label %vector.body, !llvm.loop !1887

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ae, %n.vec
  br i1 %cmp.n, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId7reverseBy_.exit.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId12split_at_mutBy_.exit11.i.i.i.preheader

_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId12split_at_mutBy_.exit11.i.i.i.preheader: ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId12split_at_mutBy_.exit11.preheader.i.i.i, %middle.block
  %.sroa.0.016.i.i.i.ph = phi i64 [ 0, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId12split_at_mutBy_.exit11.preheader.i.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId12split_at_mutBy_.exit11.i.i.i

_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId12split_at_mutBy_.exit11.i.i.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId12split_at_mutBy_.exit11.i.i.i.preheader, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId12split_at_mutBy_.exit11.i.i.i
  %.sroa.0.016.i.i.i = phi i64 [ %i.as, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId12split_at_mutBy_.exit11.i.i.i ], [ %.sroa.0.016.i.i.i.ph, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId12split_at_mutBy_.exit11.i.i.i.preheader ] ; 3 uses
  %i.an = xor i64 %.sroa.0.016.i.i.i, -1
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.ap = getelementptr [4 x i8], ptr %i.af, i64 %i.an ; 2 uses
  %i.aq = load i32, ptr %i.ao, align 4, !alias.scope !1892, !noundef !5
  %i.ar = load i32, ptr %i.ap, align 4, !alias.scope !1893
  store i32 %i.ar, ptr %i.ao, align 4, !alias.scope !1892
  store i32 %i.aq, ptr %i.ap, align 4, !alias.scope !1893
  %i.as = add nuw nsw i64 %.sroa.0.016.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.as, %i.ae
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId7reverseBy_.exit.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId12split_at_mutBy_.exit11.i.i.i, !llvm.loop !1888

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB13_NtNtBa_3cmp10PartialOrd2ltEB17_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId7reverseBy_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ac, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternId7reverseBy_.exit.i ], [ %i.aa, %bb.p ], [ %i.y, %bb.o ] ; 2 uses
  %i.at = lshr i64 %.sroa.023.0, 1
  %i.au = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.av = sub nsw i64 %factor, %i.at
  %i.aw = add nuw nsw i64 %i.au, %factor
  %i.ax = mul i64 %i.av, %.sroa.0.0
  %i.ay = mul i64 %i.aw, %.sroa.0.0
  %i.az = xor i64 %i.ay, %i.ax
  %i.ba = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.az, i1 false)
  %i.bb = trunc nuw nsw i64 %i.ba to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit
  %.sroa.02.136 = phi i64 [ %i.bc, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bc = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !noundef !5
  %.not28 = icmp ult i8 %i.be, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit ] ; 3 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bg, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bc
  %i.bi = load i64, ptr %i.bh, align 8, !noundef !5 ; 3 uses
  %i.bj = lshr i64 %i.bi, 1                       ; 5 uses
  %i.bk = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.bl = add nuw i64 %i.bj, %i.bk                ; 5 uses
  %i.bm = sub i64 %.sroa.09.0, %i.bl
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bm ; 3 uses
  %i.bo = icmp samesign ugt i64 %i.bl, %3
  %i.bp = trunc i64 %.sroa.023.135 to i1
  %i.bq = or i64 %i.bi, %.sroa.023.135
  %i.br = trunc i64 %i.bq to i1
  %or.cond3.i = or i1 %i.bo, %i.br
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bs = trunc i64 %i.bi to i1
  br i1 %i.bs, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bt = shl nuw nsw i64 %i.bl, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bp, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.bu = or i64 %i.bj, 1
  %i.bv = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.bu, i1 true)
  %i.bw = trunc nuw nsw i64 %i.bv to i32
  %i.bx = shl nuw nsw i32 %i.bw, 1
  %i.by = xor i32 %i.bx, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB15_NtNtBa_3cmp10PartialOrd2ltEB19_(ptr noalias nofree noundef nonnull align 4 %i.bn, i64 noundef range(i64 0, 2305843009213693952) %i.bj, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.by, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull %5) #48
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %i.bj
  %i.ca = or i64 %i.bk, 1
  %i.cb = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.ca, i1 true)
  %i.cc = trunc nuw nsw i64 %i.cb to i32
  %i.cd = shl nuw nsw i32 %i.cc, 1
  %i.ce = xor i32 %i.cd, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB15_NtNtBa_3cmp10PartialOrd2ltEB19_(ptr noalias nofree noundef nonnull align 4 %i.bz, i64 noundef range(i64 0, 2305843009213693952) %i.bk, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.ce, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull %5) #48
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYBX_NtNtBa_3cmp10PartialOrd2ltEB11_(ptr noalias nofree noundef nonnull align 4 %i.bn, i64 noundef range(i64 0, 2305843009213693952) %i.bl, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i64 noundef %i.bj, ptr noalias nofree noundef nonnull %5)
  %i.cf = shl nuw nsw i64 %i.bl, 1
  %i.cg = or disjoint i64 %i.cf, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.cg, %bb.x ], [ %i.bt, %bb.t ] ; 2 uses
  %i.ch = icmp ugt i64 %i.bc, 1
  br i1 %i.ch, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.ci = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cj = lshr i64 %.sroa.018.0, 1
  %i.ck = add nuw i64 %i.cj, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.cl = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.cl, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.cm = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cn = trunc nuw nsw i64 %i.cm to i32
  %i.co = shl nuw nsw i32 %i.cn, 1
  %i.cp = xor i32 %i.co, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNvYB15_NtNtBa_3cmp10PartialOrd2ltEB19_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.cp, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull %5) #48
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSBW_11sort_by_keyINtNtBa_3cmp7ReversejENCINvMs1_NtB10_11nfa_builderINtB3a_10NfaBuilderhmE14sibling_groupsNvYmINtNtBa_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cf, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.cd, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCINvMs1_NtB17_11nfa_builderINtB3i_10NfaBuilderhmE14sibling_groupsNvYmINtNtBa_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit
  %.sroa.021.0 = phi i8 [ %i.aw, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCINvMs1_NtB17_11nfa_builderINtB3i_10NfaBuilderhmE14sibling_groupsNvYmINtNtBa_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCINvMs1_NtB17_11nfa_builderINtB3i_10NfaBuilderhmE14sibling_groupsNvYmINtNtBa_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCINvMs1_NtB16_11nfa_builderINtB3h_10NfaBuilderhmE14sibling_groupsNvYmINtNtB8_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroup7reverseCs7gfv9tzbXmh_6yara_x.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr i8, ptr %i.n, i64 64
  %.val10.i = load i64, ptr %i.p, align 8, !alias.scope !1898, !noundef !5 ; 3 uses
  %i.q = getelementptr i8, ptr %i.n, i64 24
  %.val11.i = load i64, ptr %i.q, align 8, !alias.scope !1898, !noundef !5
  %i.r = icmp uge i64 %.val11.i, %.val10.i        ; 2 uses
  %.not32.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.r, label %.preheader21.i, label %.preheader.i

.preheader21.i:                                   ; preds = %bb.k
  br i1 %.not32.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroup7reverseCs7gfv9tzbXmh_6yara_x.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not32.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph27.i

.lr.ph.i:                                         ; preds = %.preheader21.i, %bb.l
  %.val9.i = phi i64 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader21.i ]
  %.sroa.01.0.i23.i = phi i64 [ %i.v, %bb.l ], [ 2, %.preheader21.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.01.0.i23.i
  %i.t = getelementptr i8, ptr %i.s, i64 24
  %.val8.i = load i64, ptr %i.t, align 8, !alias.scope !1898, !noundef !5 ; 2 uses
  %i.u = icmp ult i64 %.val9.i, %.val8.i
  br i1 %i.u, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCINvMs1_NtB16_11nfa_builderINtB3h_10NfaBuilderhmE14sibling_groupsNvYmINtNtB8_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.v = add nuw nsw i64 %.sroa.01.0.i23.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.v, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCINvMs1_NtB16_11nfa_builderINtB3h_10NfaBuilderhmE14sibling_groupsNvYmINtNtB8_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit.i, label %.lr.ph.i

.lr.ph27.i:                                       ; preds = %.preheader.i, %bb.m
  %.val7.i = phi i64 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i26.i = phi i64 [ %i.z, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.01.1.i26.i
  %i.x = getelementptr i8, ptr %i.w, i64 24
  %.val.i = load i64, ptr %i.x, align 8, !alias.scope !1898, !noundef !5 ; 2 uses
  %i.y = icmp ult i64 %.val7.i, %.val.i
  br i1 %i.y, label %bb.m, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCINvMs1_NtB16_11nfa_builderINtB3h_10NfaBuilderhmE14sibling_groupsNvYmINtNtB8_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit.i

bb.m:                                             ; preds = %.lr.ph27.i
  %i.z = add nuw nsw i64 %.sroa.01.1.i26.i, 1     ; 2 uses
  %exitcond35.not.i = icmp eq i64 %i.z, %i.m
  br i1 %exitcond35.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCINvMs1_NtB16_11nfa_builderINtB3h_10NfaBuilderhmE14sibling_groupsNvYmINtNtB8_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit.i, label %.lr.ph27.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCINvMs1_NtB16_11nfa_builderINtB3h_10NfaBuilderhmE14sibling_groupsNvYmINtNtB8_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.m, %.lr.ph27.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.l ], [ %.sroa.01.0.i23.i, %.lr.ph.i ], [ %.sroa.01.1.i26.i, %.lr.ph27.i ], [ %i.m, %bb.m ] ; 5 uses
  %i.aa = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.aa)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCINvMs1_NtB16_11nfa_builderINtB3h_10NfaBuilderhmE14sibling_groupsNvYmINtNtB8_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit.i
  %i.ab = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ab, 0
  %or.cond.i = or i1 %i.r, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroup7reverseCs7gfv9tzbXmh_6yara_x.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 230584300921369396) %i.m, i64 %.sroa.01.0)
  %i.ac = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCINvMs1_NtB17_11nfa_builderINtB3i_10NfaBuilderhmE14sibling_groupsNvYmINtNtBa_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit

bb.p:                                             ; preds = %bb.i
  %..i12.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 230584300921369396) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCINvMs1_NtB19_11nfa_builderINtB3k_10NfaBuilderhmE14sibling_groupsNvYmINtNtBa_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i12.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #48
  %i.ad = shl nuw nsw i64 %..i12.i, 1
  %i.ae = or disjoint i64 %i.ad, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCINvMs1_NtB17_11nfa_builderINtB3i_10NfaBuilderhmE14sibling_groupsNvYmINtNtBa_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroup7reverseCs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupECs7gfv9tzbXmh_6yara_x.exit.i.i.i, %.preheader21.i, %bb.n, %bb.j
  %.sroa.0.0.i18.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader21.i ], [ %.sroa.0.0.i495660.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupECs7gfv9tzbXmh_6yara_x.exit.i.i.i ]
  %i.af = shl nuw nsw i64 %.sroa.0.0.i18.i, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCINvMs1_NtB17_11nfa_builderINtB3i_10NfaBuilderhmE14sibling_groupsNvYmINtNtBa_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ah = phi i64 [ %i.ab, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i495660.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ai = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.0.0.i495660.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupECs7gfv9tzbXmh_6yara_x.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.an, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupECs7gfv9tzbXmh_6yara_x.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.aj = xor i64 %.sroa.0.017.i.i.i, -1
  %i.ak = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.al = getelementptr [40 x i8], ptr %i.ai, i64 %i.aj
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.al, i64 noundef 5)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupECs7gfv9tzbXmh_6yara_x.exit.i.i.i unwind label %bb.q, !noalias !1899

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #46, !noalias !1899
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupECs7gfv9tzbXmh_6yara_x.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.an = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.an, %i.ah
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroup7reverseCs7gfv9tzbXmh_6yara_x.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCINvMs1_NtB17_11nfa_builderINtB3i_10NfaBuilderhmE14sibling_groupsNvYmINtNtBa_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroup7reverseCs7gfv9tzbXmh_6yara_x.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ag, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroup7reverseCs7gfv9tzbXmh_6yara_x.exit.i ], [ %i.ae, %bb.p ], [ %i.ac, %bb.o ] ; 2 uses
  %i.ao = lshr i64 %.sroa.023.0, 1
  %i.ap = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.aq = sub nsw i64 %factor, %i.ao
  %i.ar = add nuw i64 %i.ap, %factor
  %i.as = mul i64 %i.aq, %.sroa.0.0
  %i.at = mul i64 %i.ar, %.sroa.0.0
  %i.au = xor i64 %i.at, %i.as
  %i.av = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.au, i1 false)
  %i.aw = trunc nuw nsw i64 %i.av to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCINvMs1_NtB1a_11nfa_builderINtB3l_10NfaBuilderhmE14sibling_groupsNvYmINtNtBa_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit
  %.sroa.02.136 = phi i64 [ %i.ax, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCINvMs1_NtB1a_11nfa_builderINtB3l_10NfaBuilderhmE14sibling_groupsNvYmINtNtBa_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCINvMs1_NtB1a_11nfa_builderINtB3l_10NfaBuilderhmE14sibling_groupsNvYmINtNtBa_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.ax = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !noundef !5
  %.not28 = icmp ult i8 %i.az, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCINvMs1_NtB1a_11nfa_builderINtB3l_10NfaBuilderhmE14sibling_groupsNvYmINtNtBa_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCINvMs1_NtB1a_11nfa_builderINtB3l_10NfaBuilderhmE14sibling_groupsNvYmINtNtBa_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCINvMs1_NtB1a_11nfa_builderINtB3l_10NfaBuilderhmE14sibling_groupsNvYmINtNtBa_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bb, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ax
  %i.bd = load i64, ptr %i.bc, align 8, !noundef !5 ; 3 uses
  %i.be = lshr i64 %i.bd, 1                       ; 5 uses
  %i.bf = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.bg = add nuw i64 %i.be, %i.bf                ; 5 uses
  %i.bh = sub i64 %.sroa.09.0, %i.bg
  %i.bi = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.bh ; 3 uses
  %i.bj = icmp samesign ugt i64 %i.bg, %3
  %i.bk = trunc i64 %.sroa.023.135 to i1
  %i.bl = or i64 %i.bd, %.sroa.023.135
  %i.bm = trunc i64 %i.bl to i1
  %or.cond3.i = or i1 %i.bj, %i.bm
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bn = trunc i64 %i.bd to i1
  br i1 %i.bn, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bo = shl nuw nsw i64 %i.bg, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCINvMs1_NtB1a_11nfa_builderINtB3l_10NfaBuilderhmE14sibling_groupsNvYmINtNtBa_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bk, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.bp = or i64 %i.be, 1
  %i.bq = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.bp, i1 true)
  %i.br = trunc nuw nsw i64 %i.bq to i32
  %i.bs = shl nuw nsw i32 %i.br, 1
  %i.bt = xor i32 %i.bs, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCINvMs1_NtB19_11nfa_builderINtB3k_10NfaBuilderhmE14sibling_groupsNvYmINtNtBa_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %i.bi, i64 noundef range(i64 0, 230584300921369396) %i.be, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.bt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #48
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.bu = getelementptr inbounds nuw [40 x i8], ptr %i.bi, i64 %i.be
  %i.bv = or i64 %i.bf, 1
  %i.bw = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.bv, i1 true)
  %i.bx = trunc nuw nsw i64 %i.bw to i32
  %i.by = shl nuw nsw i32 %i.bx, 1
  %i.bz = xor i32 %i.by, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCINvMs1_NtB19_11nfa_builderINtB3k_10NfaBuilderhmE14sibling_groupsNvYmINtNtBa_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %i.bu, i64 noundef range(i64 0, 230584300921369396) %i.bf, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.bz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #48
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCINvMs1_NtB11_11nfa_builderINtB3b_10NfaBuilderhmE14sibling_groupsNvYmINtNtBa_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %i.bi, i64 noundef range(i64 0, 230584300921369396) %i.bg, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i64 noundef %i.be, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.ca = shl nuw nsw i64 %i.bg, 1
  %i.cb = or disjoint i64 %i.ca, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCINvMs1_NtB1a_11nfa_builderINtB3l_10NfaBuilderhmE14sibling_groupsNvYmINtNtBa_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCINvMs1_NtB1a_11nfa_builderINtB3l_10NfaBuilderhmE14sibling_groupsNvYmINtNtBa_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.cb, %bb.x ], [ %i.bo, %bb.t ] ; 2 uses
  %i.cc = icmp ugt i64 %i.ax, 1
  br i1 %i.cc, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.cd = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ce = lshr i64 %.sroa.018.0, 1
  %i.cf = add nuw i64 %i.ce, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.cg = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.cg, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.ch = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCINvMs1_NtB19_11nfa_builderINtB3k_10NfaBuilderhmE14sibling_groupsNvYmINtNtBa_7convert4FromhE4fromE0E0ECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.ck, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #48
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortNtNtCsexYYUdYSQU6_5alloc6string6StringNvYBW_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cv, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ct, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB13_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit
  %.sroa.021.0 = phi i8 [ %i.bm, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB13_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB13_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1913)
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCsexYYUdYSQU6_5alloc6string6String7reverseCs7gfv9tzbXmh_6yara_x.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr i8, ptr %i.n, i64 32
  %.val14.i = load ptr, ptr %i.p, align 8, !alias.scope !1913, !nonnull !5, !noundef !5 ; 3 uses
  %i.q = getelementptr i8, ptr %i.n, i64 40
  %.val15.i = load i64, ptr %i.q, align 8, !alias.scope !1913, !noundef !5 ; 4 uses
  %i.r = getelementptr i8, ptr %i.n, i64 8
  %.val16.i = load ptr, ptr %i.r, align 8, !alias.scope !1913, !nonnull !5, !noundef !5
  %i.s = getelementptr i8, ptr %i.n, i64 16
  %.val17.i = load i64, ptr %i.s, align 8, !alias.scope !1913, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val15.i, i64 range(i64 0, -9223372036854775808) %.val17.i)
  %i.t = tail call i32 @memcmp(ptr nonnull readonly %.val14.i, ptr nonnull readonly %.val16.i, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !1914, !noalias !1915 ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = icmp eq i32 %i.t, 0
  %i.w = sub nsw i64 %.val15.i, %.val17.i
  %spec.select.i.i.i.i.i.i = select i1 %i.v, i64 %i.w, i64 %i.u
  %i.x = icmp sgt i64 %spec.select.i.i.i.i.i.i, -1 ; 2 uses
  %.not42.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.x, label %.preheader31.i, label %.preheader.i

.preheader31.i:                                   ; preds = %bb.k
  br i1 %.not42.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCsexYYUdYSQU6_5alloc6string6String7reverseCs7gfv9tzbXmh_6yara_x.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not42.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph37.i

.lr.ph.i:                                         ; preds = %.preheader31.i, %bb.l
  %.val13.i = phi i64 [ %.val11.i, %bb.l ], [ %.val15.i, %.preheader31.i ] ; 2 uses
  %.val12.i = phi ptr [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader31.i ]
  %.sroa.01.0.i33.i = phi i64 [ %i.ag, %bb.l ], [ 2, %.preheader31.i ] ; 3 uses
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.sroa.01.0.i33.i ; 2 uses
  %i.z = getelementptr i8, ptr %i.y, i64 8
  %.val10.i = load ptr, ptr %i.z, align 8, !alias.scope !1913, !nonnull !5, !noundef !5 ; 2 uses
  %i.aa = getelementptr i8, ptr %i.y, i64 16
  %.val11.i = load i64, ptr %i.aa, align 8, !alias.scope !1913, !noundef !5 ; 3 uses
  %spec.store.select.i.i.i.i.i18.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val11.i, i64 range(i64 0, -9223372036854775808) %.val13.i)
  %i.ab = tail call i32 @memcmp(ptr nonnull readonly %.val10.i, ptr nonnull readonly %.val12.i, i64 %spec.store.select.i.i.i.i.i18.i), !alias.scope !1916, !noalias !1915 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %i.ae = sub nsw i64 %.val11.i, %.val13.i
  %spec.select.i.i.i.i.i19.i = select i1 %i.ad, i64 %i.ae, i64 %i.ac
  %i.af = icmp slt i64 %spec.select.i.i.i.i.i19.i, 0
  br i1 %i.af, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ag = add nuw nsw i64 %.sroa.01.0.i33.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ag, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit.i, label %.lr.ph.i

.lr.ph37.i:                                       ; preds = %.preheader.i, %bb.m
  %.val9.i = phi i64 [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader.i ] ; 2 uses
  %.val8.i = phi ptr [ %.val.i, %bb.m ], [ %.val14.i, %.preheader.i ]
  %.sroa.01.1.i36.i = phi i64 [ %i.ap, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.sroa.01.1.i36.i ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 8
  %.val.i = load ptr, ptr %i.ai, align 8, !alias.scope !1913, !nonnull !5, !noundef !5 ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ah, i64 16
  %.val7.i = load i64, ptr %i.aj, align 8, !alias.scope !1913, !noundef !5 ; 3 uses
  %spec.store.select.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val7.i, i64 range(i64 0, -9223372036854775808) %.val9.i)
  %i.ak = tail call i32 @memcmp(ptr nonnull readonly %.val.i, ptr nonnull readonly %.val8.i, i64 %spec.store.select.i.i.i.i.i20.i), !alias.scope !1917, !noalias !1915 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp eq i32 %i.ak, 0
  %i.an = sub nsw i64 %.val7.i, %.val9.i
  %spec.select.i.i.i.i.i21.i = select i1 %i.am, i64 %i.an, i64 %i.al
  %i.ao = icmp slt i64 %spec.select.i.i.i.i.i21.i, 0
  br i1 %i.ao, label %bb.m, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit.i

bb.m:                                             ; preds = %.lr.ph37.i
  %i.ap = add nuw nsw i64 %.sroa.01.1.i36.i, 1    ; 2 uses
  %exitcond45.not.i = icmp eq i64 %i.ap, %i.m
  br i1 %exitcond45.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit.i, label %.lr.ph37.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.m, %.lr.ph37.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.l ], [ %.sroa.01.0.i33.i, %.lr.ph.i ], [ %.sroa.01.1.i36.i, %.lr.ph37.i ], [ %i.m, %bb.m ] ; 5 uses
  %i.aq = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.aq)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit.i
  %i.ar = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ar, 0
  %or.cond.i = or i1 %i.x, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCsexYYUdYSQU6_5alloc6string6String7reverseCs7gfv9tzbXmh_6yara_x.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.m, i64 %.sroa.01.0)
  %i.as = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB13_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit

bb.p:                                             ; preds = %bb.i
  %..i22.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB15_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i22.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #48
  %i.at = shl nuw nsw i64 %..i22.i, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB13_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCsexYYUdYSQU6_5alloc6string6String7reverseCs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i, %.preheader31.i, %bb.n, %bb.j
  %.sroa.0.0.i28.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader31.i ], [ %.sroa.0.0.i637074.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i ]
  %i.av = shl nuw nsw i64 %.sroa.0.0.i28.i, 1
  %i.aw = or disjoint i64 %i.av, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB13_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ax = phi i64 [ %i.ar, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i637074.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.sroa.0.0.i637074.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bd, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.az = xor i64 %.sroa.0.017.i.i.i, -1
  %i.ba = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.bb = getelementptr [24 x i8], ptr %i.ay, i64 %i.az
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.bb, i64 noundef 3)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i unwind label %bb.q, !noalias !1918

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #46, !noalias !1918
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bd = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bd, %i.ax
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCsexYYUdYSQU6_5alloc6string6String7reverseCs7gfv9tzbXmh_6yara_x.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB13_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCsexYYUdYSQU6_5alloc6string6String7reverseCs7gfv9tzbXmh_6yara_x.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.aw, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCsexYYUdYSQU6_5alloc6string6String7reverseCs7gfv9tzbXmh_6yara_x.exit.i ], [ %i.au, %bb.p ], [ %i.as, %bb.o ] ; 2 uses
  %i.be = lshr i64 %.sroa.023.0, 1
  %i.bf = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bg = sub nsw i64 %factor, %i.be
  %i.bh = add nuw i64 %i.bf, %factor
  %i.bi = mul i64 %i.bg, %.sroa.0.0
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = xor i64 %i.bj, %i.bi
  %i.bl = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bk, i1 false)
  %i.bm = trunc nuw nsw i64 %i.bl to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit
  %.sroa.02.136 = phi i64 [ %i.bn, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bn = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !5
  %.not28 = icmp ult i8 %i.bp, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit ] ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.br, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bn
  %i.bt = load i64, ptr %i.bs, align 8, !noundef !5 ; 3 uses
  %i.bu = lshr i64 %i.bt, 1                       ; 5 uses
  %i.bv = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.bw = add nuw i64 %i.bu, %i.bv                ; 5 uses
  %i.bx = sub i64 %.sroa.09.0, %i.bw
  %i.by = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.bx ; 3 uses
  %i.bz = icmp samesign ugt i64 %i.bw, %3
  %i.ca = trunc i64 %.sroa.023.135 to i1
  %i.cb = or i64 %i.bt, %.sroa.023.135
  %i.cc = trunc i64 %i.cb to i1
  %or.cond3.i = or i1 %i.bz, %i.cc
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cd = trunc i64 %i.bt to i1
  br i1 %i.cd, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.ce = shl nuw nsw i64 %i.bw, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.ca, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.cf = or i64 %i.bu, 1
  %i.cg = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 1
  %i.cj = xor i32 %i.ci, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB15_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %i.by, i64 noundef range(i64 0, 384307168202282326) %i.bu, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.cj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #48
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.ck = getelementptr inbounds nuw [24 x i8], ptr %i.by, i64 %i.bu
  %i.cl = or i64 %i.bv, 1
  %i.cm = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cl, i1 true)
  %i.cn = trunc nuw nsw i64 %i.cm to i32
  %i.co = shl nuw nsw i32 %i.cn, 1
  %i.cp = xor i32 %i.co, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB15_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %i.ck, i64 noundef range(i64 0, 384307168202282326) %i.bv, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.cp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #48
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeNtNtCsexYYUdYSQU6_5alloc6string6StringNvYBX_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %i.by, i64 noundef range(i64 0, 384307168202282326) %i.bw, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i64 noundef %i.bu, ptr noalias nofree noundef nonnull %5)
  %i.cq = shl nuw nsw i64 %i.bw, 1
  %i.cr = or disjoint i64 %i.cq, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.cr, %bb.x ], [ %i.ce, %bb.t ] ; 2 uses
  %i.cs = icmp ugt i64 %i.bn, 1
  br i1 %i.cs, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.ct = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cu = lshr i64 %.sroa.018.0, 1
  %i.cv = add nuw i64 %i.cu, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.cw = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.cw, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.cx = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cy = trunc nuw nsw i64 %i.cx to i32
  %i.cz = shl nuw nsw i32 %i.cy, 1
  %i.da = xor i32 %i.cz, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCsexYYUdYSQU6_5alloc6string6StringNvYB15_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.da, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #48
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYBW_NtNtBa_3cmp10PartialOrd2ltEB12_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fg, %bb.aa ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fe, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit
  %.sroa.021.0 = phi i8 [ %i.dx, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 18 uses
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i, %bb.h
  br i1 %4, label %bb.q, label %bb.p

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4Atom7reverseBA_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1983)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1984)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1985)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1986)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1987)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1988)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1989)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1990)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1991)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1992)
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !1993, !noundef !5 ; 4 uses
  %i.s = icmp ugt i64 %i.r, 4                     ; 2 uses
  %i.t = load ptr, ptr %i.p, align 8, !alias.scope !1993, !nonnull !5 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !1993 ; 3 uses
  %.sink11.i.i.i.i.i.i.i = select i1 %i.s, ptr %i.t, ptr %i.p
  %.sink10.i.i.i.i.i.i.i = select i1 %i.s, i64 %i.v, i64 %i.r ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !1994, !noundef !5 ; 2 uses
  %i.y = icmp ugt i64 %i.x, 4                     ; 2 uses
  %i.z = load ptr, ptr %i.n, align 8, !alias.scope !1994, !nonnull !5
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !1994
  %.sink11.i1.i.i.i.i.i.i = select i1 %i.y, ptr %i.z, ptr %i.n
  %.sink10.i2.i.i.i.i.i.i = select i1 %i.y, i64 %i.ab, i64 %i.x ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.sink10.i.i.i.i.i.i.i, i64 range(i64 0, -9223372036854775808) %.sink10.i2.i.i.i.i.i.i)
  %i.ac = tail call i32 @memcmp(ptr nonnull readonly %.sink11.i.i.i.i.i.i.i, ptr nonnull readonly %.sink11.i1.i.i.i.i.i.i, i64 %spec.store.select.i.i.i.i.i.i.i), !alias.scope !1995, !noalias !1996 ; 2 uses
  %i.ad = sext i32 %i.ac to i64
  %i.ae = icmp eq i32 %i.ac, 0
  %i.af = sub nsw i64 %.sink10.i.i.i.i.i.i.i, %.sink10.i2.i.i.i.i.i.i
  %spec.select.i.i.i.i.i.i.i = select i1 %i.ae, i64 %i.af, i64 %i.ad ; 2 uses
  %i.ag = icmp eq i64 %spec.select.i.i.i.i.i.i.i, 0
  br i1 %i.ag, label %bb.l, label %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit.i

bb.l:                                             ; preds = %bb.k
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 58
  %i.ai = load i8, ptr %i.ah, align 2, !range !17, !alias.scope !1997, !noundef !5
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 26
  %i.ak = load i8, ptr %i.aj, align 2, !range !17, !alias.scope !1998, !noundef !5
  %i.al = sub nsw i8 %i.ai, %i.ak
  switch i8 %i.al, label %default.unreachable [
    i8 -1, label %.critedge.preheader.i
    i8 0, label %.split.i
    i8 1, label %.split28.preheader.i
  ]

.critedge.preheader.i:                            ; preds = %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit.i, %.split.i, %bb.l
  %.not59.i = icmp eq i64 %i.m, 2
  br i1 %.not59.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i, label %.lr.ph53.i

default.unreachable:                              ; preds = %bb.l, %bb.m, %bb.n
  unreachable

.split.i:                                         ; preds = %bb.l
  %i.am = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.an = load i16, ptr %i.am, align 8, !alias.scope !1997, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.ap = load i16, ptr %i.ao, align 8, !alias.scope !1998, !noundef !5
  %i.aq = icmp ult i16 %i.an, %i.ap
  br i1 %i.aq, label %.critedge.preheader.i, label %.split28.preheader.i

_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit.i: ; preds = %bb.k
  %i.ar = icmp slt i64 %spec.select.i.i.i.i.i.i.i, 0
  br i1 %i.ar, label %.critedge.preheader.i, label %.split28.preheader.i

.split28.preheader.i:                             ; preds = %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit.i, %.split.i, %bb.l
  %.not58.i = icmp eq i64 %i.m, 2
  br i1 %.not58.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.split28.preheader.i, %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit15.thread30.i
  %i.as = phi i64 [ %i.be, %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit15.thread30.i ], [ %i.v, %.split28.preheader.i ]
  %i.at = phi ptr [ %i.bc, %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit15.thread30.i ], [ %i.t, %.split28.preheader.i ]
  %i.au = phi i64 [ %i.ba, %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit15.thread30.i ], [ %i.r, %.split28.preheader.i ] ; 2 uses
  %.sroa.01.0.i48.i = phi i64 [ %i.bw, %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit15.thread30.i ], [ 2, %.split28.preheader.i ] ; 6 uses
  %i.av = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.sroa.01.0.i48.i ; 6 uses
  %i.aw = add nsw i64 %.sroa.01.0.i48.i, -1       ; 2 uses
  %i.ax = icmp samesign ult i64 %i.aw, %i.m
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.aw ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1999)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2000)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2001)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2002)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2003)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2004)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2005)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2006)
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !2007, !noundef !5 ; 3 uses
  %i.bb = icmp ugt i64 %i.ba, 4                   ; 2 uses
  %i.bc = load ptr, ptr %i.av, align 8, !alias.scope !2007, !nonnull !5 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !2007 ; 2 uses
  %.sink11.i.i.i.i.i.i7.i = select i1 %i.bb, ptr %i.bc, ptr %i.av
  %.sink10.i.i.i.i.i.i8.i = select i1 %i.bb, i64 %i.be, i64 %i.ba ; 2 uses
  %i.bf = icmp ugt i64 %i.au, 4                   ; 2 uses
  %.sink11.i1.i.i.i.i.i9.i = select i1 %i.bf, ptr %i.at, ptr %i.ay
  %.sink10.i2.i.i.i.i.i10.i = select i1 %i.bf, i64 %i.as, i64 %i.au ; 2 uses
  %spec.store.select.i.i.i.i.i.i11.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.sink10.i.i.i.i.i.i8.i, i64 range(i64 0, -9223372036854775808) %.sink10.i2.i.i.i.i.i10.i)
  %i.bg = tail call i32 @memcmp(ptr nonnull readonly %.sink11.i.i.i.i.i.i7.i, ptr nonnull readonly %.sink11.i1.i.i.i.i.i9.i, i64 %spec.store.select.i.i.i.i.i.i11.i), !alias.scope !2008, !noalias !1996 ; 2 uses
  %i.bh = sext i32 %i.bg to i64
  %i.bi = icmp eq i32 %i.bg, 0
  %i.bj = sub nsw i64 %.sink10.i.i.i.i.i.i8.i, %.sink10.i2.i.i.i.i.i10.i
  %spec.select.i.i.i.i.i.i12.i = select i1 %i.bi, i64 %i.bj, i64 %i.bh ; 2 uses
  %i.bk = icmp eq i64 %spec.select.i.i.i.i.i.i12.i, 0
  br i1 %i.bk, label %bb.m, label %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit15.i

bb.m:                                             ; preds = %.lr.ph.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.av, i64 26
  %i.bm = load i8, ptr %i.bl, align 2, !range !17, !alias.scope !2009, !noundef !5
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ay, i64 26
  %i.bo = load i8, ptr %i.bn, align 2, !range !17, !alias.scope !2010, !noundef !5
  %i.bp = sub nsw i8 %i.bm, %i.bo
  switch i8 %i.bp, label %default.unreachable [
    i8 -1, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i
    i8 0, label %.split32.i
    i8 1, label %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit15.thread30.i
  ]

.split32.i:                                       ; preds = %bb.m
  %i.bq = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.br = load i16, ptr %i.bq, align 8, !alias.scope !2009, !noundef !5
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
end_hunk_0
begin_hunk_1_@_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYBW_NtNtBa_3cmp10PartialOrd2ltEB12_:bb.a
  %.sink11.i.i.i.i.i.i16.i = select i1 %i.cg, ptr %i.ch, ptr %i.ca
  %.sink10.i.i.i.i.i.i17.i = select i1 %i.cg, i64 %i.cj, i64 %i.cf ; 2 uses
  %i.ck = icmp ugt i64 %i.bz, 4                   ; 2 uses
  %.sink11.i1.i.i.i.i.i18.i = select i1 %i.ck, ptr %i.by, ptr %i.cd
  %.sink10.i2.i.i.i.i.i19.i = select i1 %i.ck, i64 %i.bx, i64 %i.bz ; 2 uses
  %spec.store.select.i.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.sink10.i.i.i.i.i.i17.i, i64 range(i64 0, -9223372036854775808) %.sink10.i2.i.i.i.i.i19.i)
  %i.cl = tail call i32 @memcmp(ptr nonnull readonly %.sink11.i.i.i.i.i.i16.i, ptr nonnull readonly %.sink11.i1.i.i.i.i.i18.i, i64 %spec.store.select.i.i.i.i.i.i20.i), !alias.scope !2020, !noalias !1996 ; 2 uses
  %i.cm = sext i32 %i.cl to i64
  %i.cn = icmp eq i32 %i.cl, 0
  %i.co = sub nsw i64 %.sink10.i.i.i.i.i.i17.i, %.sink10.i2.i.i.i.i.i19.i
  %spec.select.i.i.i.i.i.i21.i = select i1 %i.cn, i64 %i.co, i64 %i.cm ; 2 uses
  %i.cp = icmp eq i64 %spec.select.i.i.i.i.i.i21.i, 0
  br i1 %i.cp, label %bb.n, label %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit24.i

bb.n:                                             ; preds = %.lr.ph53.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ca, i64 26
  %i.cr = load i8, ptr %i.cq, align 2, !range !17, !alias.scope !2021, !noundef !5
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cd, i64 26
  %i.ct = load i8, ptr %i.cs, align 2, !range !17, !alias.scope !2022, !noundef !5
  %i.cu = sub nsw i8 %i.cr, %i.ct
  switch i8 %i.cu, label %default.unreachable [
    i8 -1, label %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit24.thread.i
    i8 0, label %.split36.i
    i8 1, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i
  ]

.split36.i:                                       ; preds = %bb.n
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.cw = load i16, ptr %i.cv, align 8, !alias.scope !2021, !noundef !5
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cy = load i16, ptr %i.cx, align 8, !alias.scope !2022, !noundef !5
  %i.cz = icmp ult i16 %i.cw, %i.cy
  br i1 %i.cz, label %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit24.thread.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i

_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit24.i: ; preds = %.lr.ph53.i
  %i.da = icmp slt i64 %spec.select.i.i.i.i.i.i21.i, 0
  br i1 %i.da, label %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit24.thread.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i

_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit24.thread.i: ; preds = %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit24.i, %.split36.i, %bb.n
  %i.db = add nuw nsw i64 %.sroa.01.1.i52.i, 1    ; 2 uses
  %exitcond63.not.i = icmp eq i64 %i.db, %i.m
  br i1 %exitcond63.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i, label %.lr.ph53.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i: ; preds = %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit15.thread30.i, %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit15.i, %.split32.i, %bb.m, %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit24.thread.i, %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit24.i, %.split36.i, %bb.n, %.split28.preheader.i, %.critedge.preheader.i
  %.sroa.3.0.i.i = phi i1 [ true, %.critedge.preheader.i ], [ true, %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit24.thread.i ], [ false, %.split28.preheader.i ], [ true, %bb.n ], [ true, %.split36.i ], [ true, %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit24.i ], [ false, %bb.m ], [ false, %.split32.i ], [ false, %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit15.i ], [ false, %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit15.thread30.i ]
  %.sroa.0.0.i.i = phi i64 [ 2, %.critedge.preheader.i ], [ %i.m, %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit24.thread.i ], [ 2, %.split28.preheader.i ], [ %.sroa.01.1.i52.i, %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit24.i ], [ %.sroa.01.1.i52.i, %.split36.i ], [ %.sroa.01.1.i52.i, %bb.n ], [ %i.m, %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit15.thread30.i ], [ %.sroa.01.0.i48.i, %_RNvYNvYNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutBb_.exit15.i ], [ %.sroa.01.0.i48.i, %.split32.i ], [ %.sroa.01.0.i48.i, %bb.m ] ; 7 uses
  %i.dc = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.dc)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.o

bb.o:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i
  br i1 %.sroa.3.0.i.i, label %bb.r, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4Atom7reverseBA_.exit.i

bb.p:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 288230376151711744) %i.m, i64 %.sroa.01.0)
  %i.dd = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit

bb.q:                                             ; preds = %bb.i
  %..i25.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 288230376151711744) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i25.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull %5) #48
  %i.de = shl nuw nsw i64 %..i25.i, 1
  %i.df = or disjoint i64 %i.de, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4Atom7reverseBA_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomEB16_.exit.i.i.i, %bb.r, %bb.o, %bb.j
  %.sroa.0.0.i42.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.o ], [ %.sroa.0.0.i.i, %bb.r ], [ %.sroa.0.0.i.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomEB16_.exit.i.i.i ]
  %i.dg = shl nuw nsw i64 %.sroa.0.0.i42.i, 1
  %i.dh = or disjoint i64 %i.dg, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit

bb.r:                                             ; preds = %bb.o
  %i.di = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.di, 0
  br i1 %.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4Atom7reverseBA_.exit.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.r
  %i.dj = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.sroa.0.0.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomEB16_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.do, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomEB16_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.dk = xor i64 %.sroa.0.017.i.i.i, -1
  %i.dl = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.dm = getelementptr [32 x i8], ptr %i.dj, i64 %i.dk
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull %i.dl, ptr noundef nonnull %i.dm, i64 noundef 4)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomEB16_.exit.i.i.i unwind label %bb.s, !noalias !1996

bb.s:                                             ; preds = %.lr.ph.i.i.i
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #46, !noalias !1996
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomEB16_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.do = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.do, %i.di
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4Atom7reverseBA_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit: ; preds = %bb.p, %bb.q, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4Atom7reverseBA_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.dh, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4Atom7reverseBA_.exit.i ], [ %i.df, %bb.q ], [ %i.dd, %bb.p ] ; 2 uses
  %i.dp = lshr i64 %.sroa.023.0, 1
  %i.dq = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.dr = sub nsw i64 %factor, %i.dp
  %i.ds = add nuw nsw i64 %i.dq, %factor
  %i.dt = mul i64 %i.dr, %.sroa.0.0
  %i.du = mul i64 %i.ds, %.sroa.0.0
  %i.dv = xor i64 %i.du, %i.dt
  %i.dw = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.dv, i1 false)
  %i.dx = trunc nuw nsw i64 %i.dw to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit
  %.sroa.02.138 = phi i64 [ %i.dy, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.137 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.dy = add i64 %.sroa.02.138, -1               ; 4 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dy
  %i.ea = load i8, ptr %i.dz, align 1, !noundef !5
  %.not28 = icmp ult i8 %i.ea, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.t

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.137, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.138, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit ] ; 3 uses
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.eb, align 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.ec, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.t:                                             ; preds = %.lr.ph
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.dy
  %i.ee = load i64, ptr %i.ed, align 8, !noundef !5 ; 3 uses
  %i.ef = lshr i64 %i.ee, 1                       ; 5 uses
  %i.eg = lshr i64 %.sroa.023.137, 1              ; 3 uses
  %i.eh = add nuw i64 %i.ef, %i.eg                ; 5 uses
  %i.ei = sub i64 %.sroa.09.0, %i.eh
  %i.ej = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.ei ; 3 uses
  %i.ek = icmp samesign ugt i64 %i.eh, %3
  %i.el = trunc i64 %.sroa.023.137 to i1
  %i.em = or i64 %i.ee, %.sroa.023.137
  %i.en = trunc i64 %i.em to i1
  %or.cond3.i = or i1 %i.ek, %i.en
  br i1 %or.cond3.i, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.eo = trunc i64 %i.ee to i1
  br i1 %i.eo, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.t
  %i.ep = shl nuw nsw i64 %i.eh, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit

bb.w:                                             ; preds = %bb.x, %bb.u
  br i1 %i.el, label %bb.z, label %bb.y

bb.x:                                             ; preds = %bb.u
  %i.eq = or i64 %i.ef, 1
  %i.er = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.eq, i1 true)
  %i.es = trunc nuw nsw i64 %i.er to i32
  %i.et = shl nuw nsw i32 %i.es, 1
  %i.eu = xor i32 %i.et, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr noalias nofree noundef nonnull align 8 %i.ej, i64 noundef range(i64 0, 288230376151711744) %i.ef, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.eu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull %5) #48
  br label %bb.w

bb.y:                                             ; preds = %bb.w
  %i.ev = getelementptr inbounds nuw [32 x i8], ptr %i.ej, i64 %i.ef
  %i.ew = or i64 %i.eg, 1
  %i.ex = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.ew, i1 true)
  %i.ey = trunc nuw nsw i64 %i.ex to i32
  %i.ez = shl nuw nsw i32 %i.ey, 1
  %i.fa = xor i32 %i.ez, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr noalias nofree noundef nonnull align 8 %i.ev, i64 noundef range(i64 0, 288230376151711744) %i.eg, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.fa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull %5) #48
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.w
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_(ptr noalias nofree noundef nonnull align 8 %i.ej, i64 noundef range(i64 0, 288230376151711744) %i.eh, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i64 noundef %i.ef, ptr noalias nofree noundef nonnull %5)
  %i.fb = shl nuw nsw i64 %i.eh, 1
  %i.fc = or disjoint i64 %i.fb, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit: ; preds = %bb.v, %bb.z
  %.sroa.0.0.i = phi i64 [ %i.fc, %bb.z ], [ %i.ep, %bb.v ] ; 2 uses
  %i.fd = icmp ugt i64 %i.dy, 1
  br i1 %i.fd, label %.lr.ph, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.fe = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ff = lshr i64 %.sroa.018.0, 1
  %i.fg = add nuw i64 %i.ff, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.fh = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.fh, 0
  br i1 %.not30, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.fi = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fj = trunc nuw nsw i64 %i.fi to i32
  %i.fk = shl nuw nsw i32 %i.fj, 1
  %i.fl = xor i32 %i.fk, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.fl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull %5) #48
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortReNvYBW_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dl, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dj, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runReNvYB13_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit
  %.sroa.021.0 = phi i8 [ %i.cc, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runReNvYB13_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runReNvYB13_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2059)
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCskKLDkoKarTP_4core5sliceSRe7reverseCs7gfv9tzbXmh_6yara_x.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.val14.i = load ptr, ptr %i.p, align 8, !alias.scope !2059, !nonnull !5, !noundef !5 ; 3 uses
  %i.q = getelementptr i8, ptr %i.n, i64 24
  %.val15.i = load i64, ptr %i.q, align 8, !alias.scope !2059, !noundef !5 ; 4 uses
  %.val16.i = load ptr, ptr %i.n, align 8, !alias.scope !2059, !nonnull !5, !noundef !5
  %i.r = getelementptr i8, ptr %i.n, i64 8
  %.val17.i = load i64, ptr %i.r, align 8, !alias.scope !2059, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val15.i, i64 %.val17.i)
  %i.s = tail call i32 @memcmp(ptr nonnull readonly %.val14.i, ptr nonnull readonly %.val16.i, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !2060, !noalias !2061 ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = icmp eq i32 %i.s, 0
  %i.v = sub i64 %.val15.i, %.val17.i
  %spec.select.i.i.i.i.i.i = select i1 %i.u, i64 %i.v, i64 %i.t
  %i.w = icmp slt i64 %spec.select.i.i.i.i.i.i, 0 ; 2 uses
  %.not42.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.w, label %.preheader.i, label %.preheader31.i

.preheader31.i:                                   ; preds = %bb.k
  br i1 %.not42.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSRe7reverseCs7gfv9tzbXmh_6yara_x.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not42.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.preheader.i.i.i, label %.lr.ph37.i

.lr.ph.i:                                         ; preds = %.preheader31.i, %bb.l
  %.val13.i = phi i64 [ %.val11.i, %bb.l ], [ %.val15.i, %.preheader31.i ] ; 2 uses
  %.val12.i = phi ptr [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader31.i ]
  %.sroa.01.0.i33.i = phi i64 [ %i.ae, %bb.l ], [ 2, %.preheader31.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.sroa.01.0.i33.i ; 2 uses
  %.val10.i = load ptr, ptr %i.x, align 8, !alias.scope !2059, !nonnull !5, !noundef !5 ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 8
  %.val11.i = load i64, ptr %i.y, align 8, !alias.scope !2059, !noundef !5 ; 3 uses
  %spec.store.select.i.i.i.i.i18.i = tail call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.z = tail call i32 @memcmp(ptr nonnull readonly %.val10.i, ptr nonnull readonly %.val12.i, i64 %spec.store.select.i.i.i.i.i18.i), !alias.scope !2062, !noalias !2061 ; 2 uses
  %i.aa = sext i32 %i.z to i64
  %i.ab = icmp eq i32 %i.z, 0
  %i.ac = sub i64 %.val11.i, %.val13.i
  %spec.select.i.i.i.i.i19.i = select i1 %i.ab, i64 %i.ac, i64 %i.aa
  %i.ad = icmp slt i64 %spec.select.i.i.i.i.i19.i, 0
  br i1 %i.ad, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ae = add nuw nsw i64 %.sroa.01.0.i33.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ae, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit.i, label %.lr.ph.i

.lr.ph37.i:                                       ; preds = %.preheader.i, %bb.m
  %.val9.i = phi i64 [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader.i ] ; 2 uses
  %.val8.i = phi ptr [ %.val.i, %bb.m ], [ %.val14.i, %.preheader.i ]
  %.sroa.01.1.i36.i = phi i64 [ %i.am, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.sroa.01.1.i36.i ; 2 uses
  %.val.i = load ptr, ptr %i.af, align 8, !alias.scope !2059, !nonnull !5, !noundef !5 ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 8
  %.val7.i = load i64, ptr %i.ag, align 8, !alias.scope !2059, !noundef !5 ; 3 uses
  %spec.store.select.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 %.val7.i, i64 %.val9.i)
  %i.ah = tail call i32 @memcmp(ptr nonnull readonly %.val.i, ptr nonnull readonly %.val8.i, i64 %spec.store.select.i.i.i.i.i20.i), !alias.scope !2063, !noalias !2061 ; 2 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp eq i32 %i.ah, 0
  %i.ak = sub i64 %.val7.i, %.val9.i
  %spec.select.i.i.i.i.i21.i = select i1 %i.aj, i64 %i.ak, i64 %i.ai
  %i.al = icmp slt i64 %spec.select.i.i.i.i.i21.i, 0
  br i1 %i.al, label %bb.m, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit.i

bb.m:                                             ; preds = %.lr.ph37.i
  %i.am = add nuw nsw i64 %.sroa.01.1.i36.i, 1    ; 2 uses
  %exitcond45.not.i = icmp eq i64 %i.am, %i.m
  br i1 %exitcond45.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit.i, label %.lr.ph37.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph37.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.m ], [ %.sroa.01.1.i36.i, %.lr.ph37.i ], [ %.sroa.01.0.i33.i, %.lr.ph.i ], [ %i.m, %bb.l ] ; 6 uses
  %i.an = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.an)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit.i
  br i1 %i.w, label %bb.q, label %_RNvMNtCskKLDkoKarTP_4core5sliceSRe7reverseCs7gfv9tzbXmh_6yara_x.exit.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.m, i64 %.sroa.01.0)
  %i.ao = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runReNvYB13_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit

bb.p:                                             ; preds = %bb.i
  %..i22.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortReNvYB15_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i22.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull %5) #48
  %i.ap = shl nuw nsw i64 %..i22.i, 1
  %i.aq = or disjoint i64 %i.ap, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runReNvYB13_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSRe7reverseCs7gfv9tzbXmh_6yara_x.exit.i.loopexit.unr-lcssa: ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCskKLDkoKarTP_4core5sliceSRe7reverseCs7gfv9tzbXmh_6yara_x.exit.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.i.i.i.epil.preheader

_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.i.i.i.epil.preheader: ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSRe7reverseCs7gfv9tzbXmh_6yara_x.exit.i.loopexit.unr-lcssa, %_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.preheader.i.i.i
  %.sroa.0.016.i.i.i.epil.init = phi i64 [ 0, %_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.preheader.i.i.i ], [ %i.bt, %_RNvMNtCskKLDkoKarTP_4core5sliceSRe7reverseCs7gfv9tzbXmh_6yara_x.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod56 = trunc i64 %i.bb to i1
  tail call void @llvm.assume(i1 %lcmp.mod56)
  %i.ar = xor i64 %.sroa.0.016.i.i.i.epil.init, -1
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.sroa.0.016.i.i.i.epil.init ; 3 uses
  %i.at = getelementptr [16 x i8], ptr %i.bc, i64 %i.ar ; 3 uses
  %i.au = load ptr, ptr %i.as, align 8, !alias.scope !2064, !nonnull !5, !noundef !5
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !2064, !noundef !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef nonnull align 8 dereferenceable(16) %i.at, i64 16, i1 false), !alias.scope !2065
  store ptr %i.au, ptr %i.at, align 8, !alias.scope !2066
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i64 %i.aw, ptr %i.ax, align 8, !alias.scope !2066
  br label %_RNvMNtCskKLDkoKarTP_4core5sliceSRe7reverseCs7gfv9tzbXmh_6yara_x.exit.i

_RNvMNtCskKLDkoKarTP_4core5sliceSRe7reverseCs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.i.i.i.epil.preheader, %_RNvMNtCskKLDkoKarTP_4core5sliceSRe7reverseCs7gfv9tzbXmh_6yara_x.exit.i.loopexit.unr-lcssa, %.preheader31.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i28.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader31.i ], [ %.sroa.0.0.i606771.i, %_RNvMNtCskKLDkoKarTP_4core5sliceSRe7reverseCs7gfv9tzbXmh_6yara_x.exit.i.loopexit.unr-lcssa ], [ %.sroa.0.0.i606771.i, %_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.i.i.i.epil.preheader ]
  %i.ay = shl nuw nsw i64 %.sroa.0.0.i28.i, 1
  %i.az = or disjoint i64 %i.ay, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runReNvYB13_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit

bb.q:                                             ; preds = %bb.n
  %i.ba = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2067)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2068)
  %.not.i.i.i = icmp eq i64 %i.ba, 0
  br i1 %.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSRe7reverseCs7gfv9tzbXmh_6yara_x.exit.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.preheader.i.i.i

_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.bb = phi i64 [ %i.ba, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i606771.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.sroa.0.0.i606771.i ; 3 uses
  %xtraiter = and i64 %i.bb, 1
  %i.bd = icmp eq i64 %i.bb, 1
  br i1 %i.bd, label %_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.i.i.i.epil.preheader, label %_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.preheader.i.i.i.new

_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.preheader.i.i.i.new: ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.preheader.i.i.i
  %unroll_iter = and i64 %i.bb, 9223372036854775806
  br label %_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.i.i.i

_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.i.i.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.i.i.i, %_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.preheader.i.i.i.new
  %.sroa.0.016.i.i.i = phi i64 [ 0, %_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.preheader.i.i.i.new ], [ %i.bt, %_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.preheader.i.i.i.new ], [ %niter.next.1, %_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.i.i.i ]
  %i.be = xor i64 %.sroa.0.016.i.i.i, -1
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.sroa.0.016.i.i.i ; 3 uses
  %i.bg = getelementptr [16 x i8], ptr %i.bc, i64 %i.be ; 3 uses
  %i.bh = load ptr, ptr %i.bf, align 8, !alias.scope !2064, !nonnull !5, !noundef !5
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !alias.scope !2064, !noundef !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bf, ptr noundef nonnull align 8 dereferenceable(16) %i.bg, i64 16, i1 false), !alias.scope !2065
  store ptr %i.bh, ptr %i.bg, align 8, !alias.scope !2066
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i64 %i.bj, ptr %i.bk, align 8, !alias.scope !2066
  %i.bl = xor i64 %.sroa.0.016.i.i.i, -2
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16 ; 2 uses
  %i.bo = getelementptr [16 x i8], ptr %i.bc, i64 %i.bl ; 3 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !alias.scope !2064, !nonnull !5, !noundef !5
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.br = load i64, ptr %i.bq, align 8, !alias.scope !2064, !noundef !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bn, ptr noundef nonnull align 8 dereferenceable(16) %i.bo, i64 16, i1 false), !alias.scope !2065
  store ptr %i.bp, ptr %i.bo, align 8, !alias.scope !2066
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i64 %i.br, ptr %i.bs, align 8, !alias.scope !2066
  %i.bt = add nuw nsw i64 %.sroa.0.016.i.i.i, 2   ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMNtCskKLDkoKarTP_4core5sliceSRe7reverseCs7gfv9tzbXmh_6yara_x.exit.i.loopexit.unr-lcssa, label %_RNvMNtCskKLDkoKarTP_4core5sliceSRe12split_at_mutCs7gfv9tzbXmh_6yara_x.exit11.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runReNvYB13_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCskKLDkoKarTP_4core5sliceSRe7reverseCs7gfv9tzbXmh_6yara_x.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.az, %_RNvMNtCskKLDkoKarTP_4core5sliceSRe7reverseCs7gfv9tzbXmh_6yara_x.exit.i ], [ %i.aq, %bb.p ], [ %i.ao, %bb.o ] ; 2 uses
  %i.bu = lshr i64 %.sroa.023.0, 1
  %i.bv = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bw = sub nsw i64 %factor, %i.bu
  %i.bx = add nuw nsw i64 %i.bv, %factor
  %i.by = mul i64 %i.bw, %.sroa.0.0
  %i.bz = mul i64 %i.bx, %.sroa.0.0
  %i.ca = xor i64 %i.bz, %i.by
  %i.cb = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ca, i1 false)
  %i.cc = trunc nuw nsw i64 %i.cb to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeReNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit
  %.sroa.02.136 = phi i64 [ %i.cd, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeReNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeReNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.cd = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !noundef !5
  %.not28 = icmp ult i8 %i.cf, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeReNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeReNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeReNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit ] ; 3 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.cg, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.ch, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.cd
  %i.cj = load i64, ptr %i.ci, align 8, !noundef !5 ; 3 uses
  %i.ck = lshr i64 %i.cj, 1                       ; 5 uses
  %i.cl = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.cm = add nuw i64 %i.ck, %i.cl                ; 5 uses
  %i.cn = sub i64 %.sroa.09.0, %i.cm
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.cn ; 3 uses
  %i.cp = icmp samesign ugt i64 %i.cm, %3
  %i.cq = trunc i64 %.sroa.023.135 to i1
  %i.cr = or i64 %i.cj, %.sroa.023.135
  %i.cs = trunc i64 %i.cr to i1
  %or.cond3.i = or i1 %i.cp, %i.cs
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ct = trunc i64 %i.cj to i1
  br i1 %i.ct, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cu = shl nuw nsw i64 %i.cm, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeReNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.cq, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.cv = or i64 %i.ck, 1
  %i.cw = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = trunc nuw nsw i64 %i.cw to i32
  %i.cy = shl nuw nsw i32 %i.cx, 1
  %i.cz = xor i32 %i.cy, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortReNvYB15_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %i.co, i64 noundef range(i64 0, 576460752303423488) %i.ck, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.cz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull %5) #48
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %i.co, i64 %i.ck
  %i.db = or i64 %i.cl, 1
  %i.dc = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.db, i1 true)
  %i.dd = trunc nuw nsw i64 %i.dc to i32
  %i.de = shl nuw nsw i32 %i.dd, 1
  %i.df = xor i32 %i.de, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortReNvYB15_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %i.da, i64 noundef range(i64 0, 576460752303423488) %i.cl, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.df, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull %5) #48
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeReNvYBX_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %i.co, i64 noundef range(i64 0, 576460752303423488) %i.cm, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i64 noundef %i.ck, ptr noalias nofree noundef nonnull %5)
  %i.dg = shl nuw nsw i64 %i.cm, 1
  %i.dh = or disjoint i64 %i.dg, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeReNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeReNvYB16_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.dh, %bb.x ], [ %i.cu, %bb.t ] ; 2 uses
  %i.di = icmp ugt i64 %i.cd, 1
  br i1 %i.di, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.dj = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dk = lshr i64 %.sroa.018.0, 1
  %i.dl = add nuw i64 %i.dk, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.dm = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dm, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.dn = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.do = trunc nuw nsw i64 %i.dn to i32
  %i.dp = shl nuw nsw i32 %i.do, 1
  %i.dq = xor i32 %i.dp, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortReNvYB15_NtNtBa_3cmp10PartialOrd2ltECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.dq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull %5) #48
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB11_5sliceSBW_11sort_by_keyyNCNvMs0_B1B_NtB1B_6Struct29from_proto_descriptor_and_msgs1_0E0EB1F_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 48038396025285291) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 48038396025285291) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cf, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.cd, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB18_5sliceSB13_11sort_by_keyyNCNvMs0_B1I_NtB1I_6Struct29from_proto_descriptor_and_msgs1_0E0EB1M_.exit
  %.sroa.021.0 = phi i8 [ %i.aw, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB18_5sliceSB13_11sort_by_keyyNCNvMs0_B1I_NtB1I_6Struct29from_proto_descriptor_and_msgs1_0E0EB1M_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB18_5sliceSB13_11sort_by_keyyNCNvMs0_B1I_NtB1I_6Struct29from_proto_descriptor_and_msgs1_0E0EB1M_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [192 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB17_5sliceSB12_11sort_by_keyyNCNvMs0_B1H_NtB1H_6Struct29from_proto_descriptor_and_msgs1_0E0EB1L_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldE7reverseB1d_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr i8, ptr %i.n, i64 360
  %.val10.i = load i64, ptr %i.p, align 8, !alias.scope !2073, !noundef !5 ; 3 uses
  %i.q = getelementptr i8, ptr %i.n, i64 168
  %.val11.i = load i64, ptr %i.q, align 8, !alias.scope !2073, !noundef !5
  %i.r = icmp uge i64 %.val10.i, %.val11.i        ; 2 uses
  %.not32.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.r, label %.preheader21.i, label %.preheader.i

.preheader21.i:                                   ; preds = %bb.k
  br i1 %.not32.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldE7reverseB1d_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not32.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph27.i

.lr.ph.i:                                         ; preds = %.preheader21.i, %bb.l
  %.val9.i = phi i64 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader21.i ]
  %.sroa.01.0.i23.i = phi i64 [ %i.v, %bb.l ], [ 2, %.preheader21.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [192 x i8], ptr %i.n, i64 %.sroa.01.0.i23.i
  %i.t = getelementptr i8, ptr %i.s, i64 168
  %.val8.i = load i64, ptr %i.t, align 8, !alias.scope !2073, !noundef !5 ; 2 uses
  %i.u = icmp ult i64 %.val8.i, %.val9.i
  br i1 %i.u, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB17_5sliceSB12_11sort_by_keyyNCNvMs0_B1H_NtB1H_6Struct29from_proto_descriptor_and_msgs1_0E0EB1L_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.v = add nuw nsw i64 %.sroa.01.0.i23.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.v, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB17_5sliceSB12_11sort_by_keyyNCNvMs0_B1H_NtB1H_6Struct29from_proto_descriptor_and_msgs1_0E0EB1L_.exit.i, label %.lr.ph.i

.lr.ph27.i:                                       ; preds = %.preheader.i, %bb.m
  %.val7.i = phi i64 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i26.i = phi i64 [ %i.z, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [192 x i8], ptr %i.n, i64 %.sroa.01.1.i26.i
  %i.x = getelementptr i8, ptr %i.w, i64 168
  %.val.i = load i64, ptr %i.x, align 8, !alias.scope !2073, !noundef !5 ; 2 uses
  %i.y = icmp ult i64 %.val.i, %.val7.i
  br i1 %i.y, label %bb.m, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB17_5sliceSB12_11sort_by_keyyNCNvMs0_B1H_NtB1H_6Struct29from_proto_descriptor_and_msgs1_0E0EB1L_.exit.i

bb.m:                                             ; preds = %.lr.ph27.i
  %i.z = add nuw nsw i64 %.sroa.01.1.i26.i, 1     ; 2 uses
  %exitcond35.not.i = icmp eq i64 %i.z, %i.m
  br i1 %exitcond35.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB17_5sliceSB12_11sort_by_keyyNCNvMs0_B1H_NtB1H_6Struct29from_proto_descriptor_and_msgs1_0E0EB1L_.exit.i, label %.lr.ph27.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB17_5sliceSB12_11sort_by_keyyNCNvMs0_B1H_NtB1H_6Struct29from_proto_descriptor_and_msgs1_0E0EB1L_.exit.i: ; preds = %bb.m, %.lr.ph27.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.l ], [ %.sroa.01.0.i23.i, %.lr.ph.i ], [ %.sroa.01.1.i26.i, %.lr.ph27.i ], [ %i.m, %bb.m ] ; 5 uses
  %i.aa = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.aa)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB17_5sliceSB12_11sort_by_keyyNCNvMs0_B1H_NtB1H_6Struct29from_proto_descriptor_and_msgs1_0E0EB1L_.exit.i
  %i.ab = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ab, 0
  %or.cond.i = or i1 %i.r, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldE7reverseB1d_.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 48038396025285291) %i.m, i64 %.sroa.01.0)
  %i.ac = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB18_5sliceSB13_11sort_by_keyyNCNvMs0_B1I_NtB1I_6Struct29from_proto_descriptor_and_msgs1_0E0EB1M_.exit

bb.p:                                             ; preds = %bb.i
  %..i12.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 48038396025285291) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB1a_5sliceSB15_11sort_by_keyyNCNvMs0_B1K_NtB1K_6Struct29from_proto_descriptor_and_msgs1_0E0EB1O_(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i12.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 48038396025285291) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(192) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #48
  %i.ad = shl nuw nsw i64 %..i12.i, 1
  %i.ae = or disjoint i64 %i.ad, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB18_5sliceSB13_11sort_by_keyyNCNvMs0_B1I_NtB1I_6Struct29from_proto_descriptor_and_msgs1_0E0EB1M_.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldE7reverseB1d_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldEEB1J_.exit.i.i.i, %.preheader21.i, %bb.n, %bb.j
  %.sroa.0.0.i18.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader21.i ], [ %.sroa.0.0.i495660.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldEEB1J_.exit.i.i.i ]
  %i.af = shl nuw nsw i64 %.sroa.0.0.i18.i, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB18_5sliceSB13_11sort_by_keyyNCNvMs0_B1I_NtB1I_6Struct29from_proto_descriptor_and_msgs1_0E0EB1M_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ah = phi i64 [ %i.ab, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i495660.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ai = getelementptr inbounds nuw [192 x i8], ptr %i.n, i64 %.sroa.0.0.i495660.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldEEB1J_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.an, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldEEB1J_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.aj = xor i64 %.sroa.0.017.i.i.i, -1
  %i.ak = getelementptr inbounds nuw [192 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.al = getelementptr [192 x i8], ptr %i.ai, i64 %i.aj
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.al, i64 noundef 24)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldEEB1J_.exit.i.i.i unwind label %bb.q, !noalias !2074

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #46, !noalias !2074
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldEEB1J_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.an = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.an, %i.ah
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldE7reverseB1d_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB18_5sliceSB13_11sort_by_keyyNCNvMs0_B1I_NtB1I_6Struct29from_proto_descriptor_and_msgs1_0E0EB1M_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldE7reverseB1d_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ag, %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldE7reverseB1d_.exit.i ], [ %i.ae, %bb.p ], [ %i.ac, %bb.o ] ; 2 uses
  %i.ao = lshr i64 %.sroa.023.0, 1
  %i.ap = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.aq = sub nsw i64 %factor, %i.ao
  %i.ar = add nuw i64 %i.ap, %factor
  %i.as = mul i64 %i.aq, %.sroa.0.0
  %i.at = mul i64 %i.ar, %.sroa.0.0
  %i.au = xor i64 %i.at, %i.as
  %i.av = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.au, i1 false)
  %i.aw = trunc nuw nsw i64 %i.av to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB1b_5sliceSB16_11sort_by_keyyNCNvMs0_B1L_NtB1L_6Struct29from_proto_descriptor_and_msgs1_0E0EB1P_.exit
  %.sroa.02.136 = phi i64 [ %i.ax, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB1b_5sliceSB16_11sort_by_keyyNCNvMs0_B1L_NtB1L_6Struct29from_proto_descriptor_and_msgs1_0E0EB1P_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB1b_5sliceSB16_11sort_by_keyyNCNvMs0_B1L_NtB1L_6Struct29from_proto_descriptor_and_msgs1_0E0EB1P_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.ax = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !noundef !5
  %.not28 = icmp ult i8 %i.az, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB1b_5sliceSB16_11sort_by_keyyNCNvMs0_B1L_NtB1L_6Struct29from_proto_descriptor_and_msgs1_0E0EB1P_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB1b_5sliceSB16_11sort_by_keyyNCNvMs0_B1L_NtB1L_6Struct29from_proto_descriptor_and_msgs1_0E0EB1P_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB1b_5sliceSB16_11sort_by_keyyNCNvMs0_B1L_NtB1L_6Struct29from_proto_descriptor_and_msgs1_0E0EB1P_.exit ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bb, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ax
  %i.bd = load i64, ptr %i.bc, align 8, !noundef !5 ; 3 uses
  %i.be = lshr i64 %i.bd, 1                       ; 5 uses
  %i.bf = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.bg = add nuw i64 %i.be, %i.bf                ; 5 uses
  %i.bh = sub i64 %.sroa.09.0, %i.bg
  %i.bi = getelementptr inbounds nuw [192 x i8], ptr %0, i64 %i.bh ; 3 uses
  %i.bj = icmp samesign ugt i64 %i.bg, %3
  %i.bk = trunc i64 %.sroa.023.135 to i1
  %i.bl = or i64 %i.bd, %.sroa.023.135
  %i.bm = trunc i64 %i.bl to i1
  %or.cond3.i = or i1 %i.bj, %i.bm
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bn = trunc i64 %i.bd to i1
  br i1 %i.bn, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bo = shl nuw nsw i64 %i.bg, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB1b_5sliceSB16_11sort_by_keyyNCNvMs0_B1L_NtB1L_6Struct29from_proto_descriptor_and_msgs1_0E0EB1P_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bk, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.bp = or i64 %i.be, 1
  %i.bq = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.bp, i1 true)
  %i.br = trunc nuw nsw i64 %i.bq to i32
  %i.bs = shl nuw nsw i32 %i.br, 1
  %i.bt = xor i32 %i.bs, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB1a_5sliceSB15_11sort_by_keyyNCNvMs0_B1K_NtB1K_6Struct29from_proto_descriptor_and_msgs1_0E0EB1O_(ptr noalias nofree noundef nonnull align 8 %i.bi, i64 noundef range(i64 0, 48038396025285291) %i.be, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 48038396025285291) %3, i32 noundef %i.bt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(192) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #48
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.bu = getelementptr inbounds nuw [192 x i8], ptr %i.bi, i64 %i.be
  %i.bv = or i64 %i.bf, 1
  %i.bw = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.bv, i1 true)
  %i.bx = trunc nuw nsw i64 %i.bw to i32
  %i.by = shl nuw nsw i32 %i.bx, 1
  %i.bz = xor i32 %i.by, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB1a_5sliceSB15_11sort_by_keyyNCNvMs0_B1K_NtB1K_6Struct29from_proto_descriptor_and_msgs1_0E0EB1O_(ptr noalias nofree noundef nonnull align 8 %i.bu, i64 noundef range(i64 0, 48038396025285291) %i.bf, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 48038396025285291) %3, i32 noundef %i.bz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(192) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #48
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB12_5sliceSBX_11sort_by_keyyNCNvMs0_B1C_NtB1C_6Struct29from_proto_descriptor_and_msgs1_0E0EB1G_(ptr noalias nofree noundef nonnull align 8 %i.bi, i64 noundef range(i64 0, 48038396025285291) %i.bg, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 48038396025285291) %3, i64 noundef %i.be, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.ca = shl nuw nsw i64 %i.bg, 1
  %i.cb = or disjoint i64 %i.ca, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB1b_5sliceSB16_11sort_by_keyyNCNvMs0_B1L_NtB1L_6Struct29from_proto_descriptor_and_msgs1_0E0EB1P_.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB1b_5sliceSB16_11sort_by_keyyNCNvMs0_B1L_NtB1L_6Struct29from_proto_descriptor_and_msgs1_0E0EB1P_.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.cb, %bb.x ], [ %i.bo, %bb.t ] ; 2 uses
  %i.cc = icmp ugt i64 %i.ax, 1
  br i1 %i.cc, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.cd = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ce = lshr i64 %.sroa.018.0, 1
  %i.cf = add nuw i64 %i.ce, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.cg = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.cg, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.ch = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldENCINvMNtB1a_5sliceSB15_11sort_by_keyyNCNvMs0_B1K_NtB1K_6Struct29from_proto_descriptor_and_msgs1_0E0EB1O_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 48038396025285291) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 48038396025285291) %3, i32 noundef %i.ck, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(192) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #48
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBW_11sort_by_keyBX_NCNvXs2_NtB13_9structureINtNtB1P_2rc2RcNtB2H_6StructEINtNtBa_7convert4FromRDNtNtB15_7modules16RegisteredModuleEL_E4froms_0E0EB15_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 144115188075855872) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 144115188075855872) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cs, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.cq, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_11sort_by_keyB14_NCNvXs2_NtB1a_9structureINtNtB1W_2rc2RcNtB2Q_6StructEINtNtBa_7convert4FromRDNtNtB1c_7modules16RegisteredModuleEL_E4froms_0E0EB1c_.exit
  %.sroa.021.0 = phi i8 [ %i.bj, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_11sort_by_keyB14_NCNvXs2_NtB1a_9structureINtNtB1W_2rc2RcNtB2Q_6StructEINtNtBa_7convert4FromRDNtNtB1c_7modules16RegisteredModuleEL_E4froms_0E0EB1c_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_11sort_by_keyB14_NCNvXs2_NtB1a_9structureINtNtB1W_2rc2RcNtB2Q_6StructEINtNtBa_7convert4FromRDNtNtB1c_7modules16RegisteredModuleEL_E4froms_0E0EB1c_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2106)
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keyB13_NCNvXs2_NtB19_9structureINtNtB1V_2rc2RcNtB2P_6StructEINtNtB8_7convert4FromRDNtNtB1b_7modules16RegisteredModuleEL_E4froms_0E0EB1b_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncE7reverseBD_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %.val14.i = load ptr, ptr %i.p, align 8, !alias.scope !2106, !nonnull !5, !noundef !5 ; 3 uses
  %i.q = getelementptr i8, ptr %i.n, i64 72
  %.val15.i = load i64, ptr %i.q, align 8, !alias.scope !2106, !noundef !5 ; 4 uses
  %.val16.i = load ptr, ptr %i.n, align 8, !alias.scope !2106, !nonnull !5, !noundef !5
  %i.r = getelementptr i8, ptr %i.n, i64 8
  %.val17.i = load i64, ptr %i.r, align 8, !alias.scope !2106, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val15.i, i64 %.val17.i)
  %i.s = tail call i32 @memcmp(ptr nonnull readonly %.val14.i, ptr nonnull readonly %.val16.i, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !2107, !noalias !2108 ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = icmp eq i32 %i.s, 0
  %i.v = sub i64 %.val15.i, %.val17.i
  %spec.select.i.i.i.i.i.i = select i1 %i.u, i64 %i.v, i64 %i.t
  %i.w = icmp sgt i64 %spec.select.i.i.i.i.i.i, -1 ; 2 uses
  %.not42.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.w, label %.preheader31.i, label %.preheader.i

.preheader31.i:                                   ; preds = %bb.k
  br i1 %.not42.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncE7reverseBD_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not42.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph37.i

.lr.ph.i:                                         ; preds = %.preheader31.i, %bb.l
  %.val13.i = phi i64 [ %.val11.i, %bb.l ], [ %.val15.i, %.preheader31.i ] ; 2 uses
  %.val12.i = phi ptr [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader31.i ]
  %.sroa.01.0.i33.i = phi i64 [ %i.ae, %bb.l ], [ 2, %.preheader31.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [64 x i8], ptr %i.n, i64 %.sroa.01.0.i33.i ; 2 uses
  %.val10.i = load ptr, ptr %i.x, align 8, !alias.scope !2106, !nonnull !5, !noundef !5 ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 8
  %.val11.i = load i64, ptr %i.y, align 8, !alias.scope !2106, !noundef !5 ; 3 uses
  %spec.store.select.i.i.i.i.i18.i = tail call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.z = tail call i32 @memcmp(ptr nonnull readonly %.val10.i, ptr nonnull readonly %.val12.i, i64 %spec.store.select.i.i.i.i.i18.i), !alias.scope !2109, !noalias !2108 ; 2 uses
  %i.aa = sext i32 %i.z to i64
  %i.ab = icmp eq i32 %i.z, 0
  %i.ac = sub i64 %.val11.i, %.val13.i
  %spec.select.i.i.i.i.i19.i = select i1 %i.ab, i64 %i.ac, i64 %i.aa
  %i.ad = icmp slt i64 %spec.select.i.i.i.i.i19.i, 0
  br i1 %i.ad, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keyB13_NCNvXs2_NtB19_9structureINtNtB1V_2rc2RcNtB2P_6StructEINtNtB8_7convert4FromRDNtNtB1b_7modules16RegisteredModuleEL_E4froms_0E0EB1b_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ae = add nuw nsw i64 %.sroa.01.0.i33.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ae, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keyB13_NCNvXs2_NtB19_9structureINtNtB1V_2rc2RcNtB2P_6StructEINtNtB8_7convert4FromRDNtNtB1b_7modules16RegisteredModuleEL_E4froms_0E0EB1b_.exit.i, label %.lr.ph.i

.lr.ph37.i:                                       ; preds = %.preheader.i, %bb.m
  %.val9.i = phi i64 [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader.i ] ; 2 uses
  %.val8.i = phi ptr [ %.val.i, %bb.m ], [ %.val14.i, %.preheader.i ]
  %.sroa.01.1.i36.i = phi i64 [ %i.am, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.af = getelementptr inbounds nuw [64 x i8], ptr %i.n, i64 %.sroa.01.1.i36.i ; 2 uses
  %.val.i = load ptr, ptr %i.af, align 8, !alias.scope !2106, !nonnull !5, !noundef !5 ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 8
  %.val7.i = load i64, ptr %i.ag, align 8, !alias.scope !2106, !noundef !5 ; 3 uses
  %spec.store.select.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 %.val7.i, i64 %.val9.i)
  %i.ah = tail call i32 @memcmp(ptr nonnull readonly %.val.i, ptr nonnull readonly %.val8.i, i64 %spec.store.select.i.i.i.i.i20.i), !alias.scope !2110, !noalias !2108 ; 2 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp eq i32 %i.ah, 0
  %i.ak = sub i64 %.val7.i, %.val9.i
  %spec.select.i.i.i.i.i21.i = select i1 %i.aj, i64 %i.ak, i64 %i.ai
  %i.al = icmp slt i64 %spec.select.i.i.i.i.i21.i, 0
  br i1 %i.al, label %bb.m, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keyB13_NCNvXs2_NtB19_9structureINtNtB1V_2rc2RcNtB2P_6StructEINtNtB8_7convert4FromRDNtNtB1b_7modules16RegisteredModuleEL_E4froms_0E0EB1b_.exit.i

bb.m:                                             ; preds = %.lr.ph37.i
  %i.am = add nuw nsw i64 %.sroa.01.1.i36.i, 1    ; 2 uses
  %exitcond45.not.i = icmp eq i64 %i.am, %i.m
  br i1 %exitcond45.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keyB13_NCNvXs2_NtB19_9structureINtNtB1V_2rc2RcNtB2P_6StructEINtNtB8_7convert4FromRDNtNtB1b_7modules16RegisteredModuleEL_E4froms_0E0EB1b_.exit.i, label %.lr.ph37.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keyB13_NCNvXs2_NtB19_9structureINtNtB1V_2rc2RcNtB2P_6StructEINtNtB8_7convert4FromRDNtNtB1b_7modules16RegisteredModuleEL_E4froms_0E0EB1b_.exit.i: ; preds = %bb.m, %.lr.ph37.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.l ], [ %.sroa.01.0.i33.i, %.lr.ph.i ], [ %.sroa.01.1.i36.i, %.lr.ph37.i ], [ %i.m, %bb.m ] ; 5 uses
  %i.an = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.an)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keyB13_NCNvXs2_NtB19_9structureINtNtB1V_2rc2RcNtB2P_6StructEINtNtB8_7convert4FromRDNtNtB1b_7modules16RegisteredModuleEL_E4froms_0E0EB1b_.exit.i
  %i.ao = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ao, 0
  %or.cond.i = or i1 %i.w, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncE7reverseBD_.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 144115188075855872) %i.m, i64 %.sroa.01.0)
  %i.ap = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_11sort_by_keyB14_NCNvXs2_NtB1a_9structureINtNtB1W_2rc2RcNtB2Q_6StructEINtNtBa_7convert4FromRDNtNtB1c_7modules16RegisteredModuleEL_E4froms_0E0EB1c_.exit

bb.p:                                             ; preds = %bb.i
  %..i22.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 144115188075855872) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_11sort_by_keyB16_NCNvXs2_NtB1c_9structureINtNtB1Y_2rc2RcNtB2S_6StructEINtNtBa_7convert4FromRDNtNtB1e_7modules16RegisteredModuleEL_E4froms_0E0EB1e_(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i22.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 144115188075855872) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #48
  %i.aq = shl nuw nsw i64 %..i22.i, 1
  %i.ar = or disjoint i64 %i.aq, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_11sort_by_keyB14_NCNvXs2_NtB1a_9structureINtNtB1W_2rc2RcNtB2Q_6StructEINtNtBa_7convert4FromRDNtNtB1c_7modules16RegisteredModuleEL_E4froms_0E0EB1c_.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncE7reverseBD_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncEEB19_.exit.i.i.i, %.preheader31.i, %bb.n, %bb.j
  %.sroa.0.0.i28.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader31.i ], [ %.sroa.0.0.i616872.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncEEB19_.exit.i.i.i ]
  %i.as = shl nuw nsw i64 %.sroa.0.0.i28.i, 1
  %i.at = or disjoint i64 %i.as, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_11sort_by_keyB14_NCNvXs2_NtB1a_9structureINtNtB1W_2rc2RcNtB2Q_6StructEINtNtBa_7convert4FromRDNtNtB1c_7modules16RegisteredModuleEL_E4froms_0E0EB1c_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.au = phi i64 [ %i.ao, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i616872.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.av = getelementptr inbounds nuw [64 x i8], ptr %i.n, i64 %.sroa.0.0.i616872.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncEEB19_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.ba, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncEEB19_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.aw = xor i64 %.sroa.0.017.i.i.i, -1
  %i.ax = getelementptr inbounds nuw [64 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.ay = getelementptr [64 x i8], ptr %i.av, i64 %i.aw
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull %i.ax, ptr noundef nonnull %i.ay, i64 noundef 8)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncEEB19_.exit.i.i.i unwind label %bb.q, !noalias !2111

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #46, !noalias !2111
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncEEB19_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ba = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ba, %i.au
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncE7reverseBD_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_11sort_by_keyB14_NCNvXs2_NtB1a_9structureINtNtB1W_2rc2RcNtB2Q_6StructEINtNtBa_7convert4FromRDNtNtB1c_7modules16RegisteredModuleEL_E4froms_0E0EB1c_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCskKLDkoKarTP_4core5sliceSTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncE7reverseBD_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.at, %_RNvMNtCskKLDkoKarTP_4core5sliceSTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncE7reverseBD_.exit.i ], [ %i.ar, %bb.p ], [ %i.ap, %bb.o ] ; 2 uses
  %i.bb = lshr i64 %.sroa.023.0, 1
  %i.bc = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bd = sub nsw i64 %factor, %i.bb
  %i.be = add nuw i64 %i.bc, %factor
  %i.bf = mul i64 %i.bd, %.sroa.0.0
  %i.bg = mul i64 %i.be, %.sroa.0.0
  %i.bh = xor i64 %i.bg, %i.bf
  %i.bi = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bh, i1 false)
  %i.bj = trunc nuw nsw i64 %i.bi to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keyB17_NCNvXs2_NtB1d_9structureINtNtB1Z_2rc2RcNtB2T_6StructEINtNtBa_7convert4FromRDNtNtB1f_7modules16RegisteredModuleEL_E4froms_0E0EB1f_.exit
  %.sroa.02.136 = phi i64 [ %i.bk, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keyB17_NCNvXs2_NtB1d_9structureINtNtB1Z_2rc2RcNtB2T_6StructEINtNtBa_7convert4FromRDNtNtB1f_7modules16RegisteredModuleEL_E4froms_0E0EB1f_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keyB17_NCNvXs2_NtB1d_9structureINtNtB1Z_2rc2RcNtB2T_6StructEINtNtBa_7convert4FromRDNtNtB1f_7modules16RegisteredModuleEL_E4froms_0E0EB1f_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bk = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !noundef !5
  %.not28 = icmp ult i8 %i.bm, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keyB17_NCNvXs2_NtB1d_9structureINtNtB1Z_2rc2RcNtB2T_6StructEINtNtBa_7convert4FromRDNtNtB1f_7modules16RegisteredModuleEL_E4froms_0E0EB1f_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keyB17_NCNvXs2_NtB1d_9structureINtNtB1Z_2rc2RcNtB2T_6StructEINtNtBa_7convert4FromRDNtNtB1f_7modules16RegisteredModuleEL_E4froms_0E0EB1f_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keyB17_NCNvXs2_NtB1d_9structureINtNtB1Z_2rc2RcNtB2T_6StructEINtNtBa_7convert4FromRDNtNtB1f_7modules16RegisteredModuleEL_E4froms_0E0EB1f_.exit ] ; 3 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bo, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bk
  %i.bq = load i64, ptr %i.bp, align 8, !noundef !5 ; 3 uses
  %i.br = lshr i64 %i.bq, 1                       ; 5 uses
  %i.bs = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.bt = add nuw i64 %i.br, %i.bs                ; 5 uses
  %i.bu = sub i64 %.sroa.09.0, %i.bt
  %i.bv = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %i.bu ; 3 uses
  %i.bw = icmp samesign ugt i64 %i.bt, %3
  %i.bx = trunc i64 %.sroa.023.135 to i1
  %i.by = or i64 %i.bq, %.sroa.023.135
  %i.bz = trunc i64 %i.by to i1
  %or.cond3.i = or i1 %i.bw, %i.bz
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ca = trunc i64 %i.bq to i1
  br i1 %i.ca, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cb = shl nuw nsw i64 %i.bt, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keyB17_NCNvXs2_NtB1d_9structureINtNtB1Z_2rc2RcNtB2T_6StructEINtNtBa_7convert4FromRDNtNtB1f_7modules16RegisteredModuleEL_E4froms_0E0EB1f_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bx, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.cc = or i64 %i.br, 1
  %i.cd = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.cc, i1 true)
  %i.ce = trunc nuw nsw i64 %i.cd to i32
  %i.cf = shl nuw nsw i32 %i.ce, 1
  %i.cg = xor i32 %i.cf, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_11sort_by_keyB16_NCNvXs2_NtB1c_9structureINtNtB1Y_2rc2RcNtB2S_6StructEINtNtBa_7convert4FromRDNtNtB1e_7modules16RegisteredModuleEL_E4froms_0E0EB1e_(ptr noalias nofree noundef nonnull align 8 %i.bv, i64 noundef range(i64 0, 144115188075855872) %i.br, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 144115188075855872) %3, i32 noundef %i.cg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #48
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.ch = getelementptr inbounds nuw [64 x i8], ptr %i.bv, i64 %i.br
  %i.ci = or i64 %i.bs, 1
  %i.cj = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.ci, i1 true)
  %i.ck = trunc nuw nsw i64 %i.cj to i32
  %i.cl = shl nuw nsw i32 %i.ck, 1
  %i.cm = xor i32 %i.cl, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_11sort_by_keyB16_NCNvXs2_NtB1c_9structureINtNtB1Y_2rc2RcNtB2S_6StructEINtNtBa_7convert4FromRDNtNtB1e_7modules16RegisteredModuleEL_E4froms_0E0EB1e_(ptr noalias nofree noundef nonnull align 8 %i.ch, i64 noundef range(i64 0, 144115188075855872) %i.bs, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 144115188075855872) %3, i32 noundef %i.cm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #48
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_11sort_by_keyBY_NCNvXs2_NtB14_9structureINtNtB1Q_2rc2RcNtB2I_6StructEINtNtBa_7convert4FromRDNtNtB16_7modules16RegisteredModuleEL_E4froms_0E0EB16_(ptr noalias nofree noundef nonnull align 8 %i.bv, i64 noundef range(i64 0, 144115188075855872) %i.bt, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 144115188075855872) %3, i64 noundef %i.br, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cn = shl nuw nsw i64 %i.bt, 1
  %i.co = or disjoint i64 %i.cn, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keyB17_NCNvXs2_NtB1d_9structureINtNtB1Z_2rc2RcNtB2T_6StructEINtNtBa_7convert4FromRDNtNtB1f_7modules16RegisteredModuleEL_E4froms_0E0EB1f_.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keyB17_NCNvXs2_NtB1d_9structureINtNtB1Z_2rc2RcNtB2T_6StructEINtNtBa_7convert4FromRDNtNtB1f_7modules16RegisteredModuleEL_E4froms_0E0EB1f_.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.co, %bb.x ], [ %i.cb, %bb.t ] ; 2 uses
  %i.cp = icmp ugt i64 %i.bk, 1
  br i1 %i.cp, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.cq = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cr = lshr i64 %.sroa.018.0, 1
  %i.cs = add nuw i64 %i.cr, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.ct = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.ct, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.cu = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = xor i32 %i.cw, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTReNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_11sort_by_keyB16_NCNvXs2_NtB1c_9structureINtNtB1Y_2rc2RcNtB2S_6StructEINtNtBa_7convert4FromRDNtNtB1e_7modules16RegisteredModuleEL_E4froms_0E0EB1e_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 144115188075855872) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 144115188075855872) %3, i32 noundef %i.cx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #48
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvXs0_NtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowedINtB9_12SerdeDecoderpENtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer15deserialize_mapINtB3_6AccessINtNtNtBf_2de7decoder11DecoderImplNtNtB2J_4read11SliceReaderNtNtBf_6config13ConfigurationuEENtB1r_9MapAccess13next_key_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNtCs2AhGS15tZfv_4bstr7bstring7BStringEECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 1), (8, 16)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.615 = alloca [31 x i8], align 1          ; 6 uses
  %.sroa.6 = alloca [31 x i8], align 1            ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.e, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = add i64 %i.d, -1
  store i64 %i.f, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.615)
  %i.g = load ptr, ptr %1, align 8, !nonnull !5, !align !23, !noundef !5
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !5, !align !23, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2121
  store ptr %i.h, ptr %i.b, align 8, !noalias !2122
  call void @_RINvXsc_NtNtCslcwApyVHiOd_7bincode8features10impl_allocINtNtCsexYYUdYSQU6_5alloc3vec3VechEINtNtBa_2de6DecodeuE6decodeQINtNtB1t_7decoder11DecoderImplNtNtB1t_4read11SliceReaderNtNtBa_6config13ConfigurationuEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b), !noalias !2123
  %i.i = load i8, ptr %i.a, align 8, !range !27, !noalias !2122, !noundef !5 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.i, -1
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.f, %bb.e, %bb.b
  ret void

bb.e:                                             ; preds = %bb.c
  %.sroa.48.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.615, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.48.0..sroa_idx.i.i.i, i64 31, i1 false), !noalias !2124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2121
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2121
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.6, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.615, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615)
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.412.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.6, i64 31, i1 false)
  store i8 %i.i, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.615.8..sroa_idx16 = getelementptr inbounds nuw i8, ptr %.sroa.615, i64 7 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.615.8..sroa_idx16, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !2124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2121
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2121
  %.sroa.6.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6, i64 7 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.6.8..sroa_idx, ptr noundef nonnull align 1 dereferenceable(24) %.sroa.615.8..sroa_idx16, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 1 dereferenceable(24) %.sroa.6.8..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  store i8 -1, ptr %0, align 8
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvXs0_NtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowedINtB9_12SerdeDecoderpENtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer15deserialize_mapINtB3_6AccessINtNtNtBf_2de7decoder11DecoderImplNtNtB2J_4read11SliceReaderNtNtBf_6config13ConfigurationuEENtB1r_9MapAccess13next_key_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 1), (8, 16)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.d, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = add i64 %i.c, -1
  store i64 %i.e, ptr %i.b, align 8
  %i.f = load ptr, ptr %1, align 8, !nonnull !5, !align !23, !noundef !5
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !align !23, !noundef !5
  call void @_RINvXs6_NtNtCsaeRQ2XwCvzm_10serde_core2de5implsNtNtCsexYYUdYSQU6_5alloc6string6StringNtB8_11Deserialize11deserializeINtNtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowed12SerdeDecoderINtNtNtB1Z_2de7decoder11DecoderImplNtNtB36_4read11SliceReaderNtNtB1Z_6config13ConfigurationuEEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
  %i.h = load i8, ptr %i.a, align 8, !range !27, !noundef !5 ; 2 uses
  %.not13 = icmp eq i8 %i.h, -1
  br i1 %.not13, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.f, %bb.e, %bb.b
  %.sink = phi i8 [ -1, %bb.f ], [ %i.h, %bb.e ], [ -1, %bb.b ]
  store i8 %.sink, ptr %0, align 8
  ret void

bb.e:                                             ; preds = %bb.c
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.412.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.410.0..sroa_idx, i64 31, i1 false)
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvXs0_NtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowedINtB9_12SerdeDecoderpENtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer15deserialize_mapINtB3_6AccessINtNtNtBf_2de7decoder11DecoderImplNtNtB2J_4read11SliceReaderNtNtBf_6config13ConfigurationuEENtB1r_9MapAccess13next_key_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataxEECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 1), (8, 16)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 9 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.e, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = add i64 %i.d, -1
  store i64 %i.f, ptr %i.c, align 8
  %i.g = load ptr, ptr %1, align 8, !nonnull !5, !align !23, !noundef !5
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !5, !align !23, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2134
  store ptr %i.h, ptr %i.b, align 8, !noalias !2135
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2135
  call void @_RINvXsh_NtNtCslcwApyVHiOd_7bincode2de5implsxINtB8_6DecodeuE6decodeQINtNtB8_7decoder11DecoderImplNtNtB8_4read11SliceReaderNtNtBa_6config13ConfigurationuEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b), !noalias !2136
  %i.i = load i8, ptr %i.a, align 8, !range !27, !noalias !2135, !noundef !5 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.i, -1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.f, %bb.e, %bb.b
  ret void

bb.e:                                             ; preds = %bb.c
  %.sroa.414.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.414.0..sroa_idx.i.i.i, i64 7, i1 false)
  %.sroa.515.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.515.0.copyload.i.i.i = load i64, ptr %.sroa.515.0..sroa_idx.i.i.i, align 8, !noalias !2135
  %.sroa.616.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.616.0..sroa_idx.i.i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2134
  store i8 %i.i, ptr %0, align 8
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.515.0.copyload.i.i.i, ptr %.sroa.519.0..sroa_idx, align 8
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = load i64, ptr %i.k, align 8, !noalias !2135, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2134
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.m, align 8
  store i64 %i.l, ptr %i.j, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvXs0_NtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowedINtB9_12SerdeDecoderpENtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer15deserialize_mapINtB3_6AccessINtNtNtBf_2de7decoder11DecoderImplNtNtB2J_4read11SliceReaderNtNtBf_6config13ConfigurationuEENtB1r_9MapAccess15next_value_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNtCs7gfv9tzbXmh_6yara_x5types9TypeValueEEB5r_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 1), (8, 40)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !align !23, !noundef !5
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !align !23, !noundef !5
  call void @_RINvXNvNtCs7gfv9tzbXmh_6yara_x5typess3_1__NtB5_9TypeValueNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeINtNtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowed12SerdeDecoderINtNtNtB1Z_2de7decoder11DecoderImplNtNtB36_4read11SliceReaderNtNtB1Z_6config13ConfigurationuEEEB7_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.d = load i8, ptr %i.a, align 8, !range !28, !noundef !5 ; 2 uses
  %i.e = icmp eq i8 %i.d, -1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
end_hunk_1
begin_hunk_2_@_RNvXs0_NtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5titan9go_re_symNtB5_9BuildInfoNtNtCsg2CeFYmfPbl_8protobuf7message7Message10merge_from:bb.a
bb.bn:                                            ; preds = %bb.bm
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #46
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i185: ; preds = %bb.bl
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit189 unwind label %bb.bo

bb.bo:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i185
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %.body186

.body186:                                         ; preds = %bb.bm, %bb.bo
  %eh.lpad-body187 = phi { ptr, i32 } [ %i.dg, %bb.bo ], [ %i.de, %bb.bm ]
  store i64 %i.db, ptr %i.h, align 8
  store ptr %i.dd, ptr %.sroa.3140.0..sroa_idx, align 8
  store i64 %.sroa.5148.0.copyload, ptr %.sroa.4143.0..sroa_idx, align 8
  br label %.thread226

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit189: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i185
  store i64 %i.db, ptr %i.h, align 8
  store ptr %i.dd, ptr %.sroa.3140.0..sroa_idx, align 8
  store i64 %.sroa.5148.0.copyload, ptr %.sroa.4143.0..sroa_idx, align 8
  br label %.backedge497

bb.bp:                                            ; preds = %bb.bi
  %i.dh = load i64, ptr %i.d, align 8, !range !15, !noundef !5 ; 3 uses
  %i.di = icmp eq i64 %i.dh, -1
  %i.dj = load ptr, ptr %.sroa.4150.0..sroa_idx, align 8 ; 3 uses
  br i1 %i.di, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.loopexit247

bb.br:                                            ; preds = %bb.bp
  %.sroa.5151.0.copyload = load i64, ptr %.sroa.5151.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i191 unwind label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.dk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body192 unwind label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #46
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i191: ; preds = %bb.br
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit195 unwind label %bb.bu

bb.bu:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i191
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %.body192

.body192:                                         ; preds = %bb.bs, %bb.bu
  %eh.lpad-body193 = phi { ptr, i32 } [ %i.dm, %bb.bu ], [ %i.dk, %bb.bs ]
  store i64 %i.dh, ptr %i.g, align 8
  store ptr %i.dj, ptr %.sroa.3140.0..sroa_idx141, align 8
  store i64 %.sroa.5151.0.copyload, ptr %.sroa.4143.0..sroa_idx144, align 8
  br label %.thread226

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit195: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i191
  store i64 %i.dh, ptr %i.g, align 8
  store ptr %i.dj, ptr %.sroa.3140.0..sroa_idx141, align 8
  store i64 %.sroa.5151.0.copyload, ptr %.sroa.4143.0..sroa_idx144, align 8
  br label %.backedge497

bb.bv:                                            ; preds = %bb.bg
  %.not = icmp eq ptr %i.da, null
  br i1 %.not, label %.backedge497, label %.loopexit247

.backedge497:                                     ; preds = %bb.bv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit195, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit189
  br label %bb.ba

.loopexit247:                                     ; preds = %bb.bv, %bb.bk, %bb.bq, %bb.bc
  %.sroa.0.1 = phi ptr [ %i.cw, %bb.bc ], [ %i.dj, %bb.bq ], [ %i.dd, %bb.bk ], [ %i.da, %bb.bv ]
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i197 unwind label %bb.bw

bb.bw:                                            ; preds = %.loopexit247
  %i.dn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.cf unwind label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #46
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i197: ; preds = %.loopexit247
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit201 unwind label %bb.cc

bb.by:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringBN_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ab, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.dp = load i64, ptr %i.c, align 8, !range !15, !alias.scope !6142, !noundef !5
  %i.dq = icmp eq i64 %i.dp, -1
  br i1 %i.dq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit207, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i203 unwind label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #46
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i203: ; preds = %bb.bz
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit207

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit207: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i203, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.m

bb.cc:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i197
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit201: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit210 unwind label %bb.cd

bb.cd:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit201
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.dv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #46
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit210: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit201
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %.loopexit248

.thread226:                                       ; preds = %.thread238.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body192, %.body186
  %.pn230 = phi { ptr, i32 } [ %eh.lpad-body187, %.body186 ], [ %eh.lpad-body193, %.body192 ], [ %lpad.loopexit.split-lp495, %.thread238.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #45
          to label %bb.cf unwind label %bb.av

bb.cf:                                            ; preds = %.thread226, %bb.bw, %bb.cc
  %.pn154.ph = phi { ptr, i32 } [ %.pn230, %.thread226 ], [ %i.dt, %bb.cc ], [ %i.dn, %bb.bw ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #45
          to label %common.resume unwind label %bb.av

.loopexit248:                                     ; preds = %bb.o, %bb.ay, %bb.d, %bb.b, %._crit_edge, %bb.h, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit183, %bb.n, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit210, %bb.ax
  %.sroa.0.3 = phi ptr [ %.sroa.0.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit183 ], [ %i.ai, %._crit_edge ], [ %i.cm, %bb.ax ], [ %i.ap, %bb.h ], [ %i.ba, %bb.n ], [ %.sroa.0.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit210 ], [ %i.am, %bb.d ], [ %i.bf, %bb.o ], [ %i.cr, %bb.ay ], [ null, %bb.b ]
  ret ptr %.sroa.0.3
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs0_NtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5titan9go_re_symNtB5_9BuildInfoNtNtCsg2CeFYmfPbl_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 4 uses
  %i.e = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.e)
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.d, 1
  %i.g = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.h = trunc nuw nsw i64 %i.g to i8
  %.lhs.trunc32 = sub nuw nsw i8 70, %i.h
  %i.i = udiv i8 %.lhs.trunc32, 7
  %.zext33 = zext nneg i8 %i.i to i64
  %i.j = add nuw i64 %i.d, 1
  %i.k = add nuw i64 %i.j, %.zext33
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.k, %bb.b ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringBN_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l)
  %i.m = call { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringBK_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b) ; 2 uses
  %i.n = extractvalue { ptr, ptr } %i.m, 0        ; 2 uses
  %.not35 = icmp eq ptr %i.n, null
  br i1 %.not35, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %i.o = phi ptr [ %i.ap, %.lr.ph ], [ %i.n, %bb.c ]
  %i.p = phi { ptr, ptr } [ %i.ao, %.lr.ph ], [ %i.m, %bb.c ]
  %.sroa.0.136 = phi i64 [ %i.an, %.lr.ph ], [ %.sroa.0.0, %bb.c ]
  %i.q = extractvalue { ptr, ptr } %i.p, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.s = load i64, ptr %i.r, align 8, !noundef !5 ; 2 uses
  %i.t = or i64 %i.s, 1
  %i.u = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.t, i1 true)
  %i.v = trunc nuw nsw i64 %i.u to i8
  %.lhs.trunc26 = sub nuw nsw i8 70, %i.v
  %i.w = udiv i8 %.lhs.trunc26, 7
  %.zext27 = zext nneg i8 %i.w to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noundef !5 ; 2 uses
  %i.z = or i64 %i.y, 1
  %i.aa = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.z, i1 true)
  %i.ab = trunc nuw nsw i64 %i.aa to i8
  %.lhs.trunc28 = sub nuw nsw i8 70, %i.ab
  %i.ac = udiv i8 %.lhs.trunc28, 7
  %.zext29 = zext nneg i8 %i.ac to i64
  %i.ad = add i64 %i.s, 2
  %i.ae = add i64 %i.ad, %i.y
  %i.af = add i64 %i.ae, %.zext27
  %i.ag = add i64 %i.af, %.zext29                 ; 2 uses
  %i.ah = or i64 %i.ag, 1
  %i.ai = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ah, i1 true)
  %i.aj = trunc nuw nsw i64 %i.ai to i8
  %.lhs.trunc30 = sub nuw nsw i8 70, %i.aj
  %i.ak = udiv i8 %.lhs.trunc30, 7
  %narrow = add nuw nsw i8 %i.ak, 1
  %i.al = zext nneg i8 %narrow to i64
  %i.am = add i64 %i.ag, %.sroa.0.136
  %i.an = add i64 %i.am, %i.al                    ; 2 uses
  %i.ao = call { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringBK_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b) ; 2 uses
  %i.ap = extractvalue { ptr, ptr } %i.ao, 0      ; 2 uses
  %.not = icmp eq ptr %i.ap, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  %.sroa.0.1.lcssa = phi i64 [ %.sroa.0.0, %bb.c ], [ %i.an, %.lr.ph ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringBN_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aq)
  %i.ar = call { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringBK_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) ; 2 uses
  %i.as = extractvalue { ptr, ptr } %i.ar, 0      ; 2 uses
  %.not2137 = icmp eq ptr %i.as, null
  br i1 %.not2137, label %._crit_edge41, label %.lr.ph40

.lr.ph40:                                         ; preds = %._crit_edge, %.lr.ph40
  %i.at = phi ptr [ %i.bu, %.lr.ph40 ], [ %i.as, %._crit_edge ]
  %i.au = phi { ptr, ptr } [ %i.bt, %.lr.ph40 ], [ %i.ar, %._crit_edge ]
  %.sroa.0.238 = phi i64 [ %i.bs, %.lr.ph40 ], [ %.sroa.0.1.lcssa, %._crit_edge ]
  %i.av = extractvalue { ptr, ptr } %i.au, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.av) ]
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !5 ; 2 uses
  %i.ay = or i64 %i.ax, 1
  %i.az = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ay, i1 true)
  %i.ba = trunc nuw nsw i64 %i.az to i8
  %.lhs.trunc = sub nuw nsw i8 70, %i.ba
  %i.bb = udiv i8 %.lhs.trunc, 7
  %.zext = zext nneg i8 %i.bb to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.bd = load i64, ptr %i.bc, align 8, !noundef !5 ; 2 uses
  %i.be = or i64 %i.bd, 1
  %i.bf = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.be, i1 true)
  %i.bg = trunc nuw nsw i64 %i.bf to i8
  %.lhs.trunc22 = sub nuw nsw i8 70, %i.bg
  %i.bh = udiv i8 %.lhs.trunc22, 7
  %.zext23 = zext nneg i8 %i.bh to i64
  %i.bi = add i64 %i.ax, 2
  %i.bj = add i64 %i.bi, %i.bd
  %i.bk = add i64 %i.bj, %.zext
  %i.bl = add i64 %i.bk, %.zext23                 ; 2 uses
  %i.bm = or i64 %i.bl, 1
  %i.bn = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bm, i1 true)
  %i.bo = trunc nuw nsw i64 %i.bn to i8
  %.lhs.trunc24 = sub nuw nsw i8 70, %i.bo
  %i.bp = udiv i8 %.lhs.trunc24, 7
  %narrow34 = add nuw nsw i8 %i.bp, 1
  %i.bq = zext nneg i8 %narrow34 to i64
  %i.br = add i64 %i.bl, %.sroa.0.238
  %i.bs = add i64 %i.br, %i.bq                    ; 2 uses
  %i.bt = call { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringBK_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) ; 2 uses
  %i.bu = extractvalue { ptr, ptr } %i.bt, 0      ; 2 uses
  %.not21 = icmp eq ptr %i.bu, null
  br i1 %.not21, label %._crit_edge41, label %.lr.ph40

._crit_edge41:                                    ; preds = %.lr.ph40, %._crit_edge
  %.sroa.0.2.lcssa = phi i64 [ %.sroa.0.1.lcssa, %._crit_edge ], [ %i.bs, %.lr.ph40 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bw = call noundef i64 @_RNvNtNtCsg2CeFYmfPbl_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bv)
  %i.bx = add i64 %i.bw, %.sroa.0.2.lcssa         ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bz = trunc i64 %i.bx to i32
  call void @_RNvMNtCsg2CeFYmfPbl_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.by, i32 noundef %i.bz)
  ret i64 %i.bx
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvXs0_NtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5titan9go_re_symNtB5_9BuildInfoNtNtCsg2CeFYmfPbl_8protobuf7message7Message16default_instance() unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCs69rhaJXEXoX_9once_cell4syncINtB6_8OnceCellNtNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5titan9go_re_sym9BuildInfoE15get_or_try_initNCINvB2_11get_or_initNvMs_BS_BQ_3newE0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB10_(ptr noundef nonnull align 8 @_RNvNvXs0_NtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5titan9go_re_symNtB7_9BuildInfoNtNtCsg2CeFYmfPbl_8protobuf7message7Message16default_instance8instance)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs0_NtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5titan9go_re_symNtB5_9BuildInfoNtNtCsg2CeFYmfPbl_8protobuf7message7Message26write_to_with_cached_sizes(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 3 uses
  %i.e = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.e)
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !5, !noundef !5
  %i.i = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_string(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef %i.d) ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringBN_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.j)
  br label %bb.e

bb.d:                                             ; preds = %bb.j, %bb.b, %bb.r, %bb.n
  %.sroa.0.0 = phi ptr [ %.sroa.0.2, %bb.r ], [ %.sroa.0.1, %bb.n ], [ %i.ag, %bb.j ], [ %i.i, %bb.b ]
  ret ptr %.sroa.0.0

bb.e:                                             ; preds = %bb.q, %bb.c
  %i.k = call { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringBK_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b) ; 2 uses
  %i.l = extractvalue { ptr, ptr } %i.k, 0        ; 3 uses
  %.not44 = icmp eq ptr %i.l, null
  br i1 %.not44, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = extractvalue { ptr, ptr } %i.k, 1        ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !noundef !5 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !noundef !5 ; 2 uses
  %i.t = call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream18write_raw_varint32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 18) ; 2 uses
  %.not51 = icmp eq ptr %i.t, null
  br i1 %.not51, label %bb.o, label %bb.r

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringBN_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.u)
  br label %bb.h

bb.h:                                             ; preds = %bb.m, %bb.g
  %i.v = call { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringBK_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) ; 2 uses
  %i.w = extractvalue { ptr, ptr } %i.v, 0        ; 3 uses
  %.not45 = icmp eq ptr %i.w, null
  br i1 %.not45, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = extractvalue { ptr, ptr } %i.v, 1        ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.x) ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !noundef !5 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !5 ; 2 uses
  %i.ae = call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream18write_raw_varint32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 26) ; 2 uses
  %.not47 = icmp eq ptr %i.ae, null
end_hunk_2
begin_hunk_3_@_RNvXs6_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3zipNtB5_3ZipNtNtCsg2CeFYmfPbl_8protobuf7message7Message26write_to_with_cached_sizes:bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.04.015, i64 80 ; 2 uses
  %i.l = icmp eq ptr %i.k, %i.i
  br i1 %i.l, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.04.015 = phi ptr [ %i.k, %bb.d ], [ %i.f, %bb.c ] ; 2 uses
  %i.m = tail call noundef align 8 ptr @_RINvNtNtCsg2CeFYmfPbl_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3zip5EntryEB1o_(i32 noundef 2, ptr noundef nonnull align 8 %.sroa.04.015, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) ; 2 uses
  %.not13 = icmp eq ptr %i.m, null
  br i1 %.not13, label %bb.d, label %.loopexit

._crit_edge:                                      ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n)
  br label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs6_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3zipNtB5_3ZipNtNtCsg2CeFYmfPbl_8protobuf7message7Message5clear(ptr noalias nofree noundef align 8 dereferenceable(48) initializes((40, 41)) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !5 ; 4 uses
  store i64 0, ptr %i.d, align 8
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3zip5EntryEBK_.exit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.g = icmp eq i64 %i.i, %i.e
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3zip5EntryEBK_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.0.i1 = phi i64 [ %i.i, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw [80 x i8], ptr %i.c, i64 %.sroa.0.0.i1
  %i.i = add nuw nsw i64 %.sroa.0.0.i1, 1         ; 4 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3zip5EntryEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.h)
          to label %bb.b unwind label %bb.d

bb.c:                                             ; preds = %.lr.ph3
  %i.j = add nuw nsw i64 %.sroa.0.1.i2, 1         ; 2 uses
  %i.k = icmp eq i64 %i.j, %i.e
  br i1 %i.k, label %._crit_edge, label %.lr.ph3

bb.d:                                             ; preds = %.lr.ph
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = icmp eq i64 %i.i, %i.e
  br i1 %i.m, label %._crit_edge, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.d, %bb.c
  %.sroa.0.1.i2 = phi i64 [ %i.j, %bb.c ], [ %i.i, %bb.d ] ; 2 uses
  %i.n = getelementptr inbounds nuw [80 x i8], ptr %i.c, i64 %.sroa.0.1.i2
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3zip5EntryEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.n) #45
          to label %bb.c unwind label %bb.e

._crit_edge:                                      ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.l

bb.e:                                             ; preds = %.lr.ph3
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #46
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3zip5EntryEBK_.exit: ; preds = %bb.b, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvMNtCsg2CeFYmfPbl_8protobuf7specialNtB2_13SpecialFields5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs6_NtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5titan9go_re_symNtB5_7SummaryNtNtCsg2CeFYmfPbl_8protobuf7message7Message10merge_from(ptr noalias nofree noundef align 8 dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMNtCsg2CeFYmfPbl_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #43
  %i.b = load i32, ptr %i.a, align 8, !range !33, !noundef !5
  %i.c = trunc nuw i32 %i.b to i1
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

._crit_edge:                                      ; preds = %bb.k, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !5, !align !23, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %i.m = load i32, ptr %i.d, align 4, !range !33, !noundef !5
  %i.n = load i32, ptr %i.e, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.o = trunc nuw i32 %i.m to i1
  br i1 %i.o, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  switch i32 %i.n, label %bb.d [
    i32 8, label %bb.e
    i32 16, label %bb.f
    i32 24, label %bb.g
    i32 32, label %bb.h
    i32 40, label %bb.i
  ]

bb.d:                                             ; preds = %bb.c
  %i.p = tail call noundef align 8 ptr @_RNvNtNtCsg2CeFYmfPbl_8protobuf2rt16unknown_or_group26read_unknown_or_skip_group(i32 noundef %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) ; 2 uses
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %bb.k, label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.q = tail call { i64, ptr } @_RNvMNtCsg2CeFYmfPbl_8protobuf18coded_input_streamNtB2_16CodedInputStream10read_int64(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1) ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.q, 0
  %i.s = extractvalue { i64, ptr } %i.q, 1        ; 2 uses
  %i.t = trunc nuw i64 %i.r to i1
  br i1 %i.t, label %.loopexit, label %bb.j

bb.f:                                             ; preds = %bb.c
  %i.u = tail call { i64, ptr } @_RNvMNtCsg2CeFYmfPbl_8protobuf18coded_input_streamNtB2_16CodedInputStream10read_int64(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1) ; 2 uses
  %i.v = extractvalue { i64, ptr } %i.u, 0
  %i.w = extractvalue { i64, ptr } %i.u, 1        ; 2 uses
  %i.x = trunc nuw i64 %i.v to i1
  br i1 %i.x, label %.loopexit, label %bb.l

bb.g:                                             ; preds = %bb.c
  %i.y = tail call { i64, ptr } @_RNvMNtCsg2CeFYmfPbl_8protobuf18coded_input_streamNtB2_16CodedInputStream10read_int64(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1) ; 2 uses
  %i.z = extractvalue { i64, ptr } %i.y, 0
  %i.aa = extractvalue { i64, ptr } %i.y, 1       ; 2 uses
  %i.ab = trunc nuw i64 %i.z to i1
  br i1 %i.ab, label %.loopexit, label %bb.m

bb.h:                                             ; preds = %bb.c
  %i.ac = tail call { i64, ptr } @_RNvMNtCsg2CeFYmfPbl_8protobuf18coded_input_streamNtB2_16CodedInputStream10read_int64(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1) ; 2 uses
  %i.ad = extractvalue { i64, ptr } %i.ac, 0
  %i.ae = extractvalue { i64, ptr } %i.ac, 1      ; 2 uses
  %i.af = trunc nuw i64 %i.ad to i1
  br i1 %i.af, label %.loopexit, label %bb.n

bb.i:                                             ; preds = %bb.c
  %i.ag = tail call { i64, ptr } @_RNvMNtCsg2CeFYmfPbl_8protobuf18coded_input_streamNtB2_16CodedInputStream10read_int64(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1) ; 2 uses
  %i.ah = extractvalue { i64, ptr } %i.ag, 0
  %i.ai = extractvalue { i64, ptr } %i.ag, 1      ; 2 uses
  %i.aj = trunc nuw i64 %i.ah to i1
  br i1 %i.aj, label %.loopexit, label %bb.o

bb.j:                                             ; preds = %bb.e
  %i.ak = ptrtoint ptr %i.s to i64
  store i64 %i.ak, ptr %i.j, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %bb.o, %bb.n, %bb.m, %bb.l, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMNtCsg2CeFYmfPbl_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #43
  %i.al = load i32, ptr %i.a, align 8, !range !33, !noundef !5
  %i.am = trunc nuw i32 %i.al to i1
  br i1 %i.am, label %._crit_edge, label %bb.b

bb.l:                                             ; preds = %bb.f
  %i.an = ptrtoint ptr %i.w to i64
  store i64 %i.an, ptr %i.i, align 8
  br label %bb.k

bb.m:                                             ; preds = %bb.g
  %i.ao = ptrtoint ptr %i.aa to i64
  store i64 %i.ao, ptr %i.h, align 8
  br label %bb.k

bb.n:                                             ; preds = %bb.h
  %i.ap = ptrtoint ptr %i.ae to i64
  store i64 %i.ap, ptr %i.g, align 8
  br label %bb.k

bb.o:                                             ; preds = %bb.i
  %i.aq = ptrtoint ptr %i.ai to i64
  store i64 %i.aq, ptr %i.f, align 8
  br label %bb.k

.loopexit:                                        ; preds = %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.d, %bb.b, %._crit_edge
  %.sroa.0.1 = phi ptr [ %i.l, %._crit_edge ], [ %i.p, %bb.d ], [ %i.aa, %bb.g ], [ %i.w, %bb.f ], [ %i.s, %bb.e ], [ %i.ae, %bb.h ], [ %i.ai, %bb.i ], [ null, %bb.b ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs6_NtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5titan9go_re_symNtB5_7SummaryNtNtCsg2CeFYmfPbl_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.b, 1
  %i.d = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.e = trunc nuw nsw i64 %i.d to i8
  %.lhs.trunc.i.i = sub nuw nsw i8 70, %i.e
  %i.f = udiv i8 %.lhs.trunc.i.i, 7
  %narrow.i = add nuw nsw i8 %i.f, 1
  %i.g = zext nneg i8 %narrow.i to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.g, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noundef !5 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %2 = or i64 %i.i, 1
  %i.k = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.l = trunc nuw nsw i64 %i.k to i8
  %.lhs.trunc.i.i12 = sub nuw nsw i8 70, %i.l
  %i.m = udiv i8 %.lhs.trunc.i.i12, 7
  %narrow.i13 = add nuw nsw i8 %i.m, 1
  %i.n = zext nneg i8 %narrow.i13 to i64
  %i.o = add nuw nsw i64 %.sroa.0.0, %i.n
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %bb.c ], [ %i.o, %bb.d ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load i64, ptr %i.p, align 8, !noundef !5 ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %3 = or i64 %i.q, 1
  %i.s = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.t = trunc nuw nsw i64 %i.s to i8
  %.lhs.trunc.i.i14 = sub nuw nsw i8 70, %i.t
  %i.u = udiv i8 %.lhs.trunc.i.i14, 7
  %narrow.i15 = add nuw nsw i8 %i.u, 1
  %i.v = zext nneg i8 %narrow.i15 to i64
  %i.w = add nuw nsw i64 %.sroa.0.1, %i.v
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sroa.0.2 = phi i64 [ %.sroa.0.1, %bb.e ], [ %i.w, %bb.f ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.y = load i64, ptr %i.x, align 8, !noundef !5 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %4 = or i64 %i.y, 1
  %i.aa = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.ab = trunc nuw nsw i64 %i.aa to i8
  %.lhs.trunc.i.i16 = sub nuw nsw i8 70, %i.ab
  %i.ac = udiv i8 %.lhs.trunc.i.i16, 7
  %narrow.i17 = add nuw nsw i8 %i.ac, 1
  %i.ad = zext nneg i8 %narrow.i17 to i64
  %i.ae = add nuw nsw i64 %.sroa.0.2, %i.ad
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.sroa.0.3 = phi i64 [ %.sroa.0.2, %bb.g ], [ %i.ae, %bb.h ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ag = load i64, ptr %i.af, align 8, !noundef !5 ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %5 = or i64 %i.ag, 1
  %i.ai = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.aj = trunc nuw nsw i64 %i.ai to i8
  %.lhs.trunc.i.i18 = sub nuw nsw i8 70, %i.aj
  %i.ak = udiv i8 %.lhs.trunc.i.i18, 7
  %narrow.i19 = add nuw nsw i8 %i.ak, 1
  %i.al = zext nneg i8 %narrow.i19 to i64
  %i.am = add nuw nsw i64 %.sroa.0.3, %i.al
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.sroa.0.4 = phi i64 [ %.sroa.0.3, %bb.i ], [ %i.am, %bb.j ]
  %i.an = tail call noundef i64 @_RNvNtNtCsg2CeFYmfPbl_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  %i.ao = add i64 %i.an, %.sroa.0.4               ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aq = trunc i64 %i.ao to i32
  tail call void @_RNvMNtCsg2CeFYmfPbl_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.ap, i32 noundef %i.aq)
  ret i64 %i.ao
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs6_NtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5titan9go_re_symNtB5_7SummaryNtNtCsg2CeFYmfPbl_8protobuf7message7Message26write_to_with_cached_sizes(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_int64(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, i64 noundef %i.b) ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_int64(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 2, i64 noundef %i.f) ; 2 uses
  %.not23 = icmp eq ptr %i.h, null
  br i1 %.not23, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load i64, ptr %i.i, align 8, !noundef !5 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_int64(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 3, i64 noundef %i.j) ; 2 uses
  %.not24 = icmp eq ptr %i.l, null
  br i1 %.not24, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load i64, ptr %i.m, align 8, !noundef !5 ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_int64(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 4, i64 noundef %i.n) ; 2 uses
  %.not25 = icmp eq ptr %i.p, null
  br i1 %.not25, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = load i64, ptr %i.q, align 8, !noundef !5 ; 2 uses
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_int64(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 5, i64 noundef %i.r) ; 2 uses
  %.not26 = icmp eq ptr %i.t, null
  br i1 %.not26, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.u = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.h, %bb.f, %bb.d, %bb.b
  %.sroa.0.0 = phi ptr [ %i.t, %bb.j ], [ %i.p, %bb.h ], [ %i.u, %bb.k ], [ %i.l, %bb.f ], [ %i.h, %bb.d ], [ %i.d, %bb.b ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs6_NtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5titan9go_re_symNtB5_7SummaryNtNtCsg2CeFYmfPbl_8protobuf7message7Message5clear(ptr noalias nofree noundef align 8 dereferenceable(56) initializes((16, 56)) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, i8 0, i64 40, i1 false)
  tail call void @_RNvMNtCsg2CeFYmfPbl_8protobuf7specialNtB2_13SpecialFields5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs7_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtNtNtB9_6protos2pe2PEINtNtCskKLDkoKarTP_4core7convert4FromNtB5_2PEE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([800 x i8]) align 8 captures(none) dereferenceable(800) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(568) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [1 x i8], align 1                 ; 2 uses
  %i.d = alloca [1 x i8], align 1                 ; 2 uses
  %i.e = alloca [1 x i8], align 1                 ; 2 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [48 x i8], align 8                ; 14 uses
  %i.n = alloca [32 x i8], align 8                ; 9 uses
  %i.o = alloca [112 x i8], align 8               ; 16 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 5 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [112 x i8], align 8               ; 14 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 7 uses
  %i.w = alloca [24 x i8], align 8                ; 7 uses
  %i.x = alloca [64 x i8], align 8                ; 5 uses
  %i.y = alloca [64 x i8], align 8                ; 20 uses
  %i.z = alloca [80 x i8], align 8                ; 5 uses
  %i.aa = alloca [24 x i8], align 8               ; 5 uses
  %i.ab = alloca [80 x i8], align 8               ; 13 uses
  %i.ac = alloca [80 x i8], align 8               ; 5 uses
  %i.ad = alloca [24 x i8], align 8               ; 5 uses
  %i.ae = alloca [80 x i8], align 8               ; 13 uses
  %i.af = alloca [32 x i8], align 8               ; 9 uses
  %i.ag = alloca [32 x i8], align 8               ; 9 uses
  %i.ah = alloca [32 x i8], align 8               ; 9 uses
  %i.ai = alloca [32 x i8], align 8               ; 9 uses
  %i.aj = alloca [800 x i8], align 8              ; 127 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  invoke void @_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2peNtB4_2PE3new(ptr noalias nofree noundef nonnull sret([800 x i8]) align 8 captures(address) dereferenceable(800) %i.aj)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %.critedge197, %bb.c
  %.pn194.pn = phi { ptr, i32 } [ %.pn194, %.critedge197 ], [ %i.ak, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser2PEEBJ_(ptr noalias nofree noundef align 8 dereferenceable(568) %1) #45
          to label %bb.hc unwind label %bb.bv

bb.c:                                             ; preds = %bb.a
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

.critedge197:                                     ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp537.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.gw, %bb.gg, %bb.fx, %bb.ep, %bb.ea, %bb.cq, %bb.br, %bb.al, %bb.ae, %bb.x, %bb.q, %.critedge, %.critedge199, %.critedge202, %.body387, %.body374, %bb.gc, %.body361, %bb.ff, %.body316, %.body283, %.body274, %.body265, %.body257, %.body253
  %.pn194 = phi { ptr, i32 } [ %i.he, %bb.x ], [ %i.ym, %.body387 ], [ %i.vn, %.body374 ], [ %.pn191, %.body361 ], [ %.pn189, %bb.gc ], [ %.pn186.pn, %bb.ff ], [ %.pn182500532, %.critedge202 ], [ %i.rd, %bb.ea ], [ %eh.lpad-body317, %.body316 ], [ %.pn176491, %.critedge199 ], [ %i.gl, %bb.q ], [ %.pn482, %.critedge ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp537.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.iw, %.body283 ], [ %i.id, %.body274 ], [ %i.hk, %.body265 ], [ %i.gr, %.body257 ], [ %eh.lpad-body254, %.body253 ], [ %i.yd, %bb.gw ], [ %i.iq, %bb.al ], [ %i.lp, %bb.br ], [ %i.nm, %bb.cq ], [ %i.ry, %bb.ep ], [ %i.vh, %bb.gg ], [ %i.un, %bb.fx ], [ %i.hx, %bb.ae ], [ %lpad.loopexit.split-lp1145, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(800) %i.aj) #45
          to label %bb.b unwind label %bb.bv

bb.d:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 792
  store i8 1, ptr %i.al, align 8, !alias.scope !6843
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 548
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 560
  %i.ao = load i16, ptr %i.an, align 8, !noundef !5
  %i.ap = zext i16 %i.ao to i32
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 464
  store i32 1, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 468
  store i32 %i.ap, ptr %i.ar, align 4
  %i.as = load i32, ptr %i.am, align 4, !noundef !5
  %i.at = getelementptr inbounds nuw i8, ptr %i.aj, i64 504
  store i32 1, ptr %i.at, align 8, !alias.scope !6844
  %i.au = getelementptr inbounds nuw i8, ptr %i.aj, i64 508
  store i32 %i.as, ptr %i.au, align 4, !alias.scope !6844
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 566
  %i.aw = load i16, ptr %i.av, align 2, !noundef !5
  %i.ax = zext i16 %i.aw to i32
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aj, i64 488
  store i32 1, ptr %i.ay, align 8, !alias.scope !6845
  %i.az = getelementptr inbounds nuw i8, ptr %i.aj, i64 492
  store i32 %i.ax, ptr %i.az, align 4, !alias.scope !6845
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 562
  %i.bb = load i16, ptr %i.ba, align 2, !noundef !5
  %i.bc = zext i16 %i.bb to i32
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aj, i64 664 ; 2 uses
  store i32 1, ptr %i.bd, align 8, !alias.scope !6846
  %i.be = getelementptr inbounds nuw i8, ptr %i.aj, i64 668 ; 2 uses
  store i32 %i.bc, ptr %i.be, align 4, !alias.scope !6846
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 552
  %i.bg = load i32, ptr %i.bf, align 8, !noundef !5
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aj, i64 632
  store i32 1, ptr %i.bh, align 8, !alias.scope !6847
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aj, i64 636
  store i32 %i.bg, ptr %i.bi, align 4, !alias.scope !6847
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 556
  %i.bk = load i32, ptr %i.bj, align 4, !noundef !5
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aj, i64 648
  store i32 1, ptr %i.bl, align 8, !alias.scope !6848
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aj, i64 652
  store i32 %i.bk, ptr %i.bm, align 4, !alias.scope !6848
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 564
  %i.bo = load i16, ptr %i.bn, align 4, !noundef !5
  %i.bp = zext i16 %i.bo to i32
  %i.bq = getelementptr inbounds nuw i8, ptr %i.aj, i64 584
  store i32 1, ptr %i.bq, align 8, !alias.scope !6849
  %i.br = getelementptr inbounds nuw i8, ptr %i.aj, i64 588
  store i32 %i.bp, ptr %i.br, align 4, !alias.scope !6849
end_hunk_3

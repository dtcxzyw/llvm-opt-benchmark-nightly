Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_kit-e87e91e97b3e7920.typst_kit.8c87759b606a0684-cgu.0?download=true
inline.NumInlined: 3957
inline.NumDeleted: 1749
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 63
loop-unroll.NumUnrolled: 76
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RINvMs3_CskXGPWmRzvaD_6fontdbNtB6_8Database14with_face_dataNvMNtNtNtCsdaEETE4DqmE_13typst_library4text4font4infoNtBY_8FontInfo3newINtNtCs3oUPovFnLWP_4core6option6OptionB1M_EECsc4241EHy6Do_9typst_kit:bb.a
  store i64 -2, ptr %0, align 8, !alias.scope !257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !259
  %i.bj = call noundef i32 @close(i32 noundef %i.t) #40, !noalias !259 ; 0 uses
  br label %_RINvMs5_CskXGPWmRzvaD_6fontdbNtB6_6Source9with_dataNCINvMs3_B6_NtB6_8Database14with_face_dataNvMNtNtNtCsdaEETE4DqmE_13typst_library4text4font4infoNtB1w_8FontInfo3newINtNtCs3oUPovFnLWP_4core6option6OptionB2k_EE0B2D_ECsc4241EHy6Do_9typst_kit.exit

bb.q:                                             ; preds = %bb.o
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs_NtCsctCxk6X68Pm_7memmap22osNtB4_9MmapInnerNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f)
          to label %bb.s unwind label %bb.r, !noalias !259

_RNCINvMs3_CskXGPWmRzvaD_6fontdbNtB8_8Database14with_face_dataNvMNtNtNtCsdaEETE4DqmE_13typst_library4text4font4infoNtB10_8FontInfo3newINtNtCs3oUPovFnLWP_4core6option6OptionB1O_EE0Csc4241EHy6Do_9typst_kit.exit.i: ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.e, i64 88, i1 false), !noalias !258
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !259
  invoke void @_RNvXs_NtCsctCxk6X68Pm_7memmap22osNtB4_9MmapInnerNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsctCxk6X68Pm_7memmap24MmapECsc4241EHy6Do_9typst_kit.exit29.i unwind label %bb.k, !noalias !259

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsctCxk6X68Pm_7memmap24MmapECsc4241EHy6Do_9typst_kit.exit29.i: ; preds = %_RNCINvMs3_CskXGPWmRzvaD_6fontdbNtB8_8Database14with_face_dataNvMNtNtNtCsdaEETE4DqmE_13typst_library4text4font4infoNtB10_8FontInfo3newINtNtCs3oUPovFnLWP_4core6option6OptionB1O_EE0Csc4241EHy6Do_9typst_kit.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !259
  %i.bl = call noundef i32 @close(i32 noundef %i.t) #40, !noalias !259 ; 0 uses
  br label %_RINvMs5_CskXGPWmRzvaD_6fontdbNtB6_6Source9with_dataNCINvMs3_B6_NtB6_8Database14with_face_dataNvMNtNtNtCsdaEETE4DqmE_13typst_library4text4font4infoNtB1w_8FontInfo3newINtNtCs3oUPovFnLWP_4core6option6OptionB2k_EE0B2D_ECsc4241EHy6Do_9typst_kit.exit

bb.r:                                             ; preds = %bb.q
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !259
  unreachable

bb.s:                                             ; preds = %bb.q, %bb.k
  %.pn.i = phi { ptr, i32 } [ %i.ay, %bb.k ], [ %i.bk, %bb.q ]
  %i.bn = call noundef i32 @close(i32 noundef %i.t) #40, !noalias !259 ; 0 uses
  br label %.body

bb.t:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i64 -2, ptr %0, align 8
  br label %bb.u

bb.u:                                             ; preds = %_RINvMs5_CskXGPWmRzvaD_6fontdbNtB6_6Source9with_dataNCINvMs3_B6_NtB6_8Database14with_face_dataNvMNtNtNtCsdaEETE4DqmE_13typst_library4text4font4infoNtB1w_8FontInfo3newINtNtCs3oUPovFnLWP_4core6option6OptionB2k_EE0B2D_ECsc4241EHy6Do_9typst_kit.exit, %bb.t
  ret void

bb.v:                                             ; preds = %.invoke, %.noexc9.invoke, %bb.h, %bb.d
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.s, %bb.v
  %eh.lpad-body = phi { ptr, i32 } [ %i.bo, %bb.v ], [ %.pn.i, %bb.s ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCskXGPWmRzvaD_6fontdb6SourceECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(40) %i.i) #44
          to label %bb.x unwind label %bb.w

_RINvMs5_CskXGPWmRzvaD_6fontdbNtB6_6Source9with_dataNCINvMs3_B6_NtB6_8Database14with_face_dataNvMNtNtNtCsdaEETE4DqmE_13typst_library4text4font4infoNtB1w_8FontInfo3newINtNtCs3oUPovFnLWP_4core6option6OptionB2k_EE0B2D_ECsc4241EHy6Do_9typst_kit.exit: ; preds = %.noexc9.invoke, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsctCxk6X68Pm_7memmap24MmapECsc4241EHy6Do_9typst_kit.exit29.i, %bb.p, %.noexc11
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCskXGPWmRzvaD_6fontdb6SourceECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(40) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.u

bb.w:                                             ; preds = %.body
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

bb.x:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs5PEMdK7bMAG_12typst_syntax4path6FileIdNtNtBU_6source6SourceEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1y_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0ECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !312)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !312, !noundef !18 ; 6 uses
  %i.c = add i64 %i.b, %1                         ; 3 uses
  %i.d = icmp ult i64 %i.c, %i.b
  br i1 %i.d, label %bb.c, label %bb.b, !prof !24

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !312, !noundef !18 ; 14 uses
  %i.g = icmp ult i64 %i.f, 8
  %i.h = add i64 %i.f, 1                          ; 6 uses
  %i.i = lshr i64 %i.h, 3
  %i.j = mul nuw i64 %i.i, 7
  %.sroa.03.0.i = select i1 %i.g, i64 %i.f, i64 %i.j ; 3 uses
  %i.k = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.c, %i.k
  br i1 %.not.i, label %bb.d, label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.l = tail call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !313 ; 2 uses
  %i.m = extractvalue { i64, i64 } %i.l, 0
  %i.n = extractvalue { i64, i64 } %i.l, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit

bb.d:                                             ; preds = %bb.b
  %i.o = add nuw i64 %.sroa.03.0.i, 1
  %..i = tail call noundef i64 @llvm.umax.i64(i64 %i.o, i64 %i.c) ; 5 uses
  %i.p = icmp ult i64 %..i, 15
  br i1 %i.p, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = icmp ugt i64 %..i, 2305843009213693951
  br i1 %i.q, label %bb.j, label %bb.f, !prof !24

.thread.i:                                        ; preds = %bb.d
  %i.r = icmp samesign ult i64 %..i, 4
  %i.s = and i64 %..i, 8
  %..i.i = add nuw nsw i64 %i.s, 8
  %.sroa.03.0.i.i = select i1 %i.r, i64 4, i64 %..i.i
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = shl nuw i64 %..i, 3
  %i.u = udiv i64 %i.t, 7
  %i.v = add nsw i64 %i.u, -1
  %i.w = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.v, i1 true)
  %i.x = lshr i64 -1, %i.w                        ; 2 uses
  %i.y = add nuw nsw i64 %i.x, 1
  %i.z = icmp samesign ugt i64 %i.x, 1152921504606846974
  br i1 %i.z, label %bb.h, label %bb.g, !prof !314

bb.g:                                             ; preds = %bb.f, %.thread.i
  %.sroa.4.0.i.ph7.i = phi i64 [ %.sroa.03.0.i.i, %.thread.i ], [ %i.y, %bb.f ] ; 5 uses
  %i.aa = shl nuw i64 %.sroa.4.0.i.ph7.i, 4       ; 3 uses
  %i.ab = add nuw nsw i64 %.sroa.4.0.i.ph7.i, 16  ; 2 uses
  %i.ac = add i64 %i.ab, %i.aa                    ; 4 uses
  %i.ad = icmp ult i64 %i.ac, %i.aa
  %i.ae = icmp ugt i64 %i.ac, 9223372036854775792
  %or.cond.i.i = or i1 %i.ad, %i.ae
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i, !prof !32

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !315
  %i.af = tail call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775807) 16) #40, !noalias !315 ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.i, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ah = tail call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !315
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit.thread

bb.i:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.ai = tail call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ac), !noalias !315
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit.thread

bb.j:                                             ; preds = %bb.e
  %i.aj = tail call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !316
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit.thread

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.ak = icmp samesign ult i64 %.sroa.4.0.i.ph7.i, 9
  %i.al = add nsw i64 %.sroa.4.0.i.ph7.i, -1      ; 6 uses
  %i.am = lshr i64 %.sroa.4.0.i.ph7.i, 3
  %i.an = mul nuw nsw i64 %i.am, 7
  %.sroa.07.0.i.i = select i1 %i.ak, i64 %i.al, i64 %i.an
  %i.ao = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.aa ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ao, i8 -1, i64 %i.ab, i1 false), !noalias !316
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = icmp eq i64 %i.b, 0
  br i1 %i.aq, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit.._crit_edge51_crit_edge, label %.preheader.lr.ph

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit.._crit_edge51_crit_edge: ; preds = %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !317
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge51

.preheader.lr.ph:                                 ; preds = %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit
  %i.ar = load ptr, ptr %0, align 8, !alias.scope !318, !nonnull !18, !noundef !18 ; 5 uses
  %.val336 = load <16 x i8>, ptr %i.ar, align 16
  %i.as = icmp sgt <16 x i8> %.val336, splat (i8 -1)
  %i.at = bitcast <16 x i1> %i.as to i16
  %.val.i.i8 = load i64, ptr %2, align 8, !noalias !319, !noundef !18 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i9 = load i64, ptr %i.au, align 8, !noalias !319, !noundef !18 ; 2 uses
  %i.av = xor i64 %.val.i.i8, 8317987319222330741
  %i.aw = xor i64 %.val1.i.i9, 7237128888997146477 ; 3 uses
  %i.ax = xor i64 %.val.i.i8, 7816392313619706465
  %i.ay = add i64 %i.aw, %i.av                    ; 3 uses
  %i.az = tail call noundef i64 @llvm.fshl.i64(i64 %i.aw, i64 %i.aw, i64 13)
  %i.ba = xor i64 %i.az, %i.ay                    ; 3 uses
  %i.bb = tail call noundef i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.ay, i64 32)
  %i.bc = tail call noundef i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 17)
  %invariant.op107 = xor i64 %.val1.i.i9, 8531335443230516595
  br label %.preheader

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit.thread: ; preds = %bb.h, %bb.i, %bb.j
  %.pn.i.pn = phi { i64, i64 } [ %i.aj, %bb.j ], [ %i.ah, %bb.h ], [ %i.ai, %bb.i ] ; 2 uses
  %.sroa.12.034 = extractvalue { i64, i64 } %.pn.i.pn, 1
  %.sroa.7.035 = extractvalue { i64, i64 } %.pn.i.pn, 0
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.020.050 = phi ptr [ %i.ar, %.preheader.lr.ph ], [ %.sroa.020.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.049 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.048 = phi i64 [ %i.b, %.preheader.lr.ph ], [ %i.cb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.047 = phi i16 [ %i.at, %.preheader.lr.ph ], [ %i.bz, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i142 = icmp eq i16 %.sroa.13.047, 0
  br i1 %.not.i142, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.020.144 = phi ptr [ %i.bd, %.noexc2 ], [ %.sroa.020.050, %.preheader ] ; 2 uses
  %.sroa.5.143 = phi i64 [ %i.bg, %.noexc2 ], [ %.sroa.5.049, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.020.144) ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.020.144, i64 16 ; 3 uses
  %.val37 = load <16 x i8>, ptr %i.bd, align 16
  %i.be = icmp sgt <16 x i8> %.val37, splat (i8 -1)
  %i.bf = bitcast <16 x i1> %i.be to i16          ; 2 uses
  %i.bg = add i64 %.sroa.5.143, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.bf, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge51:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit.._crit_edge51_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit.._crit_edge51_crit_edge ], [ %i.ar, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %i.bh = sub i64 %.sroa.07.0.i.i, %i.b
  store i64 %i.ap, ptr %0, align 8, !alias.scope !317
  store i64 %i.al, ptr %i.e, align 8, !alias.scope !320
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bh, ptr %i.bi, align 8, !alias.scope !321
  %i.bj = icmp eq i64 %i.f, 0
  br i1 %i.bj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge51
  %i.bk = shl i64 %i.f, 4                         ; 2 uses
  %i.bl = add i64 %i.bk, 16
  %i.bm = add i64 %i.bk, 31                       ; 2 uses
  %i.bn = icmp uge i64 %i.bm, %i.bl
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = and i64 %i.bm, -16                      ; 3 uses
  %i.bp = add i64 %i.f, 17
  %i.bq = add i64 %i.bp, %i.bo                    ; 4 uses
  %i.br = icmp uge i64 %i.bq, %i.bo
  %i.bs = icmp ult i64 %i.bq, 9223372036854775793
  tail call void @llvm.assume(i1 %i.br)
  tail call void @llvm.assume(i1 %i.bs)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ]
  %i.bt = icmp eq i64 %i.bq, 0
  br i1 %i.bt, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit, label %bb.k

bb.k:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bu = sub nsw i64 0, %i.bo
  %i.bv = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.bu
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bv, i64 noundef %i.bq, i64 noundef range(i64 1, -9223372036854775807) 16) #40, !noalias !322
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.047, %.preheader ], [ %i.bf, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.049, %.preheader ], [ %i.bg, %.noexc2 ] ; 2 uses
  %.sroa.020.1.lcssa = phi ptr [ %.sroa.020.050, %.preheader ], [ %i.bd, %.noexc2 ]
  %i.bw = add i16 %.sroa.13.1.lcssa, -1
  %i.bx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.by = zext nneg i16 %i.bx to i64
  %i.bz = and i16 %i.bw, %.sroa.13.1.lcssa
  %i.ca = add i64 %.sroa.5.1.lcssa, %i.by         ; 2 uses
  %i.cb = add i64 %.sroa.9.048, -1                ; 2 uses
  %i.cc = sub nsw i64 0, %i.ca
  %i.cd = getelementptr inbounds [16 x i8], ptr %i.ar, i64 %i.cc
  %i.ce = getelementptr inbounds i8, ptr %i.cd, i64 -16
  %.val2.i = load i16, ptr %i.ce, align 2, !range !33, !alias.scope !323, !noalias !324, !noundef !18
  %.sroa.0.2.i12.i.i.i.i.i.i.i.i = zext i16 %.val2.i to i64 ; 2 uses
  %i.cf = or disjoint i64 %.sroa.0.2.i12.i.i.i.i.i.i.i.i, 144115188075855872
  %.reass53.reass.reass = xor i64 %.sroa.0.2.i12.i.i.i.i.i.i.i.i, %invariant.op107 ; 3 uses
  %i.cg = add i64 %.reass53.reass.reass, %i.ax    ; 2 uses
  %i.ch = tail call noundef i64 @llvm.fshl.i64(i64 %.reass53.reass.reass, i64 %.reass53.reass.reass, i64 16)
  %i.ci = xor i64 %i.ch, %i.cg                    ; 3 uses
  %i.cj = add i64 %i.ba, %i.cg                    ; 3 uses
  %i.ck = add i64 %i.ci, %i.bb                    ; 2 uses
  %i.cl = xor i64 %i.cj, %i.bc                    ; 3 uses
  %i.cm = tail call noundef i64 @llvm.fshl.i64(i64 %i.ci, i64 %i.ci, i64 21)
  %i.cn = xor i64 %i.cm, %i.ck                    ; 3 uses
  %i.co = tail call noundef i64 @llvm.fshl.i64(i64 %i.cj, i64 %i.cj, i64 32)
  %i.cp = xor i64 %i.ck, %i.cf
  %i.cq = xor i64 %i.co, 255
  %i.cr = add i64 %i.cp, %i.cl                    ; 3 uses
  %i.cs = add i64 %i.cq, %i.cn                    ; 2 uses
  %i.ct = tail call noundef i64 @llvm.fshl.i64(i64 %i.cl, i64 %i.cl, i64 13)
  %i.cu = xor i64 %i.cr, %i.ct                    ; 3 uses
  %i.cv = tail call noundef i64 @llvm.fshl.i64(i64 %i.cn, i64 %i.cn, i64 16)
  %i.cw = xor i64 %i.cs, %i.cv                    ; 3 uses
  %i.cx = tail call noundef i64 @llvm.fshl.i64(i64 %i.cr, i64 %i.cr, i64 32)
  %i.cy = add i64 %i.cu, %i.cs                    ; 3 uses
  %i.cz = add i64 %i.cw, %i.cx                    ; 2 uses
  %i.da = tail call noundef i64 @llvm.fshl.i64(i64 %i.cu, i64 %i.cu, i64 17)
  %i.db = xor i64 %i.cy, %i.da                    ; 3 uses
  %i.dc = tail call noundef i64 @llvm.fshl.i64(i64 %i.cw, i64 %i.cw, i64 21)
  %i.dd = xor i64 %i.dc, %i.cz                    ; 3 uses
  %i.de = tail call noundef i64 @llvm.fshl.i64(i64 %i.cy, i64 %i.cy, i64 32)
  %i.df = add i64 %i.db, %i.cz                    ; 3 uses
  %i.dg = add i64 %i.dd, %i.de                    ; 2 uses
  %i.dh = tail call noundef i64 @llvm.fshl.i64(i64 %i.db, i64 %i.db, i64 13)
  %i.di = xor i64 %i.dh, %i.df                    ; 3 uses
  %i.dj = tail call noundef i64 @llvm.fshl.i64(i64 %i.dd, i64 %i.dd, i64 16)
  %i.dk = xor i64 %i.dj, %i.dg                    ; 3 uses
  %i.dl = tail call noundef i64 @llvm.fshl.i64(i64 %i.df, i64 %i.df, i64 32)
  %i.dm = add i64 %i.di, %i.dg                    ; 3 uses
  %i.dn = add i64 %i.dk, %i.dl                    ; 2 uses
  %i.do = tail call noundef i64 @llvm.fshl.i64(i64 %i.di, i64 %i.di, i64 17)
  %i.dp = xor i64 %i.do, %i.dm                    ; 3 uses
  %i.dq = tail call noundef i64 @llvm.fshl.i64(i64 %i.dk, i64 %i.dk, i64 21)
  %i.dr = xor i64 %i.dq, %i.dn                    ; 3 uses
  %i.ds = tail call noundef i64 @llvm.fshl.i64(i64 %i.dm, i64 %i.dm, i64 32)
  %i.dt = add i64 %i.dp, %i.dn
  %i.du = add i64 %i.dr, %i.ds                    ; 2 uses
  %i.dv = tail call noundef i64 @llvm.fshl.i64(i64 %i.dp, i64 %i.dp, i64 13)
  %i.dw = xor i64 %i.dv, %i.dt                    ; 3 uses
  %i.dx = tail call noundef i64 @llvm.fshl.i64(i64 %i.dr, i64 %i.dr, i64 16)
  %i.dy = xor i64 %i.dx, %i.du                    ; 2 uses
  %i.dz = add i64 %i.dw, %i.du                    ; 3 uses
  %i.ea = tail call noundef i64 @llvm.fshl.i64(i64 %i.dw, i64 %i.dw, i64 17)
  %i.eb = tail call noundef i64 @llvm.fshl.i64(i64 %i.dy, i64 %i.dy, i64 21)
  %i.ec = tail call noundef i64 @llvm.fshl.i64(i64 %i.dz, i64 %i.dz, i64 32)
  %i.ed = xor i64 %i.ea, %i.eb
  %i.ee = xor i64 %i.ed, %i.ec
  %i.ef = xor i64 %i.ee, %i.dz                    ; 2 uses
  %.sroa.0.07.i = and i64 %i.ef, %i.al            ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.eg, align 1, !noalias !325
  %i.eh = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.ei = bitcast <16 x i1> %i.eh to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.ei, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !34

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.ei, %._crit_edge ], [ %i.ez, %.lr.ph.i ]
  %i.ej = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ek = zext nneg i16 %i.ej to i64
  %i.el = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.ek
  %i.em = and i64 %i.el, %i.al                    ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.em
  %i.eo = load i8, ptr %i.en, align 1, !noundef !18
  %i.ep = icmp sgt i8 %i.eo, -1
  br i1 %i.ep, label %bb.l, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !24

bb.l:                                             ; preds = %._crit_edge.i
  %.val2.i.i10 = load <16 x i8>, ptr %i.ao, align 16
  %i.eq = icmp slt <16 x i8> %.val2.i.i10, zeroinitializer
  %i.er = bitcast <16 x i1> %i.eq to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.er, 0
  %i.es = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.er, i1 true)
  %i.et = zext nneg i16 %i.es to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.eu = phi i64 [ %i.ev, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.ev = add i64 %i.eu, 16                       ; 2 uses
  %i.ew = add i64 %i.ev, %.sroa.0.010.i
  %.sroa.0.0.i11 = and i64 %i.ew, %i.al           ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i11
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ex, align 1, !noalias !325
  %i.ey = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ez = bitcast <16 x i1> %i.ey to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ez, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !35

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.l, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.et, %bb.l ], [ %i.em, %._crit_edge.i ] ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i5.i
  %i.fb = lshr i64 %i.ef, 57
  %i.fc = trunc nuw nsw i64 %i.fb to i8           ; 2 uses
  %i.fd = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.fe = and i64 %i.fd, %i.al
  store i8 %i.fc, ptr %i.fa, align 1
  %i.ff = getelementptr i8, ptr %i.ao, i64 %i.fe
  %i.fg = getelementptr i8, ptr %i.ff, i64 16
  store i8 %i.fc, ptr %i.fg, align 1
  %i.fh = shl i64 %i.ca, 4
  %i.fi = sub nuw nsw i64 -16, %i.fh
  %i.fj = getelementptr inbounds i8, ptr %i.ar, i64 %i.fi
  %i.fk = shl i64 %.sroa.0.0.i5.i, 4
  %i.fl = sub nuw nsw i64 -16, %i.fk
  %i.fm = getelementptr inbounds i8, ptr %i.ao, i64 %i.fl
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.fm, ptr noundef nonnull align 1 dereferenceable(16) %i.fj, i64 16, i1 false)
  %i.fn = icmp eq i64 %i.cb, 0
  br i1 %i.fn, label %._crit_edge51, label %.preheader

bb.m:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !326)
  %.val13.i = load ptr, ptr %0, align 8, !alias.scope !326 ; 19 uses
  %.not6.i.i = icmp eq i64 %i.h, 0
  br i1 %.not6.i.i, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread17.i, label %.lr.ph.i.i

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread17.i: ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13.i) ]
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit

.lr.ph.i.i:                                       ; preds = %bb.m
  %i.fo = lshr i64 %i.h, 4                        ; 2 uses
  %i.fp = and i64 %i.h, 15
  %.not10.i.i.i.i = icmp ne i64 %i.fp, 0
  %i.fq = zext i1 %.not10.i.i.i.i to i64          ; 2 uses
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.fo, %i.fq ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13.i) ]
  %i.fr = add nuw nsw i64 %i.fo, %i.fq
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1
  %i.fs = icmp eq i64 %i.fr, 1
  br i1 %i.fs, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950
  br label %bb.n

end_hunk_0
begin_hunk_1_@_RNCINvMs2_NtCskmAm0p7xljK_9once_cell3impINtB8_8OnceCellINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueEE10initializeNCNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB2t_16UniversePackages5index0NtNtCsakL8LGkl72C_4ecow6string9EcoStringE0B2v_:bb.a
  %.sroa.0.0.i.i.i.i.i.i.i.i72 = phi i64 [ %i.bu, %bb.r ], [ 0, %bb.q ] ; 2 uses
  %i.bt = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i.i.i.i, i64 %.sroa.0.0.i.i.i.i.i.i.i.i72
  %i.bu = add nuw i64 %.sroa.0.0.i.i.i.i.i.i.i.i72, 1 ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs261H7cERR92_10serde_json5value5ValueECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.bt)
          to label %bb.r unwind label %bb.t, !noalias !3840, !inline_history !3774

bb.s:                                             ; preds = %.lr.ph74
  %i.bv = add nuw i64 %.sroa.0.1.i.i.i.i.i.i.i.i73, 1 ; 2 uses
  %i.bw = icmp eq i64 %i.bv, %.val5.i.i.i.i.i.i
  br i1 %i.bw, label %.body.i.i.i.i.i.i, label %.lr.ph74

bb.t:                                             ; preds = %.lr.ph
  %i.bx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.by = icmp eq i64 %i.bu, %.val5.i.i.i.i.i.i
  br i1 %i.by, label %.body.i.i.i.i.i.i, label %.lr.ph74

.lr.ph74:                                         ; preds = %bb.t, %bb.s
  %.sroa.0.1.i.i.i.i.i.i.i.i73 = phi i64 [ %i.bv, %bb.s ], [ %i.bu, %bb.t ] ; 2 uses
  %i.bz = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i.i.i.i, i64 %.sroa.0.1.i.i.i.i.i.i.i.i73
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs261H7cERR92_10serde_json5value5ValueECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.bz) #44
          to label %bb.s unwind label %bb.u, !noalias !3840, !inline_history !3774

bb.u:                                             ; preds = %.lr.ph74
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !3840, !inline_history !3774
  unreachable

.body.i.i.i.i.i.i:                                ; preds = %bb.s, %bb.t
  %.val2.i.i.i.i.i.i = load i64, ptr %i.k, align 8, !range !22, !alias.scope !3839, !noalias !3837, !noundef !18 ; 2 uses
  %i.cb = icmp eq i64 %.val2.i.i.i.i.i.i, 0
  br i1 %i.cb, label %.body.i.i, label %common.resume.sink.split.i.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs261H7cERR92_10serde_json5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i: ; preds = %bb.r, %bb.q
  %.val.i.i.i.i.i.i = load i64, ptr %i.k, align 8, !range !22, !alias.scope !3839, !noalias !3837, !noundef !18 ; 2 uses
  %i.cc = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.cc, label %_RINvXNvXsh_NtNtCs7PiwjADO7TO_10serde_core2de5implsINtNtCs1xwejQucwHj_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCs261H7cERR92_10serde_json5value5ValueENtBb_7Visitor9visit_seqINtNtB2c_2de9SeqAccessNtNtB2c_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i, label %bb.v

bb.v:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs261H7cERR92_10serde_json5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i
  %i.cd = shl nuw i64 %.val.i.i.i.i.i.i, 5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i.i.i.i, i64 noundef %i.cd, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !3840, !inline_history !3841
  br label %_RINvXNvXsh_NtNtCs7PiwjADO7TO_10serde_core2de5implsINtNtCs1xwejQucwHj_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCs261H7cERR92_10serde_json5value5ValueENtBb_7Visitor9visit_seqINtNtB2c_2de9SeqAccessNtNtB2c_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i

common.resume.sink.split.i.i.i.i:                 ; preds = %.body.i23.i.i.i.i, %.body.i.i.i.i.i.i
  %.sroa.025.0.sink.i.i.i.i = phi i64 [ %.sroa.025.0.i.i.i.i, %.body.i23.i.i.i.i ], [ %.val2.i.i.i.i.i.i, %.body.i.i.i.i.i.i ]
  %.sroa.627.0.sink.i.i.i.i = phi ptr [ %.sroa.627.0.i.i.i.i, %.body.i23.i.i.i.i ], [ %.val4.i.i.i.i.i.i, %.body.i.i.i.i.i.i ]
  %common.resume.op.ph.i.i.i.i = phi { ptr, i32 } [ %i.db, %.body.i23.i.i.i.i ], [ %i.bx, %.body.i.i.i.i.i.i ]
  %i.ce = shl nuw i64 %.sroa.025.0.sink.i.i.i.i, 5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.627.0.sink.i.i.i.i, i64 noundef %i.ce, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !3834
  br label %.body.i.i

bb.w:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3837
  store i8 %i.bo, ptr %i.i, align 8, !noalias !3837
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3.0..sroa_idx6.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3.0..sroa_idx.i.i.i.i.i, i64 31, i1 false), !noalias !3837
  %i.cf = load i64, ptr %i.bm, align 8, !alias.scope !3842, !noalias !3837, !noundef !18 ; 3 uses
  %i.cg = load i64, ptr %i.k, align 8, !range !22, !alias.scope !3842, !noalias !3837, !noundef !18
  %i.ch = icmp eq i64 %i.cf, %i.cg
  br i1 %i.ch, label %bb.x, label %bb.ab

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs261H7cERR92_10serde_json5value5ValueE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.ab unwind label %bb.y, !noalias !3843

bb.y:                                             ; preds = %bb.x
  %i.ci = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs261H7cERR92_10serde_json5value5ValueECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.i) #44
          to label %.body.i.i.i.i.i unwind label %bb.z, !noalias !3838

bb.z:                                             ; preds = %bb.y
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !3843
  unreachable

bb.aa:                                            ; preds = %bb.p
  %.sroa.025.0.copyload26.i.i.i.i = load i64, ptr %i.k, align 8, !noalias !3844
  %.sroa.627.0.copyload29.i.i.i.i = load ptr, ptr %i.bl, align 8, !noalias !3844
  %.sroa.7.0.copyload31.i.i.i.i = load i64, ptr %i.bm, align 8, !noalias !3844
  br label %_RINvXNvXsh_NtNtCs7PiwjADO7TO_10serde_core2de5implsINtNtCs1xwejQucwHj_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCs261H7cERR92_10serde_json5value5ValueENtBb_7Visitor9visit_seqINtNtB2c_2de9SeqAccessNtNtB2c_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i

bb.ab:                                            ; preds = %bb.x, %bb.w
  %i.ck = load ptr, ptr %i.bl, align 8, !alias.scope !3842, !noalias !3837, !nonnull !18, !noundef !18
  %i.cl = getelementptr inbounds nuw [32 x i8], ptr %i.ck, i64 %i.cf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cl, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.i, i64 32, i1 false), !noalias !3838
  %i.cm = add i64 %i.cf, 1
  store i64 %i.cm, ptr %i.bm, align 8, !alias.scope !3842, !noalias !3837
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3837
  br label %bb.n

bb.ac:                                            ; preds = %.body.i.i.i.i.i
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !3838
  unreachable

_RINvXNvXsh_NtNtCs7PiwjADO7TO_10serde_core2de5implsINtNtCs1xwejQucwHj_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCs261H7cERR92_10serde_json5value5ValueENtBb_7Visitor9visit_seqINtNtB2c_2de9SeqAccessNtNtB2c_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i: ; preds = %bb.aa, %bb.v, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs261H7cERR92_10serde_json5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i
  %i.co = phi i64 [ undef, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs261H7cERR92_10serde_json5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i ], [ undef, %bb.v ], [ %.sroa.7.0.copyload31.i.i.i.i, %bb.aa ] ; 21 uses
  %.sroa.627.0.i.i.i.i = phi ptr [ %i.bq, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs261H7cERR92_10serde_json5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i ], [ %i.bq, %bb.v ], [ %.sroa.627.0.copyload29.i.i.i.i, %bb.aa ] ; 11 uses
  %.sroa.025.0.i.i.i.i = phi i64 [ -1, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs261H7cERR92_10serde_json5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i ], [ -1, %bb.v ], [ %.sroa.025.0.copyload26.i.i.i.i, %bb.aa ] ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3837
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3833
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3833
  %i.cp = load i8, ptr %i.bc, align 8, !alias.scope !3835, !noalias !3826, !noundef !18
  %i.cq = add i8 %i.cp, 1
  store i8 %i.cq, ptr %i.bc, align 8, !alias.scope !3835, !noalias !3826
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3833
  store i64 %.sroa.025.0.i.i.i.i, ptr %i.m, align 8, !noalias !3833
  %.sroa.627.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.627.0.i.i.i.i, ptr %.sroa.627.0..sroa_idx.i.i.i.i, align 8, !noalias !3833
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %i.co, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 8, !noalias !3833
  %i.cr = invoke fastcc noundef align 8 ptr @_RNvMs3_NtCs261H7cERR92_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE7end_seqCsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.p)
          to label %bb.ae unwind label %bb.ad, !noalias !3834 ; 5 uses

bb.ad:                                            ; preds = %_RINvXNvXsh_NtNtCs7PiwjADO7TO_10serde_core2de5implsINtNtCs1xwejQucwHj_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCs261H7cERR92_10serde_json5value5ValueENtBb_7Visitor9visit_seqINtNtB2c_2de9SeqAccessNtNtB2c_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i
  %i.cs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs261H7cERR92_10serde_json5value5ValueENtNtB1y_5error5ErrorEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #44
          to label %.body.i.i unwind label %bb.ak, !noalias !3834

bb.ae:                                            ; preds = %_RINvXNvXsh_NtNtCs7PiwjADO7TO_10serde_core2de5implsINtNtCs1xwejQucwHj_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCs261H7cERR92_10serde_json5value5ValueENtBb_7Visitor9visit_seqINtNtB2c_2de9SeqAccessNtNtB2c_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3833
  %i.ct = icmp eq i64 %.sroa.025.0.i.i.i.i, -1    ; 2 uses
  br i1 %i.ct, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs261H7cERR92_10serde_json5value5ValueEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.not.i.i.i.i = icmp eq ptr %i.cr, null
  br i1 %.not.i.i.i.i, label %_RINvXs5_NtCs261H7cERR92_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs7PiwjADO7TO_10serde_core2de12Deserializer15deserialize_seqINtNvXsh_NtB1l_5implsINtNtCs1xwejQucwHj_5alloc3vec3VecpENtB1l_11Deserialize11deserialize10VecVisitorNtNtB8_5value5ValueEECsc4241EHy6Do_9typst_kit.exit.i.i.i, label %.preheader.i.i.i.i.preheader

.preheader.i.i.i.i.preheader:                     ; preds = %bb.af
  %i.cu = icmp eq i64 %i.co, 0
  br i1 %i.cu, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs261H7cERR92_10serde_json5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i, label %.lr.ph76

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs261H7cERR92_10serde_json5value5ValueEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i: ; preds = %bb.aj, %bb.ae
  %.sroa.8.0.i.i.i.i = phi ptr [ %i.cr, %bb.aj ], [ %.sroa.627.0.i.i.i.i, %bb.ae ] ; 2 uses
  %i.cv = icmp ne ptr %i.cr, null
  %or.cond3.i.i.i.i = and i1 %i.ct, %i.cv
  br i1 %or.cond3.i.i.i.i, label %bb.al, label %.thread56.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.lr.ph76
  %i.cw = icmp eq i64 %i.cy, %i.co
  br i1 %i.cw, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs261H7cERR92_10serde_json5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i, label %.lr.ph76

.lr.ph76:                                         ; preds = %.preheader.i.i.i.i.preheader, %.preheader.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i75 = phi i64 [ %i.cy, %.preheader.i.i.i.i ], [ 0, %.preheader.i.i.i.i.preheader ] ; 2 uses
  %i.cx = getelementptr inbounds nuw [32 x i8], ptr %.sroa.627.0.i.i.i.i, i64 %.sroa.0.0.i.i.i.i.i.i.i75
  %i.cy = add nuw i64 %.sroa.0.0.i.i.i.i.i.i.i75, 1 ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs261H7cERR92_10serde_json5value5ValueECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.cx)
          to label %.preheader.i.i.i.i unwind label %bb.ah, !noalias !3845, !inline_history !3774

bb.ag:                                            ; preds = %.lr.ph78
  %i.cz = add nuw i64 %.sroa.0.1.i.i.i.i.i.i.i77, 1 ; 2 uses
  %i.da = icmp eq i64 %i.cz, %i.co
  br i1 %i.da, label %.body.i23.i.i.i.i, label %.lr.ph78

bb.ah:                                            ; preds = %.lr.ph76
  %i.db = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dc = icmp eq i64 %i.cy, %i.co
  br i1 %i.dc, label %.body.i23.i.i.i.i, label %.lr.ph78

.lr.ph78:                                         ; preds = %bb.ah, %bb.ag
  %.sroa.0.1.i.i.i.i.i.i.i77 = phi i64 [ %i.cz, %bb.ag ], [ %i.cy, %bb.ah ] ; 2 uses
  %i.dd = getelementptr inbounds nuw [32 x i8], ptr %.sroa.627.0.i.i.i.i, i64 %.sroa.0.1.i.i.i.i.i.i.i77
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs261H7cERR92_10serde_json5value5ValueECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.dd) #44
          to label %bb.ag unwind label %bb.ai, !noalias !3845, !inline_history !3774

bb.ai:                                            ; preds = %.lr.ph78
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !3845, !inline_history !3774
  unreachable

.body.i23.i.i.i.i:                                ; preds = %bb.ag, %bb.ah
  %i.df = icmp eq i64 %.sroa.025.0.i.i.i.i, 0
  br i1 %i.df, label %.body.i.i, label %common.resume.sink.split.i.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs261H7cERR92_10serde_json5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i: ; preds = %.preheader.i.i.i.i, %.preheader.i.i.i.i.preheader
  %i.dg = icmp eq i64 %.sroa.025.0.i.i.i.i, 0
  br i1 %i.dg, label %.thread56.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs261H7cERR92_10serde_json5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i
  %i.dh = shl nuw i64 %.sroa.025.0.i.i.i.i, 5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.627.0.i.i.i.i, i64 noundef %i.dh, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !3845, !inline_history !3841
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs261H7cERR92_10serde_json5value5ValueEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i

bb.ak:                                            ; preds = %bb.ad
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !3834
  unreachable

bb.al:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs261H7cERR92_10serde_json5value5ValueEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs261H7cERR92_10serde_json5error5ErrorECsc4241EHy6Do_9typst_kit(ptr nonnull %i.cr)
          to label %.thread56.i.i.i.i unwind label %bb.at, !noalias !3834

.thread56.i.i.i.i:                                ; preds = %bb.al, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs261H7cERR92_10serde_json5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs261H7cERR92_10serde_json5value5ValueEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i, %bb.l
  %.sroa.8.1.i.i.i.i = phi ptr [ %i.cr, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs261H7cERR92_10serde_json5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i ], [ %i.bi, %bb.l ], [ %.sroa.8.0.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs261H7cERR92_10serde_json5value5ValueEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i ], [ %.sroa.8.0.i.i.i.i, %bb.al ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.1.i.i.i.i) ]
  %i.dj = invoke fastcc noundef nonnull align 8 ptr @_RINvMs0_NtCs261H7cERR92_10serde_json5errorNtB6_5Error12fix_positionNCNvMs3_NtB8_2deINtB1b_12DeserializerNtNtB8_4read9SliceReadE12fix_position0ECsc4241EHy6Do_9typst_kit(ptr noalias noundef nonnull align 8 %.sroa.8.1.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.p)
          to label %_RINvXs3m_NtNtCs7PiwjADO7TO_10serde_core2de5implsINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueENtB9_11Deserialize11deserializeQINtNtB1o_2de12DeserializerNtNtB1o_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit.thread.i.i unwind label %bb.at, !noalias !3834

_RINvXs3m_NtNtCs7PiwjADO7TO_10serde_core2de5implsINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueENtB9_11Deserialize11deserializeQINtNtB1o_2de12DeserializerNtNtB1o_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit.thread.i.i: ; preds = %.thread56.i.i.i.i, %.noexc.i.i
  %.sroa.8.0.ph.i.i.i = phi ptr [ %i.bh, %.noexc.i.i ], [ %i.dj, %.thread56.i.i.i.i ]
  %i.dk = ptrtoint ptr %.sroa.8.0.ph.i.i.i to i64
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueEECsc4241EHy6Do_9typst_kit.exit.i.i

_RINvXs5_NtCs261H7cERR92_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs7PiwjADO7TO_10serde_core2de12Deserializer15deserialize_seqINtNvXsh_NtB1l_5implsINtNtCs1xwejQucwHj_5alloc3vec3VecpENtB1l_11Deserialize11deserialize10VecVisitorNtNtB8_5value5ValueEECsc4241EHy6Do_9typst_kit.exit.i.i.i: ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3846
  store i64 %.sroa.025.0.i.i.i.i, ptr %i.o, align 8, !noalias !3846
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %.sroa.627.0.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !3846
  %.sroa.13.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.co, ptr %.sroa.13.0..sroa_idx.i.i.i, align 8, !noalias !3846
  %i.dl = icmp ugt i64 %.sroa.025.0.i.i.i.i, %i.co
  br i1 %i.dl, label %bb.am, label %_RINvXs3m_NtNtCs7PiwjADO7TO_10serde_core2de5implsINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueENtB9_11Deserialize11deserializeQINtNtB1o_2de12DeserializerNtNtB1o_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit.i.i

bb.am:                                            ; preds = %_RINvXs5_NtCs261H7cERR92_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs7PiwjADO7TO_10serde_core2de12Deserializer15deserialize_seqINtNvXsh_NtB1l_5implsINtNtCs1xwejQucwHj_5alloc3vec3VecpENtB1l_11Deserialize11deserialize10VecVisitorNtNtB8_5value5ValueEECsc4241EHy6Do_9typst_kit.exit.i.i.i
  %i.dm = shl nuw i64 %.sroa.025.0.i.i.i.i, 5     ; 2 uses
  %i.dn = icmp eq i64 %i.co, 0
  br i1 %i.dn, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i, label %bb.an

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i: ; preds = %bb.am
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.627.0.i.i.i.i, i64 noundef %i.dm, i64 noundef range(i64 1, 9) 8) #40, !noalias !3847
  br label %_RINvXs3m_NtNtCs7PiwjADO7TO_10serde_core2de5implsINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueENtB9_11Deserialize11deserializeQINtNtB1o_2de12DeserializerNtNtB1o_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit.thread25.i.i

bb.an:                                            ; preds = %bb.am
  %i.do = shl nuw i64 %i.co, 5                    ; 2 uses
  %i.dp = call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %.sroa.627.0.i.i.i.i, i64 noundef %i.dm, i64 noundef range(i64 1, 9) 8, i64 noundef range(i64 1, 0) %i.do) #40, !noalias !3847 ; 2 uses
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %bb.ap, label %_RINvXs3m_NtNtCs7PiwjADO7TO_10serde_core2de5implsINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueENtB9_11Deserialize11deserializeQINtNtB1o_2de12DeserializerNtNtB1o_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit.thread25.i.i

bb.ao:                                            ; preds = %bb.ap
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs261H7cERR92_10serde_json5value5ValueEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.o) #44
          to label %.body.i.i unwind label %bb.ar, !noalias !3848

bb.ap:                                            ; preds = %bb.an
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.do) #43
          to label %bb.aq unwind label %bb.ao, !noalias !3849

bb.aq:                                            ; preds = %bb.ap
  unreachable

bb.ar:                                            ; preds = %bb.ao
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !3849
  unreachable

.body.i.i:                                        ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.ax, %bb.at, %bb.ao, %.body.i23.i.i.i.i, %bb.ad, %common.resume.sink.split.i.i.i.i, %.body.i.i.i.i.i.i, %.body.i.i.i.i.i
  %.pn.i.i = phi { ptr, i32 } [ %i.eg, %bb.ax ], [ %i.dr, %bb.ao ], [ %common.resume.op.ph.i.i.i.i, %common.resume.sink.split.i.i.i.i ], [ %eh.lpad-body.i.i.i.i.i, %.body.i.i.i.i.i ], [ %i.bx, %.body.i.i.i.i.i.i ], [ %i.db, %.body.i23.i.i.i.i ], [ %i.cs, %bb.ad ], [ %i.du, %bb.at ], [ %i.en, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i ] ; 2 uses
  %.val8.i.i = load i64, ptr %i.p, align 8, !range !22, !alias.scope !3850, !noalias !3826, !noundef !18 ; 2 uses
  %i.dt = icmp eq i64 %.val8.i.i, 0
  br i1 %i.dt, label %.body.i, label %bb.as

bb.as:                                            ; preds = %.body.i.i
  %.val9.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3826, !nonnull !18, !noundef !18
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i, i64 noundef %.val8.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !3851
  br label %.body.i

bb.at:                                            ; preds = %.thread56.i.i.i.i, %bb.al, %bb.l, %.loopexit.i.i.i.i
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

_RINvXs3m_NtNtCs7PiwjADO7TO_10serde_core2de5implsINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueENtB9_11Deserialize11deserializeQINtNtB1o_2de12DeserializerNtNtB1o_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit.thread25.i.i: ; preds = %bb.an, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i
  %.sroa.410.0.copyload.i.i.ph.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i ], [ %i.dp, %bb.an ]
  %i.dv = icmp ult i64 %i.co, 288230376151711744
  call void @llvm.assume(i1 %i.dv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3846
  br label %bb.au

_RINvXs3m_NtNtCs7PiwjADO7TO_10serde_core2de5implsINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueENtB9_11Deserialize11deserializeQINtNtB1o_2de12DeserializerNtNtB1o_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit.i.i: ; preds = %_RINvXs5_NtCs261H7cERR92_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs7PiwjADO7TO_10serde_core2de12Deserializer15deserialize_seqINtNvXsh_NtB1l_5implsINtNtCs1xwejQucwHj_5alloc3vec3VecpENtB1l_11Deserialize11deserialize10VecVisitorNtNtB8_5value5ValueEECsc4241EHy6Do_9typst_kit.exit.i.i.i
  %i.dw = icmp ult i64 %i.co, 288230376151711744
  call void @llvm.assume(i1 %i.dw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3846
  %i.dx = icmp eq ptr %.sroa.627.0.i.i.i.i, null
  br i1 %i.dx, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueEECsc4241EHy6Do_9typst_kit.exit.i.i, label %bb.au

bb.au:                                            ; preds = %_RINvXs3m_NtNtCs7PiwjADO7TO_10serde_core2de5implsINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueENtB9_11Deserialize11deserializeQINtNtB1o_2de12DeserializerNtNtB1o_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit.i.i, %_RINvXs3m_NtNtCs7PiwjADO7TO_10serde_core2de5implsINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueENtB9_11Deserialize11deserializeQINtNtB1o_2de12DeserializerNtNtB1o_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit.thread25.i.i
  %.sroa.084.2.i = phi ptr [ %.sroa.410.0.copyload.i.i.ph.i.i, %_RINvXs3m_NtNtCs7PiwjADO7TO_10serde_core2de5implsINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueENtB9_11Deserialize11deserializeQINtNtB1o_2de12DeserializerNtNtB1o_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit.thread25.i.i ], [ %.sroa.627.0.i.i.i.i, %_RINvXs3m_NtNtCs7PiwjADO7TO_10serde_core2de5implsINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueENtB9_11Deserialize11deserializeQINtNtB1o_2de12DeserializerNtNtB1o_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit.i.i ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3852)
  call void @llvm.experimental.noalias.scope.decl(metadata !3853)
  %i.dy = load i64, ptr %.sroa.487.0..sroa_idx.i, align 8, !alias.scope !3854, !noalias !3826, !noundef !18 ; 2 uses
  %.promoted.i.i.i.i = load i64, ptr %.sroa.588.0..sroa_idx.i, align 8, !alias.scope !3855, !noalias !3826 ; 2 uses
  %i.dz = icmp ult i64 %.promoted.i.i.i.i, %i.dy
  br i1 %i.dz, label %.lr.ph.i.i.i.i, label %.loopexit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.au
  %i.ea = load ptr, ptr %i.bb, align 8, !alias.scope !3854, !noalias !3826, !nonnull !18, !noundef !18
  br label %bb.av

bb.av:                                            ; preds = %bb.aw, %.lr.ph.i.i.i.i
  %i.eb = phi i64 [ %.promoted.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.ee, %bb.aw ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3856)
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.eb
  %i.ed = load i8, ptr %i.ec, align 1, !noalias !3857, !noundef !18
  switch i8 %i.ed, label %_RNvMs3_NtCs261H7cERR92_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE16parse_whitespaceCsc4241EHy6Do_9typst_kit.exit.i.i.i [
    i8 32, label %bb.aw
    i8 10, label %bb.aw
    i8 9, label %bb.aw
    i8 13, label %bb.aw
  ]

bb.aw:                                            ; preds = %bb.av, %bb.av, %bb.av, %bb.av
  %i.ee = add nuw i64 %i.eb, 1                    ; 3 uses
  store i64 %i.ee, ptr %.sroa.588.0..sroa_idx.i, align 8, !alias.scope !3858, !noalias !3826
  %exitcond.not.i.i.i.i = icmp eq i64 %i.ee, %i.dy
  br i1 %exitcond.not.i.i.i.i, label %.loopexit.i.i, label %bb.av

_RNvMs3_NtCs261H7cERR92_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE16parse_whitespaceCsc4241EHy6Do_9typst_kit.exit.i.i.i: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3859
  store i64 22, ptr %i.h, align 8, !noalias !3859
  %i.ef = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs261H7cERR92_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE10peek_errorCsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.p, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.h)
          to label %bb.ay unwind label %bb.ax, !noalias !3826

bb.ax:                                            ; preds = %_RNvMs3_NtCs261H7cERR92_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE16parse_whitespaceCsc4241EHy6Do_9typst_kit.exit.i.i.i
  %i.eg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueEECsc4241EHy6Do_9typst_kit(ptr %.sroa.084.2.i, i64 %i.co) #44
          to label %.body.i.i unwind label %bb.bd, !noalias !3826

bb.ay:                                            ; preds = %_RNvMs3_NtCs261H7cERR92_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE16parse_whitespaceCsc4241EHy6Do_9typst_kit.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3859
  %i.eh = ptrtoint ptr %i.ef to i64               ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.084.2.i) ]
  %cond = icmp eq i64 %i.co, 0
  br i1 %cond, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueEECsc4241EHy6Do_9typst_kit.exit.i.i, label %.lr.ph80

bb.az:                                            ; preds = %.lr.ph80
  %i.ei = icmp eq i64 %i.ek, %i.co
  br i1 %i.ei, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, label %.lr.ph80

.lr.ph80:                                         ; preds = %bb.ay, %bb.az
  %.sroa.0.0.i.i.i.i79 = phi i64 [ %i.ek, %bb.az ], [ 0, %bb.ay ] ; 2 uses
  %i.ej = getelementptr inbounds nuw [32 x i8], ptr %.sroa.084.2.i, i64 %.sroa.0.0.i.i.i.i79
  %i.ek = add nuw nsw i64 %.sroa.0.0.i.i.i.i79, 1 ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs261H7cERR92_10serde_json5value5ValueECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.ej)
          to label %bb.az unwind label %bb.bb, !noalias !3826, !inline_history !4

bb.ba:                                            ; preds = %.lr.ph82
  %i.el = add nuw nsw i64 %.sroa.0.1.i.i.i.i81, 1 ; 2 uses
  %i.em = icmp eq i64 %i.el, %i.co
  br i1 %i.em, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i, label %.lr.ph82

bb.bb:                                            ; preds = %.lr.ph80
  %i.en = landingpad { ptr, i32 }
          cleanup
  %i.eo = icmp eq i64 %i.ek, %i.co
  br i1 %i.eo, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i, label %.lr.ph82

.lr.ph82:                                         ; preds = %bb.bb, %bb.ba
  %.sroa.0.1.i.i.i.i81 = phi i64 [ %i.el, %bb.ba ], [ %i.ek, %bb.bb ] ; 2 uses
  %i.ep = getelementptr inbounds nuw [32 x i8], ptr %.sroa.084.2.i, i64 %.sroa.0.1.i.i.i.i81
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs261H7cERR92_10serde_json5value5ValueECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.ep) #44
          to label %bb.ba unwind label %bb.bc, !noalias !3826, !inline_history !4

bb.bc:                                            ; preds = %.lr.ph82
  %i.eq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !3860, !inline_history !4
  unreachable

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.ba, %bb.bb
  %i.er = shl nuw nsw i64 %i.co, 5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.084.2.i, i64 noundef %i.er, i64 noundef 8) #40, !noalias !3826
  br label %.body.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.az
  %i.es = shl nuw nsw i64 %i.co, 5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.084.2.i, i64 noundef %i.es, i64 noundef 8) #40, !noalias !3826
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueEECsc4241EHy6Do_9typst_kit.exit.i.i

.loopexit.i.i:                                    ; preds = %bb.aw, %bb.au
  %.val6.i.i = load i64, ptr %i.p, align 8, !range !22, !alias.scope !3850, !noalias !3826, !noundef !18 ; 2 uses
  %i.et = icmp eq i64 %.val6.i.i, 0
  br i1 %i.et, label %bb.bg, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs261H7cERR92_10serde_json2de12DeserializerNtNtBG_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit22.sink.split.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs261H7cERR92_10serde_json2de12DeserializerNtNtBG_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit22.sink.split.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueEECsc4241EHy6Do_9typst_kit.exit.i.i, %.loopexit.i.i
  %.sroa.785.1.i = phi i64 [ %.sroa.785.0.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueEECsc4241EHy6Do_9typst_kit.exit.i.i ], [ %i.co, %.loopexit.i.i ]
  %.sroa.084.1.i = phi ptr [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueEECsc4241EHy6Do_9typst_kit.exit.i.i ], [ %.sroa.084.2.i, %.loopexit.i.i ]
  %.val6.sink.i.i = phi i64 [ %.val.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueEECsc4241EHy6Do_9typst_kit.exit.i.i ], [ %.val6.i.i, %.loopexit.i.i ]
  %.val7.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3826, !nonnull !18, !noundef !18
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i.i, i64 noundef %.val6.sink.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !3826
  br label %bb.bg

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueEECsc4241EHy6Do_9typst_kit.exit.i.i: ; preds = %bb.ay, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %_RINvXs3m_NtNtCs7PiwjADO7TO_10serde_core2de5implsINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueENtB9_11Deserialize11deserializeQINtNtB1o_2de12DeserializerNtNtB1o_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit.i.i, %_RINvXs3m_NtNtCs7PiwjADO7TO_10serde_core2de5implsINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueENtB9_11Deserialize11deserializeQINtNtB1o_2de12DeserializerNtNtB1o_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit.thread.i.i
  %.sroa.785.0.i = phi i64 [ %i.dk, %_RINvXs3m_NtNtCs7PiwjADO7TO_10serde_core2de5implsINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueENtB9_11Deserialize11deserializeQINtNtB1o_2de12DeserializerNtNtB1o_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit.thread.i.i ], [ %i.eh, %bb.ay ], [ %i.eh, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %i.co, %_RINvXs3m_NtNtCs7PiwjADO7TO_10serde_core2de5implsINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueENtB9_11Deserialize11deserializeQINtNtB1o_2de12DeserializerNtNtB1o_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit.i.i ] ; 2 uses
  %.val.i.i = load i64, ptr %i.p, align 8, !range !22, !alias.scope !3850, !noalias !3826, !noundef !18 ; 2 uses
  %i.eu = icmp eq i64 %.val.i.i, 0
  br i1 %i.eu, label %.thread.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs261H7cERR92_10serde_json2de12DeserializerNtNtBG_4read9SliceReadEECsc4241EHy6Do_9typst_kit.exit22.sink.split.i.i

.thread.i:                                        ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueEECsc4241EHy6Do_9typst_kit.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3826
  br label %bb.bh

bb.bd:                                            ; preds = %bb.ax
end_hunk_1
begin_hunk_2_@_RNvYINtNtCs5349LTBI5LY_16chunked_transfer7encoder7EncoderQINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtCs3oUPovFnLWP_4core2io5write5WriteNtNtB1A_6marker4SendEL_EEB1u_9write_allCsc4241EHy6Do_9typst_kit:bb.a
    i64 2, label %bb.j
    i64 3, label %.split33
    i64 0, label %.split34
    i64 1, label %.split
  ], !prof !31

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.j
  %i.aj = lshr i64 %i.ag, 32
  %i.ak = trunc nuw i64 %i.aj to i32
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !nonnull !18, !noundef !18
  %i.an = invoke noundef zeroext i1 %i.am(i32 noundef %i.ak)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.n, !inline_history !11

.split33:                                         ; preds = %bb.i
  %i.ao = lshr i64 %i.ag, 32
  %i.ap = icmp ult ptr %.sroa.4.0.i.ph, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.ao to i8
  %spec.select.i.i.i = select i1 %i.ap, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.aq = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.aq)
  %i.ar = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.ar, label %bb.k, label %.loopexit.sink.split

.split34:                                         ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph, i64 16
  %i.at = load i8, ptr %i.as, align 8, !range !37, !noundef !18
  %i.au = icmp eq i8 %i.at, 35
  br i1 %i.au, label %.thread.thread, label %.loopexit.sink.split

.split:                                           ; preds = %bb.i
  %i.av = getelementptr i8, ptr %.sroa.4.0.i.ph, i64 31
  %i.aw = load i8, ptr %i.av, align 8, !range !37, !noundef !18
  %i.ax = icmp eq i8 %i.aw, 35
  br i1 %i.ax, label %bb.l, label %.loopexit.sink.split

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.an, label %.thread.thread, label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %.split34, %.split33, %.split, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.h, %bb.g, %bb.d
  %.sroa.07.1.ph = phi ptr [ null, %bb.h ], [ null, %bb.d ], [ null, %bb.g ], [ %.sroa.4.0.i.ph, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ %.sroa.4.0.i.ph, %.split ], [ %.sroa.4.0.i.ph, %.split33 ], [ %.sroa.4.0.i.ph, %.split34 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.sink.split, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ %.sroa.07.1.ph, %.loopexit.sink.split ]
  ret ptr %.sroa.07.1

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10117
  br label %bb.m

bb.k:                                             ; preds = %.split33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10117
  %i.ay = icmp ult ptr %.sroa.4.0.i.ph, inttoptr (i64 188978561024 to ptr)
  %i.az = and i64 %i.ag, 1095216660480
  %i.ba = icmp ne i64 %i.az, 1095216660480
  call void @llvm.assume(i1 %i.ay)
  call void @llvm.assume(i1 %i.ba)
  br label %bb.m

bb.l:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10117
  %i.bb = getelementptr i8, ptr %.sroa.4.0.i.ph, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bb) ]
  store ptr %i.bb, ptr %i.i, align 8, !alias.scope !10118, !noalias !10117
  store i8 3, ptr %i.a, align 8, !alias.scope !10118, !noalias !10117
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i), !noalias !10117
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %.thread.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10117
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.b

bb.n:                                             ; preds = %.noexc, %bb.j
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #44
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  resume { ptr, i32 } %lpad.thr_comm

bb.p:                                             ; preds = %bb.n
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal { i64, ptr } @_RNvYINtNtCsbGiR87yI9G2_9tiny_http7request12NotifyOnDropINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtCs3oUPovFnLWP_4core2io5write5WriteNtNtB1x_6marker4SendEL_EEB1r_14write_vectoredCsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1 = load ptr, ptr %i.b, align 8            ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10133)
  %.idx = shl nuw nsw i64 %2, 4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.d = icmp eq i64 %2, 0
  br i1 %i.d, label %_RINvNtNtCs3oUPovFnLWP_4core2io5write22default_write_vectoredNCNvYINtNtCsbGiR87yI9G2_9tiny_http7request12NotifyOnDropINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtB2_5WriteNtNtB6_6marker4SendEL_EEB2q_14write_vectored0ECsc4241EHy6Do_9typst_kit.exit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.e, %i.c
  br i1 %i.f, label %_RINvNtNtCs3oUPovFnLWP_4core2io5write22default_write_vectoredNCNvYINtNtCsbGiR87yI9G2_9tiny_http7request12NotifyOnDropINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtB2_5WriteNtNtB6_6marker4SendEL_EEB2q_14write_vectored0ECsc4241EHy6Do_9typst_kit.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.g = phi ptr [ %i.e, %bb.b ], [ %1, %bb.a ]   ; 3 uses
  %i.h = getelementptr i8, ptr %i.g, i64 8
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !10133, !noalias !10134, !noundef !18 ; 2 uses
  %.not.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i, label %bb.b, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %.val.i.i = load ptr, ptr %i.g, align 8, !alias.scope !10135, !noundef !18
  br label %_RINvNtNtCs3oUPovFnLWP_4core2io5write22default_write_vectoredNCNvYINtNtCsbGiR87yI9G2_9tiny_http7request12NotifyOnDropINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtB2_5WriteNtNtB6_6marker4SendEL_EEB2q_14write_vectored0ECsc4241EHy6Do_9typst_kit.exit

_RINvNtNtCs3oUPovFnLWP_4core2io5write22default_write_vectoredNCNvYINtNtCsbGiR87yI9G2_9tiny_http7request12NotifyOnDropINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtB2_5WriteNtNtB6_6marker4SendEL_EEB2q_14write_vectored0ECsc4241EHy6Do_9typst_kit.exit: ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.3.0.i.i = phi i64 [ %i.i, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ]
  %.sroa.02.0.i.i = phi ptr [ %.val.i.i, %bb.c ], [ inttoptr (i64 1 to ptr), %bb.a ], [ inttoptr (i64 1 to ptr), %bb.b ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.i.i), "nonnull"(ptr %.val), "nonnull"(ptr %.val1) ]
  %i.j = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !invariant.load !18, !noalias !10136, !nonnull !18
  %i.l = tail call { i64, ptr } %i.k(ptr noundef nonnull %.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.02.0.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i.i) #48, !noalias !10137, !inline_history !10132
  ret { i64, ptr } %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYINtNtCsbGiR87yI9G2_9tiny_http7request12NotifyOnDropINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtCs3oUPovFnLWP_4core2io5write5WriteNtNtB1x_6marker4SendEL_EEB1r_17is_write_vectoredCsc4241EHy6Do_9typst_kit(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #20 {
bb.a:
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYINtNtCsbGiR87yI9G2_9tiny_http7request12NotifyOnDropINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtCs3oUPovFnLWP_4core2io5write5WriteNtNtB1x_6marker4SendEL_EEB1r_18write_all_vectoredCsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %.idx.i = shl nuw nsw i64 %2, 4                 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i
  %i.d = icmp eq i64 %2, 0
  br i1 %i.d, label %.loopexit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.e = add nsw i64 %.idx.i, -16
  %i.f = lshr exact i64 %i.e, 4
  %i.g = add nuw nsw i64 %i.f, 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %.sroa.05.017.i = phi i64 [ %i.k, %bb.b ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.010.016.i = phi ptr [ %i.j, %bb.b ], [ %1, %.lr.ph.preheader.i ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 8
  %i.i = load i64, ptr %i.h, align 8, !noalias !10163, !noundef !18
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.b, label %._crit_edge.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 16 ; 2 uses
  %i.k = add nuw nsw i64 %.sroa.05.017.i, 1
  %i.l = icmp eq ptr %i.j, %i.c
  br i1 %i.l, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.b, %.lr.ph.i
  %.sroa.05.0.lcssa.i = phi i64 [ %.sroa.05.017.i, %.lr.ph.i ], [ %i.g, %bb.b ] ; 5 uses
  %i.m = icmp ugt i64 %.sroa.05.0.lcssa.i, %2
  br i1 %i.m, label %bb.d, label %bb.c, !prof !16

bb.c:                                             ; preds = %._crit_edge.i
  %i.n = icmp eq i64 %2, %.sroa.05.0.lcssa.i
  br i1 %i.n, label %.loopexit, label %.lr.ph

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i, i64 noundef %2, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @252) #47, !noalias !10163
  unreachable

.lr.ph:                                           ; preds = %bb.c
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.05.0.lcssa.i
  %i.p = sub nuw nsw i64 %2, %.sroa.05.0.lcssa.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i = load ptr, ptr %i.q, align 8, !alias.scope !10164 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i = load ptr, ptr %i.r, align 8, !alias.scope !10164 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val1.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !invariant.load !18, !noalias !10165, !nonnull !18
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17
  %.sroa.0.02560 = phi ptr [ %i.o, %.lr.ph ], [ %.sroa.0.12638, %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17 ] ; 6 uses
  %.sroa.8.059 = phi i64 [ %i.p, %.lr.ph ], [ %.sroa.8.136, %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17 ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !10164)
  call void @llvm.experimental.noalias.scope.decl(metadata !10166)
  call void @llvm.experimental.noalias.scope.decl(metadata !10167)
  %.idx = shl nuw nsw i64 %.sroa.8.059, 4
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.02560, i64 %.idx
  %i.x = icmp eq i64 %.sroa.8.059, 0
  br i1 %i.x, label %_RNvYINtNtCsbGiR87yI9G2_9tiny_http7request12NotifyOnDropINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtCs3oUPovFnLWP_4core2io5write5WriteNtNtB1x_6marker4SendEL_EEB1r_14write_vectoredCsc4241EHy6Do_9typst_kit.exit, label %.lr.ph111

bb.f:                                             ; preds = %.lr.ph111
  %i.y = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.w
  br i1 %i.z, label %_RNvYINtNtCsbGiR87yI9G2_9tiny_http7request12NotifyOnDropINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtCs3oUPovFnLWP_4core2io5write5WriteNtNtB1x_6marker4SendEL_EEB1r_14write_vectoredCsc4241EHy6Do_9typst_kit.exit, label %.lr.ph111

.lr.ph111:                                        ; preds = %bb.e, %bb.f
  %i.aa = phi ptr [ %i.y, %bb.f ], [ %.sroa.0.02560, %bb.e ] ; 3 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !10168, !noalias !10169, !noundef !18 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.g

bb.g:                                             ; preds = %.lr.ph111
  %.val.i.i.i = load ptr, ptr %i.aa, align 8, !alias.scope !10170, !noundef !18
  br label %_RNvYINtNtCsbGiR87yI9G2_9tiny_http7request12NotifyOnDropINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtCs3oUPovFnLWP_4core2io5write5WriteNtNtB1x_6marker4SendEL_EEB1r_14write_vectoredCsc4241EHy6Do_9typst_kit.exit

_RNvYINtNtCsbGiR87yI9G2_9tiny_http7request12NotifyOnDropINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtCs3oUPovFnLWP_4core2io5write5WriteNtNtB1x_6marker4SendEL_EEB1r_14write_vectoredCsc4241EHy6Do_9typst_kit.exit: ; preds = %bb.f, %bb.e, %bb.g
  %.sroa.3.0.i.i.i = phi i64 [ %i.ac, %bb.g ], [ 0, %bb.e ], [ 0, %bb.f ]
  %.sroa.02.0.i.i.i = phi ptr [ %.val.i.i.i, %bb.g ], [ inttoptr (i64 1 to ptr), %bb.e ], [ inttoptr (i64 1 to ptr), %bb.f ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.i.i.i), "nonnull"(ptr %.val.i), "nonnull"(ptr %.val1.i) ]
  %i.ad = call { i64, ptr } %i.t(ptr noundef nonnull %.val.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.02.0.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i.i.i) #48, !noalias !10171, !inline_history !10156 ; 2 uses
  %i.ae = extractvalue { i64, ptr } %i.ad, 0      ; 2 uses
  %i.af = extractvalue { i64, ptr } %i.ad, 1      ; 13 uses
  store i64 %i.ae, ptr %i.b, align 8
  store ptr %i.af, ptr %i.u, align 8
  %i.ag = trunc nuw i64 %i.ae to i1
  %i.ah = ptrtoint ptr %i.af to i64               ; 5 uses
  br i1 %i.ag, label %bb.h, label %bb.j

bb.h:                                             ; preds = %_RNvYINtNtCsbGiR87yI9G2_9tiny_http7request12NotifyOnDropINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtCs3oUPovFnLWP_4core2io5write5WriteNtNtB1x_6marker4SendEL_EEB1r_14write_vectoredCsc4241EHy6Do_9typst_kit.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.af) ]
  %i.ai = and i64 %i.ah, 3
  switch i64 %i.ai, label %default.unreachable [
    i64 2, label %bb.i
    i64 3, label %.split40
    i64 0, label %.split41
    i64 1, label %.split
  ], !prof !31

default.unreachable:                              ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.aj = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %.thread

.noexc:                                           ; preds = %bb.i
  %i.ak = lshr i64 %i.ah, 32
  %i.al = trunc nuw i64 %i.ak to i32
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !18, !noundef !18
  %i.ao = invoke noundef zeroext i1 %i.an(i32 noundef %i.al)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %.thread, !inline_history !11

.split40:                                         ; preds = %bb.h
  %i.ap = lshr i64 %i.ah, 32
  %i.aq = icmp ult ptr %i.af, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.ap to i8
  %spec.select.i.i.i = select i1 %i.aq, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.ar = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.ar)
  %i.as = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.as, label %bb.o, label %.loopexit.sink.split

.split41:                                         ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.au = load i8, ptr %i.at, align 8, !range !37, !noundef !18
  %i.av = icmp eq i8 %i.au, 35
  br i1 %i.av, label %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17.thread.thread, label %.loopexit.sink.split

.split:                                           ; preds = %bb.h
  %i.aw = getelementptr i8, ptr %i.af, i64 31
  %i.ax = load i8, ptr %i.aw, align 8, !range !37, !noundef !18
  %i.ay = icmp eq i8 %i.ax, 35
  br i1 %i.ay, label %bb.p, label %.loopexit.sink.split

bb.j:                                             ; preds = %_RNvYINtNtCsbGiR87yI9G2_9tiny_http7request12NotifyOnDropINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtCs3oUPovFnLWP_4core2io5write5WriteNtNtB1x_6marker4SendEL_EEB1r_14write_vectoredCsc4241EHy6Do_9typst_kit.exit
  %i.az = icmp eq ptr %i.af, null
  br i1 %i.az, label %.loopexit.sink.split, label %.lr.ph.preheader.i4

.lr.ph.preheader.i4:                              ; preds = %bb.j
  %.idx.i3 = shl nuw nsw i64 %.sroa.8.059, 4      ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.02560, i64 %.idx.i3
  %i.bb = add nsw i64 %.idx.i3, -16
  %i.bc = lshr exact i64 %i.bb, 4
  %i.bd = add nuw nsw i64 %i.bc, 1
  br label %.lr.ph.i5

.lr.ph.i5:                                        ; preds = %bb.k, %.lr.ph.preheader.i4
  %.sroa.0.018.i6 = phi i64 [ %i.bi, %bb.k ], [ %i.ah, %.lr.ph.preheader.i4 ] ; 3 uses
  %.sroa.05.017.i7 = phi i64 [ %i.bj, %bb.k ], [ 0, %.lr.ph.preheader.i4 ] ; 2 uses
  %.sroa.010.016.i8 = phi ptr [ %i.bh, %bb.k ], [ %.sroa.0.02560, %.lr.ph.preheader.i4 ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i8, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !noalias !10172, !noundef !18 ; 2 uses
  %i.bg = icmp ult i64 %.sroa.0.018.i6, %i.bf
  br i1 %i.bg, label %._crit_edge.i9, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i5
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i8, i64 16 ; 2 uses
  %i.bi = sub nuw i64 %.sroa.0.018.i6, %i.bf      ; 2 uses
  %i.bj = add nuw nsw i64 %.sroa.05.017.i7, 1
  %i.bk = icmp eq ptr %i.bh, %i.ba
  br i1 %i.bk, label %._crit_edge.i9, label %.lr.ph.i5

._crit_edge.i9:                                   ; preds = %bb.k, %.lr.ph.i5
  %.sroa.05.0.lcssa.i10 = phi i64 [ %.sroa.05.017.i7, %.lr.ph.i5 ], [ %i.bd, %bb.k ] ; 5 uses
  %.sroa.0.0.lcssa.i11 = phi i64 [ %.sroa.0.018.i6, %.lr.ph.i5 ], [ %i.bi, %bb.k ] ; 4 uses
  %i.bl = icmp ugt i64 %.sroa.05.0.lcssa.i10, %.sroa.8.059
  br i1 %i.bl, label %.noexc14, label %bb.l, !prof !16

bb.l:                                             ; preds = %._crit_edge.i9
  %i.bm = sub nuw nsw i64 %.sroa.8.059, %.sroa.05.0.lcssa.i10
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02560, i64 %.sroa.05.0.lcssa.i10 ; 4 uses
  %i.bo = icmp eq i64 %.sroa.8.059, %.sroa.05.0.lcssa.i10
  br i1 %i.bo, label %.thread.i12, label %bb.m

.noexc14:                                         ; preds = %._crit_edge.i9
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i10, i64 noundef %.sroa.8.059, i64 noundef %.sroa.8.059, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @252) #47, !noalias !10172
  unreachable

.thread.i12:                                      ; preds = %bb.l
  %i.bp = icmp eq i64 %.sroa.0.0.lcssa.i11, 0
  br i1 %i.bp, label %.loopexit.sink.split, label %.noexc16, !prof !17

bb.m:                                             ; preds = %bb.l
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !noalias !10172, !noundef !18 ; 2 uses
  %i.bs = icmp ult i64 %i.br, %.sroa.0.0.lcssa.i11
  br i1 %i.bs, label %.noexc15, label %bb.n, !prof !24

bb.n:                                             ; preds = %bb.m
  %i.bt = sub nuw i64 %i.br, %.sroa.0.0.lcssa.i11
  store i64 %i.bt, ptr %i.bq, align 8, !noalias !10172
  %i.bu = load ptr, ptr %i.bn, align 8, !noalias !10172, !noundef !18
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %.sroa.0.0.lcssa.i11
  store ptr %i.bv, ptr %i.bn, align 8, !noalias !10172
  br label %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17

.noexc15:                                         ; preds = %bb.m
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @247, ptr noundef nonnull inttoptr (i64 71 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @249) #47, !noalias !10172
  unreachable

.noexc16:                                         ; preds = %.thread.i12
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @250, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @251) #47, !noalias !10172
  unreachable

.thread:                                          ; preds = %.noexc, %bb.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u) #44
          to label %bb.q unwind label %bb.r

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.ao, label %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17.thread.thread, label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %bb.j, %.split41, %.split40, %.split, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.thread.i12
  %.sroa.0.1.ph = phi ptr [ null, %.thread.i12 ], [ @394, %bb.j ], [ %i.af, %.split41 ], [ %i.af, %.split40 ], [ %i.af, %.split ], [ %i.af, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

.loopexit:                                        ; preds = %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17, %.loopexit.sink.split, %bb.c, %bb.a
  %.sroa.0.1 = phi ptr [ null, %bb.a ], [ %.sroa.0.1.ph, %.loopexit.sink.split ], [ null, %bb.c ], [ null, %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17 ]
  ret ptr %.sroa.0.1

_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17.thread.thread: ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10173
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit.exit

bb.o:                                             ; preds = %.split40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10173
  %i.bw = icmp ult ptr %i.af, inttoptr (i64 188978561024 to ptr)
  %i.bx = and i64 %i.ah, 1095216660480
  %i.by = icmp ne i64 %i.bx, 1095216660480
  call void @llvm.assume(i1 %i.bw)
  call void @llvm.assume(i1 %i.by)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit.exit

bb.p:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10173
  %i.bz = getelementptr i8, ptr %i.af, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bz) ]
  store ptr %i.bz, ptr %i.v, align 8, !alias.scope !10174, !noalias !10173
  store i8 3, ptr %i.a, align 8, !alias.scope !10174, !noalias !10173
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v), !noalias !10173
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit.exit: ; preds = %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17.thread.thread, %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10173
  br label %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17

_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17: ; preds = %bb.n, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit.exit
  %.sroa.0.12638 = phi ptr [ %.sroa.0.02560, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit.exit ], [ %i.bn, %bb.n ]
  %.sroa.8.136 = phi i64 [ %.sroa.8.059, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit.exit ], [ %i.bm, %bb.n ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ca = icmp eq i64 %.sroa.8.136, 0
  br i1 %i.ca, label %.loopexit, label %bb.e

bb.q:                                             ; preds = %.thread
  resume { ptr, i32 } %lpad.thr_comm

bb.r:                                             ; preds = %.thread
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYINtNtCsbGiR87yI9G2_9tiny_http7request12NotifyOnDropINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtCs3oUPovFnLWP_4core2io5write5WriteNtNtB1x_6marker4SendEL_EEB1r_9write_allCsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i = load ptr, ptr %i.d, align 8, !alias.scope !10185, !nonnull !18, !noundef !18
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i = load ptr, ptr %i.e, align 8, !alias.scope !10185, !nonnull !18, !align !26, !noundef !18
  %i.f = getelementptr inbounds nuw i8, ptr %.val1.i, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !invariant.load !18, !noalias !10186, !nonnull !18
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %.sroa.0.037 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.117, %bb.l ] ; 3 uses
  %.sroa.6.036 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.115, %bb.l ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !10185)
  %i.j = call { i64, ptr } %i.g(ptr noundef nonnull %.val.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.037, i64 noundef range(i64 0, -9223372036854775808) %.sroa.6.036) #48, !noalias !10185, !inline_history !10180 ; 2 uses
  %i.k = extractvalue { i64, ptr } %i.j, 0        ; 2 uses
  %i.l = extractvalue { i64, ptr } %i.j, 1        ; 13 uses
  store i64 %i.k, ptr %i.b, align 8
  store ptr %i.l, ptr %i.h, align 8
  %i.m = trunc nuw i64 %i.k to i1
  %i.n = ptrtoint ptr %i.l to i64                 ; 8 uses
  br i1 %i.m, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.o = and i64 %i.n, 3
  switch i64 %i.o, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split24
    i64 0, label %.split25
    i64 1, label %.split
  ], !prof !31

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.p = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.d
  %i.q = lshr i64 %i.n, 32
  %i.r = trunc nuw i64 %i.q to i32
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !18, !noundef !18
  %i.u = invoke noundef zeroext i1 %i.t(i32 noundef %i.r)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.m, !inline_history !11

.split24:                                         ; preds = %bb.c
  %i.v = lshr i64 %i.n, 32
  %i.w = icmp ult ptr %i.l, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.v to i8
  %spec.select.i.i.i = select i1 %i.w, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.x = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.x)
  %i.y = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.y, label %bb.j, label %bb.g

.split25:                                         ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.aa = load i8, ptr %i.z, align 8, !range !37, !noundef !18
  %i.ab = icmp eq i8 %i.aa, 35
  br i1 %i.ab, label %.thread.thread, label %bb.g

end_hunk_2

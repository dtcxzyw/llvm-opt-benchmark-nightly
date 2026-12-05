Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/rust_analyzer.rust_analyzer.576388554fd662b-cgu.06?download=true
inline.NumInlined: 202
inline.NumDeleted: 99
begin_hunk_0_@_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer:bb.a
  %.sroa.6.016.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEECst4wJMUmv2x_13rust_analyzer.exit.i.i ] ; 2 uses
  %.sroa.86.015.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEECst4wJMUmv2x_13rust_analyzer.exit.i.i ] ; 2 uses
  %.sroa.107.014.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEECst4wJMUmv2x_13rust_analyzer.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.015.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEE9next_implKb0_ECst4wJMUmv2x_13rust_analyzer.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.016.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.017.i.i, %bb.d ]
  %.val79.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !312
  %i.m = icmp sgt <16 x i8> %.val79.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -1536 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEE9next_implKb0_ECst4wJMUmv2x_13rust_analyzer.exit.i.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEE9next_implKb0_ECst4wJMUmv2x_13rust_analyzer.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.016.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.017.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.015.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [96 x i8], ptr %.sroa.05.1.i.i, i64 %i.t ; 4 uses
  %i.v = add i64 %.sroa.107.014.i.i, -1           ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !313)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !314)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !315)
  %i.x = load i8, ptr %i.w, align 8, !range !316, !alias.scope !317, !noalias !310, !noundef !6
  %switch.i.i.i.i.i = icmp samesign ult i8 %i.x, 25
  br i1 %switch.i.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEECst4wJMUmv2x_13rust_analyzer.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEE9next_implKb0_ECst4wJMUmv2x_13rust_analyzer.exit.i.i
  %i.y = getelementptr inbounds i8, ptr %i.u, i64 -88 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !318)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !319)
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !320, !noalias !310, !nonnull !6, !noundef !6
  %i.aa = atomicrmw add ptr %i.z, i64 -1 release, align 8, !noalias !321
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.f, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEECst4wJMUmv2x_13rust_analyzer.exit.i.i

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArceE9drop_slowCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.y) #18
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEECst4wJMUmv2x_13rust_analyzer.exit.i.i unwind label %bb.g, !noalias !310

bb.g:                                             ; preds = %bb.f
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = getelementptr inbounds i8, ptr %i.u, i64 -72
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderECst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ad) #19
          to label %bb.i unwind label %bb.h, !noalias !310

bb.h:                                             ; preds = %bb.g
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17, !noalias !310
  unreachable

bb.i:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.ac

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEECst4wJMUmv2x_13rust_analyzer.exit.i.i: ; preds = %bb.f, %bb.e, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEE9next_implKb0_ECst4wJMUmv2x_13rust_analyzer.exit.i.i
  %i.af = getelementptr inbounds i8, ptr %i.u, i64 -72
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderECst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(72) %i.af), !noalias !310
  %i.ag = icmp eq i64 %i.v, 0
  br i1 %i.ag, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEECst4wJMUmv2x_13rust_analyzer.exit.i, label %bb.d

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEECst4wJMUmv2x_13rust_analyzer.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEECst4wJMUmv2x_13rust_analyzer.exit.i.i, %bb.b
  %i.ah = mul i64 %i.b, 96                        ; 2 uses
  %i.ai = add i64 %i.ah, 96                       ; 2 uses
  %i.aj = add i64 %i.b, 17
  %i.ak = add i64 %i.aj, %i.ai                    ; 4 uses
  %i.al = icmp uge i64 %i.ak, %i.ai
  %i.am = icmp ult i64 %i.ak, 9223372036854775793
  tail call void @llvm.assume(i1 %i.al)
  tail call void @llvm.assume(i1 %i.am)
  %i.an = icmp eq i64 %i.ak, 0
  br i1 %i.an, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECst4wJMUmv2x_13rust_analyzer.exit, label %bb.j

bb.j:                                             ; preds = %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEECst4wJMUmv2x_13rust_analyzer.exit.i
  %i.ao = load ptr, ptr %0, align 8, !alias.scope !308, !nonnull !6, !noundef !6
  %i.ap = sub i64 -96, %i.ah
  %i.aq = getelementptr inbounds i8, ptr %i.ao, i64 %i.ap
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aq, i64 noundef %i.ak, i64 noundef range(i64 1, -9223372036854775807) 16) #12, !noalias !308
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECst4wJMUmv2x_13rust_analyzer.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECst4wJMUmv2x_13rust_analyzer.exit: ; preds = %bb.a, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEECst4wJMUmv2x_13rust_analyzer.exit.i, %bb.j
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !330 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !331)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !331, !noundef !6 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsbSS6DM8SDEO_5alloc6string6StringuENtNtB1h_5alloc6GlobalECst4wJMUmv2x_13rust_analyzer.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !332)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !333, !noundef !6 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEECst4wJMUmv2x_13rust_analyzer.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !333, !nonnull !6, !noundef !6 ; 3 uses
  %.val13.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !334
  %i.h = icmp sgt <16 x i8> %.val13.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEECst4wJMUmv2x_13rust_analyzer.exit.i.i, %bb.c
  %.sroa.05.017.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEECst4wJMUmv2x_13rust_analyzer.exit.i.i ] ; 2 uses
  %.sroa.6.016.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEECst4wJMUmv2x_13rust_analyzer.exit.i.i ] ; 2 uses
  %.sroa.86.015.i.i = phi i16 [ %i.j, %bb.c ], [ %i.y, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEECst4wJMUmv2x_13rust_analyzer.exit.i.i ] ; 2 uses
  %.sroa.107.014.i.i = phi i64 [ %i.e, %bb.c ], [ %i.w, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEECst4wJMUmv2x_13rust_analyzer.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.015.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEE9next_implKb0_ECst4wJMUmv2x_13rust_analyzer.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.016.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.017.i.i, %bb.d ]
  %.val79.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !335
  %i.m = icmp sgt <16 x i8> %.val79.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -384 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEE9next_implKb0_ECst4wJMUmv2x_13rust_analyzer.exit.i.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEE9next_implKb0_ECst4wJMUmv2x_13rust_analyzer.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.016.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.017.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.015.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [24 x i8], ptr %.sroa.05.1.i.i, i64 %i.r
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -24 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEECst4wJMUmv2x_13rust_analyzer.exit.i.i unwind label %bb.e, !noalias !333

bb.e:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEE9next_implKb0_ECst4wJMUmv2x_13rust_analyzer.exit.i.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVechEECst4wJMUmv2x_13rust_analyzer.exit.i.i.i.i.i unwind label %bb.f, !noalias !333

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17, !noalias !333
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVechEECst4wJMUmv2x_13rust_analyzer.exit.i.i.i.i.i: ; preds = %bb.e
  resume { ptr, i32 } %i.u

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEECst4wJMUmv2x_13rust_analyzer.exit.i.i: ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEE9next_implKb0_ECst4wJMUmv2x_13rust_analyzer.exit.i.i
  %i.w = add i64 %.sroa.107.014.i.i, -1           ; 2 uses
  %i.x = add i16 %.lcssa.i.i.i, -1
  %i.y = and i16 %i.x, %.lcssa.i.i.i
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t), !noalias !333
  %i.z = icmp eq i64 %i.w, 0
  br i1 %i.z, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEECst4wJMUmv2x_13rust_analyzer.exit.i, label %bb.d

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEECst4wJMUmv2x_13rust_analyzer.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEECst4wJMUmv2x_13rust_analyzer.exit.i.i, %bb.b
  %i.aa = mul i64 %i.b, 24
  %i.ab = icmp slt i64 %i.b, 768614336404564650
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = and i64 %i.aa, -16                      ; 2 uses
  %i.ad = add i64 %i.ac, 32                       ; 2 uses
  %i.ae = add nsw i64 %i.b, 17
  %i.af = add i64 %i.ae, %i.ad                    ; 4 uses
  %i.ag = icmp uge i64 %i.af, %i.ad
  %i.ah = icmp ult i64 %i.af, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ag)
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = icmp eq i64 %i.af, 0
  br i1 %i.ai, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsbSS6DM8SDEO_5alloc6string6StringuENtNtB1h_5alloc6GlobalECst4wJMUmv2x_13rust_analyzer.exit, label %bb.g

bb.g:                                             ; preds = %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEECst4wJMUmv2x_13rust_analyzer.exit.i
  %i.aj = load ptr, ptr %0, align 8, !alias.scope !331, !nonnull !6, !noundef !6
  %i.ak = sub i64 -32, %i.ac
  %i.al = getelementptr inbounds i8, ptr %i.aj, i64 %i.ak
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.al, i64 noundef %i.af, i64 noundef range(i64 1, -9223372036854775807) 16) #12, !noalias !331
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsbSS6DM8SDEO_5alloc6string6StringuENtNtB1h_5alloc6GlobalECst4wJMUmv2x_13rust_analyzer.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsbSS6DM8SDEO_5alloc6string6StringuENtNtB1h_5alloc6GlobalECst4wJMUmv2x_13rust_analyzer.exit: ; preds = %bb.a, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEECst4wJMUmv2x_13rust_analyzer.exit.i, %bb.g
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBR_3AnyNtNtBT_6marker4SyncNtB28_4SendEL_EEENtNtNtBT_3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !345 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !346)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !346, !noundef !6 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1f_3AnyNtNtB1h_6marker4SyncNtB2x_4SendEL_EENtNtB1Q_5alloc6GlobalECst4wJMUmv2x_13rust_analyzer.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !347)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !348, !noundef !6 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1c_3AnyNtNtB1e_6marker4SyncNtB2u_4SendEL_EEECst4wJMUmv2x_13rust_analyzer.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !348, !nonnull !6, !noundef !6 ; 3 uses
  %.val13.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !349
  %i.h = icmp sgt <16 x i8> %.val13.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyNtNtB4_6marker4SyncNtB1F_4SendEL_EEECst4wJMUmv2x_13rust_analyzer.exit.i.i, %bb.c
  %.sroa.06.017.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.06.1.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyNtNtB4_6marker4SyncNtB1F_4SendEL_EEECst4wJMUmv2x_13rust_analyzer.exit.i.i ] ; 2 uses
  %.sroa.6.016.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyNtNtB4_6marker4SyncNtB1F_4SendEL_EEECst4wJMUmv2x_13rust_analyzer.exit.i.i ] ; 2 uses
  %.sroa.87.015.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyNtNtB4_6marker4SyncNtB1F_4SendEL_EEECst4wJMUmv2x_13rust_analyzer.exit.i.i ] ; 2 uses
  %.sroa.108.014.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyNtNtB4_6marker4SyncNtB1F_4SendEL_EEECst4wJMUmv2x_13rust_analyzer.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.87.015.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBX_3AnyNtNtBZ_6marker4SyncNtB2e_4SendEL_EEE9next_implKb0_ECst4wJMUmv2x_13rust_analyzer.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.016.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.06.017.i.i, %bb.d ]
  %.val79.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !350
  %i.m = icmp sgt <16 x i8> %.val79.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -512 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBX_3AnyNtNtBZ_6marker4SyncNtB2e_4SendEL_EEE9next_implKb0_ECst4wJMUmv2x_13rust_analyzer.exit.i.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBX_3AnyNtNtBZ_6marker4SyncNtB2e_4SendEL_EEE9next_implKb0_ECst4wJMUmv2x_13rust_analyzer.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.016.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.06.1.i.i = phi ptr [ %.sroa.06.017.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.87.015.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [32 x i8], ptr %.sroa.06.1.i.i, i64 %i.t ; 2 uses
  %i.v = add i64 %.sroa.108.014.i.i, -1           ; 2 uses
  %i.w = getelementptr i8, ptr %i.u, i64 -16
  %.val.i.i = load ptr, ptr %i.w, align 8, !noalias !348 ; 5 uses
  %i.x = getelementptr i8, ptr %i.u, i64 -8
  %.val5.i.i = load ptr, ptr %i.x, align 8, !noalias !348, !nonnull !6, !align !13, !noundef !6 ; 5 uses
  %i.y = load ptr, ptr %.val5.i.i, align 8, !invariant.load !6, !noalias !348 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBX_3AnyNtNtBZ_6marker4SyncNtB2e_4SendEL_EEE9next_implKb0_ECst4wJMUmv2x_13rust_analyzer.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  invoke void %i.y(ptr noundef nonnull %.val.i.i)
          to label %bb.f unwind label %bb.g, !noalias !348, !inline_history !344

bb.f:                                             ; preds = %bb.e, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBX_3AnyNtNtBZ_6marker4SyncNtB2e_4SendEL_EEE9next_implKb0_ECst4wJMUmv2x_13rust_analyzer.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !range !11, !invariant.load !6, !noalias !348 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyNtNtB4_6marker4SyncNtB1F_4SendEL_EEECst4wJMUmv2x_13rust_analyzer.exit.i.i, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !range !12, !invariant.load !6, !noalias !348
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.aa, i64 noundef range(i64 1, -9223372036854775807) %i.ad) #12, !noalias !348
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyNtNtB4_6marker4SyncNtB1F_4SendEL_EEECst4wJMUmv2x_13rust_analyzer.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %i.af = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !range !11, !invariant.load !6, !noalias !348 ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxDNtNtCshzWfHUSfYae_4core3any3AnyNtNtBM_6marker4SyncNtB1f_4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer.exit5.i.i.i.i, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i: ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !range !12, !invariant.load !6, !noalias !348
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) %i.aj) #12, !noalias !348
  br label %_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxDNtNtCshzWfHUSfYae_4core3any3AnyNtNtBM_6marker4SyncNtB1f_4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer.exit5.i.i.i.i

_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxDNtNtCshzWfHUSfYae_4core3any3AnyNtNtBM_6marker4SyncNtB1f_4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer.exit5.i.i.i.i: ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i, %bb.g
  resume { ptr, i32 } %i.ae

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyNtNtB4_6marker4SyncNtB1F_4SendEL_EEECst4wJMUmv2x_13rust_analyzer.exit.i.i: ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, %bb.f
  %i.ak = icmp eq i64 %i.v, 0
  br i1 %i.ak, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1c_3AnyNtNtB1e_6marker4SyncNtB2u_4SendEL_EEECst4wJMUmv2x_13rust_analyzer.exit.i, label %bb.d

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1c_3AnyNtNtB1e_6marker4SyncNtB2u_4SendEL_EEECst4wJMUmv2x_13rust_analyzer.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyNtNtB4_6marker4SyncNtB1F_4SendEL_EEECst4wJMUmv2x_13rust_analyzer.exit.i.i, %bb.b
  %i.al = shl i64 %i.b, 5                         ; 2 uses
  %i.am = add i64 %i.al, 32                       ; 2 uses
  %i.an = add i64 %i.b, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ap)
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1f_3AnyNtNtB1h_6marker4SyncNtB2x_4SendEL_EENtNtB1Q_5alloc6GlobalECst4wJMUmv2x_13rust_analyzer.exit, label %bb.h

bb.h:                                             ; preds = %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1c_3AnyNtNtB1e_6marker4SyncNtB2u_4SendEL_EEECst4wJMUmv2x_13rust_analyzer.exit.i
  %i.as = load ptr, ptr %0, align 8, !alias.scope !346, !nonnull !6, !noundef !6
  %i.at = sub nuw nsw i64 -32, %i.al
  %i.au = getelementptr inbounds i8, ptr %i.as, i64 %i.at
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.au, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #12, !noalias !346
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1f_3AnyNtNtB1h_6marker4SyncNtB2x_4SendEL_EENtNtB1Q_5alloc6GlobalECst4wJMUmv2x_13rust_analyzer.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1f_3AnyNtNtB1h_6marker4SyncNtB2x_4SendEL_EENtNtB1Q_5alloc6GlobalECst4wJMUmv2x_13rust_analyzer.exit: ; preds = %bb.a, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1c_3AnyNtNtB1e_6marker4SyncNtB2u_4SendEL_EEECst4wJMUmv2x_13rust_analyzer.exit.i, %bb.h
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsh_NtCsaMQbKjKCVRW_12tracing_core5fieldReNtB5_5Value6recordCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %3) unnamed_addr #0 !guid !351 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !6
  tail call void @_RNvXs5_NtCsaMQbKjKCVRW_12tracing_core5fieldeNtB5_5Value6record(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %3)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXst_NtCsaMQbKjKCVRW_12tracing_core5fieldINtB5_12DisplayValueNtNtNtCsity1gTxgZvF_18tracing_subscriber3fmt6format13TimingDisplayENtB5_5Value6recordCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 !guid !352 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !6, !nonnull !6
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @6) #21
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsu_NtCsaMQbKjKCVRW_12tracing_core5fieldINtB5_12DisplayValueNtNtNtCsity1gTxgZvF_18tracing_subscriber3fmt6format13TimingDisplayENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !353 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXsx_NtNtCsity1gTxgZvF_18tracing_subscriber3fmt6formatNtB5_13TimingDisplayNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsu_NtCsaMQbKjKCVRW_12tracing_core5fieldINtB5_12DisplayValueRDNtNtCshzWfHUSfYae_4core5error5ErrorEL_ENtNtB15_3fmt5Debug3fmtCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !354 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRDNtNtB8_5error5ErrorEL_NtB6_7Display3fmtCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneReECst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYINtNtCshzWfHUSfYae_4core4hash18BuildHasherDefaultNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry10extensions8IdHasherENtB6_11BuildHasher8hash_oneRNtNtB8_3any6TypeIdECst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBS_3AnyNtNtBU_6marker4SyncNtB29_4SendEL_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry10extensions8IdHasherEE0EB48_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i1 noundef zeroext) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #8

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvNtCscAsMj0W7j8b_3std2rt19lang_start_internal(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), i64 noundef, ptr noundef, i8 noundef) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtCs3gqD4ldeioo_8indexmap6BucketNtNtB7_6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs3smBju6uAx0_7ide_ssr7parsing10ConstraintENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs8yjYO7b73r2_10serde_json5value5ValueENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtCs3gqD4ldeioo_8indexmap6BucketNtNtB7_6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs3smBju6uAx0_7ide_ssr7parsing10ConstraintENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs8yjYO7b73r2_10serde_json5value5ValueENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RINvNtNtCscAsMj0W7j8b_3std3sys9backtrace28___rust_begin_short_backtraceFEINtNtCshzWfHUSfYae_4core6result6ResultNtNtB6_7process8ExitCodeNtCsdRkQxkTxnTp_6anyhow5ErrorEB19_ECst4wJMUmv2x_13rust_analyzer(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noundef nonnull) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare hidden noundef i8 @_RNvXsY_NtCscAsMj0W7j8b_3std7processINtNtCshzWfHUSfYae_4core6result6ResultNtB5_8ExitCodeNtCsdRkQxkTxnTp_6anyhow5ErrorENtB5_11Termination6reportCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCsfjX3T6UU9IB_9hashbrownNtNtCshzWfHUSfYae_4core3any6TypeIdINtB2_10EquivalentBq_E10equivalentCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCsfjX3T6UU9IB_9hashbrowneINtB2_10EquivalentNtNtCsbSS6DM8SDEO_5alloc6string6StringE10equivalentCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtNtNtCscAsMj0W7j8b_3std3sys3pal4unix5futex10futex_wake(ptr noundef nonnull align 4) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsM5evIHPibA_17crossbeam_channel5waker5EntryE5drainNtNtNtCshzWfHUSfYae_4core3ops5range9RangeFullECst4wJMUmv2x_13rust_analyzer(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs_NtNtCscAsMj0W7j8b_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtCsM5evIHPibA_17crossbeam_channel5waker5WakerEENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCscAsMj0W7j8b_3std6thread9functions9yield_now() unnamed_addr #0

; Function Attrs: nounwind
declare void @llvm.x86.sse2.pause() #12

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtCscAsMj0W7j8b_3std9panicking11panic_count17is_zero_slow_path() unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtNtNtCscAsMj0W7j8b_3std4sync6poison5mutexINtB5_5MutexNtNtCsM5evIHPibA_17crossbeam_channel5waker5WakerE4lockCst4wJMUmv2x_13rust_analyzer(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctlz.i16(i16, i1 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsM_NtCsaMQbKjKCVRW_12tracing_core5fieldNtB5_8FieldSetNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsS_NtCsaMQbKjKCVRW_12tracing_core5fieldNtB5_8ValueSetNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtCsM5evIHPibA_17crossbeam_channel7context5InnerE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #10

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArceE9drop_slowCsiS54oC2UhYT_4toml(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #10

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #13

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMNtNtNtNtCscAsMj0W7j8b_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs5_NtCsaMQbKjKCVRW_12tracing_core5fieldeNtB5_5Value6record(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsx_NtNtCsity1gTxgZvF_18tracing_subscriber3fmt6formatNtB5_13TimingDisplayNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRDNtNtB8_5error5ErrorEL_NtB6_7Display3fmtCst4wJMUmv2x_13rust_analyzer(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nounwind }
attributes #13 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { cold noreturn nounwind }
attributes #18 = { noinline }
attributes #19 = { cold }
attributes #20 = { noreturn }
attributes #21 = { inlinehint }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"rustc version 1.99.0-nightly (73dc9167f 2026-08-01)"}
!5 = !{i64 5115407846081764630}
!6 = !{}
!7 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!8 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!9 = !{i64 -1, i64 -9223372036854775808}
!10 = !{i64 -1, i64 -9223372036854775803}
!11 = !{i64 0, i64 -9223372036854775808}
!12 = !{i64 1, i64 536870913}
!13 = !{i64 8}
!14 = !{i8 0, i8 2}
!15 = distinct !{!15, i1 true, !"_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBQ_3AnyNtNtBS_6marker4SyncNtB27_4SendEL_EINtNtBS_4hash18BuildHasherDefaultNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry10extensions8IdHasherEE12remove_entryBO_ECst4wJMUmv2x_13rust_analyzer"}
!16 = distinct !{!16, !15, !"_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBQ_3AnyNtNtBS_6marker4SyncNtB27_4SendEL_EINtNtBS_4hash18BuildHasherDefaultNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry10extensions8IdHasherEE12remove_entryBO_ECst4wJMUmv2x_13rust_analyzer: argument 0"}
!17 = distinct !{!17, i1 true, !"_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBS_3AnyNtNtBU_6marker4SyncNtB29_4SendEL_EEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECst4wJMUmv2x_13rust_analyzer"}
!18 = distinct !{!18, !17, !"_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBS_3AnyNtNtBU_6marker4SyncNtB29_4SendEL_EEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECst4wJMUmv2x_13rust_analyzer: argument 1"}
!19 = distinct !{!19, i1 true, !"_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBS_3AnyNtNtBU_6marker4SyncNtB29_4SendEL_EEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECst4wJMUmv2x_13rust_analyzer"}
!20 = distinct !{!20, !19, !"_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBS_3AnyNtNtBU_6marker4SyncNtB29_4SendEL_EEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECst4wJMUmv2x_13rust_analyzer: argument 0"}
!21 = distinct !{!21, i1 true, !"_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!22 = distinct !{!22, !21, !"_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!23 = distinct !{!23, !15, !"_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBQ_3AnyNtNtBS_6marker4SyncNtB27_4SendEL_EINtNtBS_4hash18BuildHasherDefaultNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry10extensions8IdHasherEE12remove_entryBO_ECst4wJMUmv2x_13rust_analyzer: argument 1"}
!24 = distinct !{!24, !17, !"_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBS_3AnyNtNtBU_6marker4SyncNtB29_4SendEL_EEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECst4wJMUmv2x_13rust_analyzer: argument 0"}
!25 = distinct !{!25, !21, !"_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!26 = distinct !{!26, i1 true, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128"}
!27 = distinct !{!27, !26, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!28 = distinct !{!28, i1 true, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBU_3AnyNtNtBW_6marker4SyncNtB2b_4SendEL_EEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1q_E0E0Cst4wJMUmv2x_13rust_analyzer"}
!29 = distinct !{!29, !28, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBU_3AnyNtNtBW_6marker4SyncNtB2b_4SendEL_EEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1q_E0E0Cst4wJMUmv2x_13rust_analyzer: argument 0"}
!30 = distinct !{!30, i1 true, !"_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBR_3AnyNtNtBT_6marker4SyncNtB28_4SendEL_EEE6removeCst4wJMUmv2x_13rust_analyzer"}
!31 = distinct !{!31, !30, !"_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBR_3AnyNtNtBT_6marker4SyncNtB28_4SendEL_EEE6removeCst4wJMUmv2x_13rust_analyzer: argument 1"}
!32 = distinct !{!32, i1 true, !"_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBR_3AnyNtNtBT_6marker4SyncNtB28_4SendEL_EEE13erase_no_dropCst4wJMUmv2x_13rust_analyzer"}
!33 = distinct !{!33, !32, !"_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBR_3AnyNtNtBT_6marker4SyncNtB28_4SendEL_EEE13erase_no_dropCst4wJMUmv2x_13rust_analyzer: argument 0"}
!34 = distinct !{!34, i1 true, !"_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner5erase"}
!35 = distinct !{!35, !34, !"_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner5erase: argument 0"}
!36 = distinct !{!36, !30, !"_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBR_3AnyNtNtBT_6marker4SyncNtB28_4SendEL_EEE6removeCst4wJMUmv2x_13rust_analyzer: argument 0"}
end_hunk_0
begin_hunk_1_@llvm.experimental.noalias.scope.decl
!144 = distinct !{!144, i1 true, !"_RNCINvNtCscAsMj0W7j8b_3std2rt10lang_startINtNtCshzWfHUSfYae_4core6result6ResultNtNtB6_7process8ExitCodeNtCsdRkQxkTxnTp_6anyhow5ErrorEE0Cst4wJMUmv2x_13rust_analyzer"}
!145 = distinct !{!145, !144, !"_RNCINvNtCscAsMj0W7j8b_3std2rt10lang_startINtNtCshzWfHUSfYae_4core6result6ResultNtNtB6_7process8ExitCodeNtCsdRkQxkTxnTp_6anyhow5ErrorEE0Cst4wJMUmv2x_13rust_analyzer: argument 0"}
!146 = !{i64 5088212638689831869}
!147 = !{!145}
!148 = !{i64 -6061266209511244202}
!149 = distinct !{!149, i1 true, !"_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBS_3AnyNtNtBU_6marker4SyncNtB29_4SendEL_EEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0NCINvB3d_11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry10extensions8IdHasherEE0ECst4wJMUmv2x_13rust_analyzer"}
!150 = distinct !{!150, !149, !"_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBS_3AnyNtNtBU_6marker4SyncNtB29_4SendEL_EEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0NCINvB3d_11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry10extensions8IdHasherEE0ECst4wJMUmv2x_13rust_analyzer: argument 0"}
!151 = distinct !{!151, i1 true, !"_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBS_3AnyNtNtBU_6marker4SyncNtB29_4SendEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry10extensions8IdHasherEE0ECst4wJMUmv2x_13rust_analyzer"}
!152 = distinct !{!152, !151, !"_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBS_3AnyNtNtBU_6marker4SyncNtB29_4SendEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry10extensions8IdHasherEE0ECst4wJMUmv2x_13rust_analyzer: argument 0"}
!153 = distinct !{!153, !149, !"_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBS_3AnyNtNtBU_6marker4SyncNtB29_4SendEL_EEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0NCINvB3d_11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry10extensions8IdHasherEE0ECst4wJMUmv2x_13rust_analyzer: argument 1"}
!154 = distinct !{!154, i1 true, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128"}
!155 = distinct !{!155, !154, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!156 = distinct !{!156, i1 true, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBU_3AnyNtNtBW_6marker4SyncNtB2b_4SendEL_EEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1q_E0NCINvB3f_11make_hasherBS_B1q_INtNtBW_4hash18BuildHasherDefaultNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry10extensions8IdHasherEE0E0Cst4wJMUmv2x_13rust_analyzer"}
!157 = distinct !{!157, !156, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBU_3AnyNtNtBW_6marker4SyncNtB2b_4SendEL_EEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1q_E0NCINvB3f_11make_hasherBS_B1q_INtNtBW_4hash18BuildHasherDefaultNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry10extensions8IdHasherEE0E0Cst4wJMUmv2x_13rust_analyzer: argument 0"}
!158 = distinct !{!158, i1 true, !"_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBR_3AnyNtNtBT_6marker4SyncNtB28_4SendEL_EEE22insert_tagged_at_indexCst4wJMUmv2x_13rust_analyzer"}
!159 = distinct !{!159, !158, !"_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBR_3AnyNtNtBT_6marker4SyncNtB28_4SendEL_EEE22insert_tagged_at_indexCst4wJMUmv2x_13rust_analyzer: argument 0"}
!160 = distinct !{!160, !158, !"_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBR_3AnyNtNtBT_6marker4SyncNtB28_4SendEL_EEE22insert_tagged_at_indexCst4wJMUmv2x_13rust_analyzer: argument 1"}
!161 = !{i64 -8738701556995837580}
!162 = !{!152, !150}
!163 = !{!153}
!164 = !{!150}
!165 = !{!155}
!166 = !{!157}
!167 = !{!159}
!168 = !{!159, !160}
!169 = distinct !{!169, i1 true, !"_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultINtNtNtNtCscAsMj0W7j8b_3std4sync6poison5mutex10MutexGuardNtNtCsM5evIHPibA_17crossbeam_channel5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCst4wJMUmv2x_13rust_analyzer"}
!170 = distinct !{!170, !169, !"_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultINtNtNtNtCscAsMj0W7j8b_3std4sync6poison5mutex10MutexGuardNtNtCsM5evIHPibA_17crossbeam_channel5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCst4wJMUmv2x_13rust_analyzer: argument 0"}
!171 = distinct !{!171, i1 true, !"_RNvMNtCsM5evIHPibA_17crossbeam_channel5wakerNtB2_5Waker10disconnect"}
!172 = distinct !{!172, !171, !"_RNvMNtCsM5evIHPibA_17crossbeam_channel5wakerNtB2_5Waker10disconnect: argument 0"}
!173 = distinct !{!173, i1 true, !"_RNvMNtCsM5evIHPibA_17crossbeam_channel5wakerNtB2_5Waker6notify"}
!174 = distinct !{!174, !173, !"_RNvMNtCsM5evIHPibA_17crossbeam_channel5wakerNtB2_5Waker6notify: argument 0"}
!175 = distinct !{!175, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsM5evIHPibA_17crossbeam_channel5waker5EntryECst4wJMUmv2x_13rust_analyzer"}
!176 = distinct !{!176, !175, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsM5evIHPibA_17crossbeam_channel5waker5EntryECst4wJMUmv2x_13rust_analyzer: argument 0"}
!177 = distinct !{!177, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsM5evIHPibA_17crossbeam_channel7context7ContextECst4wJMUmv2x_13rust_analyzer"}
!178 = distinct !{!178, !177, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsM5evIHPibA_17crossbeam_channel7context7ContextECst4wJMUmv2x_13rust_analyzer: argument 0"}
!179 = distinct !{!179, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync3ArcNtNtCsM5evIHPibA_17crossbeam_channel7context5InnerEECst4wJMUmv2x_13rust_analyzer"}
!180 = distinct !{!180, !179, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync3ArcNtNtCsM5evIHPibA_17crossbeam_channel7context5InnerEECst4wJMUmv2x_13rust_analyzer: argument 0"}
!181 = distinct !{!181, i1 true, !"_RNvXsE_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtCsM5evIHPibA_17crossbeam_channel7context5InnerENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer"}
!182 = distinct !{!182, !181, !"_RNvXsE_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtCsM5evIHPibA_17crossbeam_channel7context5InnerENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer: argument 0"}
!183 = distinct !{!183, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsM5evIHPibA_17crossbeam_channel5waker5EntryECst4wJMUmv2x_13rust_analyzer"}
!184 = distinct !{!184, !183, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsM5evIHPibA_17crossbeam_channel5waker5EntryECst4wJMUmv2x_13rust_analyzer: argument 0"}
!185 = distinct !{!185, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsM5evIHPibA_17crossbeam_channel7context7ContextECst4wJMUmv2x_13rust_analyzer"}
!186 = distinct !{!186, !185, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsM5evIHPibA_17crossbeam_channel7context7ContextECst4wJMUmv2x_13rust_analyzer: argument 0"}
!187 = distinct !{!187, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync3ArcNtNtCsM5evIHPibA_17crossbeam_channel7context5InnerEECst4wJMUmv2x_13rust_analyzer"}
!188 = distinct !{!188, !187, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync3ArcNtNtCsM5evIHPibA_17crossbeam_channel7context5InnerEECst4wJMUmv2x_13rust_analyzer: argument 0"}
!189 = distinct !{!189, i1 true, !"_RNvXsE_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtCsM5evIHPibA_17crossbeam_channel7context5InnerENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer"}
!190 = distinct !{!190, !189, !"_RNvXsE_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtCsM5evIHPibA_17crossbeam_channel7context5InnerENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer: argument 0"}
!191 = !{i64 3155875390114262206}
!192 = !{!170}
!193 = !{i64 0, i64 2}
!194 = !{!172}
!195 = !{!174, !172}
!196 = !{!176}
!197 = !{!178}
!198 = !{!180}
!199 = !{!182}
!200 = !{!182, !180, !178, !176}
!201 = !{!184}
!202 = !{!186}
!203 = !{!188}
!204 = !{!190}
!205 = !{!190, !188, !186, !184}
!206 = !{i64 1809572968166957076}
!207 = !{i64 -2667172041840480498}
!208 = !{i64 7002024885599095032}
!209 = !{i64 4725130211676691654}
!210 = distinct !{!210, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsM5evIHPibA_17crossbeam_channel5waker5EntryECst4wJMUmv2x_13rust_analyzer"}
!211 = distinct !{!211, !210, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsM5evIHPibA_17crossbeam_channel5waker5EntryECst4wJMUmv2x_13rust_analyzer: argument 0"}
!212 = distinct !{!212, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsM5evIHPibA_17crossbeam_channel7context7ContextECst4wJMUmv2x_13rust_analyzer"}
!213 = distinct !{!213, !212, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsM5evIHPibA_17crossbeam_channel7context7ContextECst4wJMUmv2x_13rust_analyzer: argument 0"}
!214 = distinct !{!214, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync3ArcNtNtCsM5evIHPibA_17crossbeam_channel7context5InnerEECst4wJMUmv2x_13rust_analyzer"}
!215 = distinct !{!215, !214, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync3ArcNtNtCsM5evIHPibA_17crossbeam_channel7context5InnerEECst4wJMUmv2x_13rust_analyzer: argument 0"}
!216 = distinct !{!216, i1 true, !"_RNvXsE_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtCsM5evIHPibA_17crossbeam_channel7context5InnerENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer"}
!217 = distinct !{!217, !216, !"_RNvXsE_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtCsM5evIHPibA_17crossbeam_channel7context5InnerENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer: argument 0"}
!218 = distinct !{!218, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtCsM5evIHPibA_17crossbeam_channel5waker5EntryECst4wJMUmv2x_13rust_analyzer"}
!219 = distinct !{!219, !218, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtCsM5evIHPibA_17crossbeam_channel5waker5EntryECst4wJMUmv2x_13rust_analyzer: argument 0"}
!220 = distinct !{!220, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsM5evIHPibA_17crossbeam_channel5waker5EntryECst4wJMUmv2x_13rust_analyzer"}
!221 = distinct !{!221, !220, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsM5evIHPibA_17crossbeam_channel5waker5EntryECst4wJMUmv2x_13rust_analyzer: argument 0"}
!222 = distinct !{!222, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsM5evIHPibA_17crossbeam_channel7context7ContextECst4wJMUmv2x_13rust_analyzer"}
!223 = distinct !{!223, !222, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsM5evIHPibA_17crossbeam_channel7context7ContextECst4wJMUmv2x_13rust_analyzer: argument 0"}
!224 = distinct !{!224, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync3ArcNtNtCsM5evIHPibA_17crossbeam_channel7context5InnerEECst4wJMUmv2x_13rust_analyzer"}
!225 = distinct !{!225, !224, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync3ArcNtNtCsM5evIHPibA_17crossbeam_channel7context5InnerEECst4wJMUmv2x_13rust_analyzer: argument 0"}
!226 = distinct !{!226, i1 true, !"_RNvXsE_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtCsM5evIHPibA_17crossbeam_channel7context5InnerENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer"}
!227 = distinct !{!227, !226, !"_RNvXsE_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtCsM5evIHPibA_17crossbeam_channel7context5InnerENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer: argument 0"}
!228 = !{i64 -3259259501841793850}
!229 = !{!211}
!230 = !{!213}
!231 = !{!215}
!232 = !{!217}
!233 = !{!217, !215, !213, !211, !219}
!234 = !{!217, !215, !213, !211}
!235 = !{!221}
!236 = !{!223}
!237 = !{!225}
!238 = !{!227}
!239 = !{!227, !225, !223, !221, !219}
!240 = !{!227, !225, !223, !221}
!241 = !{i64 3897180363544424416}
!242 = !{i64 1338168998842782894}
!243 = distinct !{!243, i1 true, !"_RNCNvMNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing6configINtB4_6ConfigNtNtNtCsity1gTxgZvF_18tracing_subscriber3fmt6writer13BoxMakeWriterE4inits0_0Cst4wJMUmv2x_13rust_analyzer"}
!244 = distinct !{!244, !243, !"_RNCNvMNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing6configINtB4_6ConfigNtNtNtCsity1gTxgZvF_18tracing_subscriber3fmt6writer13BoxMakeWriterE4inits0_0Cst4wJMUmv2x_13rust_analyzer: argument 0"}
!245 = distinct !{!245, !243, !"_RNCNvMNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing6configINtB4_6ConfigNtNtNtCsity1gTxgZvF_18tracing_subscriber3fmt6writer13BoxMakeWriterE4inits0_0Cst4wJMUmv2x_13rust_analyzer: argument 1"}
!246 = distinct !{!246, i1 true, !"_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE12contains_keyeECst4wJMUmv2x_13rust_analyzer"}
!247 = distinct !{!247, !246, !"_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE12contains_keyeECst4wJMUmv2x_13rust_analyzer: argument 0"}
!248 = distinct !{!248, i1 true, !"_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEE4findNCINvNtB8_3map14equivalent_keyeBQ_uE0ECst4wJMUmv2x_13rust_analyzer"}
!249 = distinct !{!249, !248, !"_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEE4findNCINvNtB8_3map14equivalent_keyeBQ_uE0ECst4wJMUmv2x_13rust_analyzer: argument 0"}
!250 = distinct !{!250, i1 true, !"_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!251 = distinct !{!251, !250, !"_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!252 = distinct !{!252, !250, !"_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!253 = distinct !{!253, i1 true, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128"}
!254 = distinct !{!254, !253, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!255 = distinct !{!255, i1 true, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEE4findNCINvNtBa_3map14equivalent_keyeBS_uE0E0Cst4wJMUmv2x_13rust_analyzer"}
!256 = distinct !{!256, !255, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEE4findNCINvNtBa_3map14equivalent_keyeBS_uE0E0Cst4wJMUmv2x_13rust_analyzer: argument 0"}
!257 = !{i64 -5826622347298255022}
!258 = !{!244}
!259 = !{!245}
!260 = !{!247, !244}
!261 = !{!249}
!262 = !{!251}
!263 = !{!251, !249, !247, !244}
!264 = !{!254, !251, !252, !249, !245}
!265 = !{!256, !251, !252, !249, !245}
!266 = distinct !{!266, i1 true, !"_RNCNvMNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing6configINtB4_6ConfigNtNtNtCsity1gTxgZvF_18tracing_subscriber3fmt6writer13BoxMakeWriterE4inits0_0Cst4wJMUmv2x_13rust_analyzer"}
!267 = distinct !{!267, !266, !"_RNCNvMNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing6configINtB4_6ConfigNtNtNtCsity1gTxgZvF_18tracing_subscriber3fmt6writer13BoxMakeWriterE4inits0_0Cst4wJMUmv2x_13rust_analyzer: argument 0"}
!268 = distinct !{!268, !266, !"_RNCNvMNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing6configINtB4_6ConfigNtNtNtCsity1gTxgZvF_18tracing_subscriber3fmt6writer13BoxMakeWriterE4inits0_0Cst4wJMUmv2x_13rust_analyzer: argument 1"}
!269 = distinct !{!269, i1 true, !"_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE12contains_keyeECst4wJMUmv2x_13rust_analyzer"}
!270 = distinct !{!270, !269, !"_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE12contains_keyeECst4wJMUmv2x_13rust_analyzer: argument 0"}
!271 = distinct !{!271, i1 true, !"_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEE4findNCINvNtB8_3map14equivalent_keyeBQ_uE0ECst4wJMUmv2x_13rust_analyzer"}
!272 = distinct !{!272, !271, !"_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEE4findNCINvNtB8_3map14equivalent_keyeBQ_uE0ECst4wJMUmv2x_13rust_analyzer: argument 0"}
!273 = distinct !{!273, i1 true, !"_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!274 = distinct !{!274, !273, !"_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!275 = distinct !{!275, !273, !"_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!276 = distinct !{!276, i1 true, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128"}
!277 = distinct !{!277, !276, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!278 = distinct !{!278, i1 true, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEE4findNCINvNtBa_3map14equivalent_keyeBS_uE0E0Cst4wJMUmv2x_13rust_analyzer"}
!279 = distinct !{!279, !278, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEE4findNCINvNtBa_3map14equivalent_keyeBS_uE0E0Cst4wJMUmv2x_13rust_analyzer: argument 0"}
!280 = !{i64 -5298601216959795560}
!281 = !{!267}
!282 = !{!268}
!283 = !{!270, !267}
!284 = !{!272}
!285 = !{!274}
!286 = !{!274, !272, !270, !267}
!287 = !{!277, !274, !275, !272, !268}
!288 = !{!279, !274, !275, !272, !268}
!289 = distinct !{!289, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECst4wJMUmv2x_13rust_analyzer"}
!290 = distinct !{!290, !289, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECst4wJMUmv2x_13rust_analyzer: argument 0"}
!291 = distinct !{!291, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEECst4wJMUmv2x_13rust_analyzer"}
!292 = distinct !{!292, !291, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEECst4wJMUmv2x_13rust_analyzer: argument 0"}
!293 = distinct !{!293, i1 true, !"_RNvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_12RawIterRangeTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEE3newCst4wJMUmv2x_13rust_analyzer"}
!294 = distinct !{!294, !293, !"_RNvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_12RawIterRangeTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEE3newCst4wJMUmv2x_13rust_analyzer: argument 0"}
!295 = distinct !{!295, i1 true, !"_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEE9next_implKb0_ECst4wJMUmv2x_13rust_analyzer"}
!296 = distinct !{!296, !295, !"_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEE9next_implKb0_ECst4wJMUmv2x_13rust_analyzer: argument 0"}
!297 = distinct !{!297, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEECst4wJMUmv2x_13rust_analyzer"}
!298 = distinct !{!298, !297, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEECst4wJMUmv2x_13rust_analyzer: argument 0"}
!299 = distinct !{!299, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str7SmolStrECst4wJMUmv2x_13rust_analyzer"}
!300 = distinct !{!300, !299, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str7SmolStrECst4wJMUmv2x_13rust_analyzer: argument 0"}
!301 = distinct !{!301, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str4ReprECst4wJMUmv2x_13rust_analyzer"}
!302 = distinct !{!302, !301, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str4ReprECst4wJMUmv2x_13rust_analyzer: argument 0"}
!303 = distinct !{!303, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync3ArceEECst4wJMUmv2x_13rust_analyzer"}
!304 = distinct !{!304, !303, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync3ArceEECst4wJMUmv2x_13rust_analyzer: argument 0"}
!305 = distinct !{!305, i1 true, !"_RNvXsE_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArceENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer"}
!306 = distinct !{!306, !305, !"_RNvXsE_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArceENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCst4wJMUmv2x_13rust_analyzer: argument 0"}
!307 = !{i64 -2211602150729525586}
!308 = !{!290}
!309 = !{!292}
!310 = !{!292, !290}
!311 = !{!294, !292, !290}
!312 = !{!296, !292, !290}
!313 = !{!298}
!314 = !{!300}
!315 = !{!302}
!316 = !{i8 0, i8 26}
!317 = !{!302, !300, !298}
!318 = !{!304}
!319 = !{!306}
!320 = !{!306, !304, !302, !300, !298}
!321 = !{!306, !304, !302, !300, !298, !292, !290}
!322 = distinct !{!322, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsbSS6DM8SDEO_5alloc6string6StringuENtNtB1h_5alloc6GlobalECst4wJMUmv2x_13rust_analyzer"}
!323 = distinct !{!323, !322, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsbSS6DM8SDEO_5alloc6string6StringuENtNtB1h_5alloc6GlobalECst4wJMUmv2x_13rust_analyzer: argument 0"}
!324 = distinct !{!324, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEECst4wJMUmv2x_13rust_analyzer"}
!325 = distinct !{!325, !324, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEECst4wJMUmv2x_13rust_analyzer: argument 0"}
!326 = distinct !{!326, i1 true, !"_RNvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEE3newCst4wJMUmv2x_13rust_analyzer"}
!327 = distinct !{!327, !326, !"_RNvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEE3newCst4wJMUmv2x_13rust_analyzer: argument 0"}
!328 = distinct !{!328, i1 true, !"_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEE9next_implKb0_ECst4wJMUmv2x_13rust_analyzer"}
!329 = distinct !{!329, !328, !"_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEE9next_implKb0_ECst4wJMUmv2x_13rust_analyzer: argument 0"}
!330 = !{i64 -6775935272236561629}
!331 = !{!323}
!332 = !{!325}
!333 = !{!325, !323}
!334 = !{!327, !325, !323}
!335 = !{!329, !325, !323}
!336 = distinct !{!336, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1f_3AnyNtNtB1h_6marker4SyncNtB2x_4SendEL_EENtNtB1Q_5alloc6GlobalECst4wJMUmv2x_13rust_analyzer"}
!337 = distinct !{!337, !336, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1f_3AnyNtNtB1h_6marker4SyncNtB2x_4SendEL_EENtNtB1Q_5alloc6GlobalECst4wJMUmv2x_13rust_analyzer: argument 0"}
!338 = distinct !{!338, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1c_3AnyNtNtB1e_6marker4SyncNtB2u_4SendEL_EEECst4wJMUmv2x_13rust_analyzer"}
!339 = distinct !{!339, !338, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1c_3AnyNtNtB1e_6marker4SyncNtB2u_4SendEL_EEECst4wJMUmv2x_13rust_analyzer: argument 0"}
!340 = distinct !{!340, i1 true, !"_RNvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_12RawIterRangeTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBW_3AnyNtNtBY_6marker4SyncNtB2d_4SendEL_EEE3newCst4wJMUmv2x_13rust_analyzer"}
!341 = distinct !{!341, !340, !"_RNvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_12RawIterRangeTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBW_3AnyNtNtBY_6marker4SyncNtB2d_4SendEL_EEE3newCst4wJMUmv2x_13rust_analyzer: argument 0"}
!342 = distinct !{!342, i1 true, !"_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBX_3AnyNtNtBZ_6marker4SyncNtB2e_4SendEL_EEE9next_implKb0_ECst4wJMUmv2x_13rust_analyzer"}
!343 = distinct !{!343, !342, !"_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBX_3AnyNtNtBZ_6marker4SyncNtB2e_4SendEL_EEE9next_implKb0_ECst4wJMUmv2x_13rust_analyzer: argument 0"}
!344 = distinct !{null, null, null, ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1s_4SendEL_EECst4wJMUmv2x_13rust_analyzer}
!345 = !{i64 -5864167369505184743}
!346 = !{!337}
!347 = !{!339}
!348 = !{!339, !337}
!349 = !{!341, !339, !337}
!350 = !{!343, !339, !337}
!351 = !{i64 6999108985967383129}
!352 = !{i64 3659128835099199052}
!353 = !{i64 8489410562559148312}
!354 = !{i64 -7343725892453018225}
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/syn-rs/original/syn-2b0ecb81dd371323.syn.bc9ad91376fc82fa-cgu.13?download=true
inline.NumInlined: 525
inline.NumDeleted: 159
begin_hunk_0_@_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing10unary_expr:bb.a

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_.exit108: ; preds = %bb.ag
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.au

bb.aj:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.630)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke fastcc void @_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing10unary_expr(ptr noalias nofree noundef align 8 captures(address) dereferenceable(168) %i.f, ptr noundef nonnull align 8 %1)
          to label %bb.al unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #16
          to label %common.resume unwind label %bb.x

bb.al:                                            ; preds = %bb.aj
  %i.az = load i64, ptr %i.f, align 8, !range !12, !noundef !6 ; 2 uses
  %i.ba = icmp eq i64 %i.az, -1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.630, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false)
  br i1 %i.ba, label %bb.am, label %bb.ap

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.630, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_.exit110 unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_.exit110: ; preds = %bb.am
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.630)
  br label %bb.au

bb.ap:                                            ; preds = %bb.al
  %.sroa.582.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.832.0..sroa_idx33 = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.832.0..sroa_idx33, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.582.0..sroa_idx, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 %i.az, ptr %i.e, align 8
  %.sroa.630.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.630.0..sroa_idx31, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.630, i64 24, i1 false)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #14, !noalias !1119
  %i.bf = call noundef align 8 dereferenceable_or_null(168) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 168, 249) 168, i64 noundef 8) #14, !noalias !1119 ; 3 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %bb.aq, label %bb.at, !prof !21

bb.aq:                                            ; preds = %bb.ap
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 168) #19
          to label %.noexc111 unwind label %bb.ar, !noalias !1119

.noexc111:                                        ; preds = %bb.aq
  unreachable

bb.ar:                                            ; preds = %bb.aq
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4expr4ExprEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.e) #16
          to label %.body unwind label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #15
  unreachable

.body:                                            ; preds = %bb.ar
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #16
          to label %common.resume unwind label %bb.x

bb.at:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.bf, ptr noundef nonnull align 8 dereferenceable(168) %i.e, i64 168, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i64 -9223372036854775780, ptr %0, align 8
  %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.as, ptr %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.sroa.8.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %i.au, ptr %.sroa.7.sroa.8.0..sroa.7.0..sroa_idx.sroa_idx, align 4
  %.sroa.7.sroa.9.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.bf, ptr %.sroa.7.sroa.9.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.sroa.10.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %.sroa.058.0.copyload, ptr %.sroa.7.sroa.10.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.630)
  br label %bb.au

bb.au:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_.exit106, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_.exit110, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_.exit108, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_.exit104, %bb.at, %bb.w, %bb.g
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing12trailer_expr(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(168) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.518.sroa.0.sroa.0.i = alloca [24 x i8], align 8 ; 5 uses
  %i.h = alloca [168 x i8], align 8               ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 14 uses
  %i.k = alloca [24 x i8], align 8                ; 16 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [48 x i8], align 8                ; 5 uses
  %i.n = alloca [32 x i8], align 8                ; 4 uses
  %i.o = alloca [80 x i8], align 8                ; 8 uses
  %.sroa.0.i.i = alloca [32 x i8], align 8        ; 7 uses
  %i.p = alloca [12 x i8], align 4                ; 6 uses
  %i.q = alloca [168 x i8], align 8               ; 6 uses
  %i.r = alloca [168 x i8], align 8               ; 7 uses
  %.sroa.629.i.i = alloca [24 x i8], align 8      ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [168 x i8], align 8               ; 6 uses
  %i.u = alloca [32 x i8], align 8                ; 12 uses
  %i.v = alloca [168 x i8], align 8               ; 7 uses
  %i.w = alloca [24 x i8], align 8                ; 7 uses
  %i.x = alloca [168 x i8], align 8               ; 7 uses
  %.sroa.6.i16.i = alloca [24 x i8], align 8      ; 6 uses
  %.sroa.798.i.i = alloca [24 x i8], align 8      ; 7 uses
  %.sroa.8100.i.i = alloca [136 x i8], align 8    ; 7 uses
  %i.y = alloca [56 x i8], align 8                ; 7 uses
  %i.z = alloca [32 x i8], align 8                ; 18 uses
  %i.aa = alloca [168 x i8], align 8              ; 5 uses
  %i.ab = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.518.i.i = alloca [104 x i8], align 8     ; 5 uses
  %i.ac = alloca [104 x i8], align 8              ; 5 uses
  %i.ad = alloca [48 x i8], align 8               ; 4 uses
  %i.ae = alloca [32 x i8], align 8               ; 4 uses
  %i.af = alloca [168 x i8], align 8              ; 7 uses
  %.sroa.69.i.i = alloca [24 x i8], align 8       ; 6 uses
  %i.ag = alloca [168 x i8], align 8              ; 13 uses
  %i.ah = alloca [24 x i8], align 8               ; 6 uses
  %i.ai = alloca [104 x i8], align 8              ; 20 uses
  %i.aj = alloca [168 x i8], align 8              ; 7 uses
  %.sroa.6.i.i = alloca [24 x i8], align 8        ; 6 uses
  %i.ak = alloca [168 x i8], align 8              ; 16 uses
  %i.al = alloca [48 x i8], align 8               ; 6 uses
  %.sroa.5.i.i = alloca [40 x i8], align 8        ; 7 uses
  %i.am = alloca [40 x i8], align 8               ; 12 uses
  %i.an = alloca [32 x i8], align 8               ; 5 uses
  %i.ao = alloca [168 x i8], align 8              ; 7 uses
  %i.ap = alloca [56 x i8], align 8               ; 6 uses
  %i.aq = alloca [32 x i8], align 8               ; 10 uses
  %i.ar = alloca [32 x i8], align 8               ; 11 uses
  %i.as = alloca [48 x i8], align 8               ; 6 uses
  %i.at = alloca [56 x i8], align 8               ; 4 uses
  %i.au = alloca [56 x i8], align 8               ; 4 uses
  %i.av = alloca [56 x i8], align 8               ; 4 uses
  %i.aw = alloca [24 x i8], align 8               ; 7 uses
  %i.ax = alloca [168 x i8], align 8              ; 5 uses
  %i.ay = alloca [8 x i8], align 8                ; 7 uses
  %i.az = alloca [24 x i8], align 8               ; 17 uses
  %i.ba = alloca [32 x i8], align 8               ; 9 uses
  %i.bb = alloca [168 x i8], align 8              ; 5 uses
  %i.bc = alloca [24 x i8], align 8               ; 7 uses
  %i.bd = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.681 = alloca [24 x i8], align 8          ; 6 uses
  %i.be = alloca [56 x i8], align 8               ; 10 uses
  %.sroa.19 = alloca [7 x i8], align 1            ; 3 uses
  %i.bf = alloca [168 x i8], align 8              ; 5 uses
  %i.bg = alloca [8 x i8], align 8                ; 10 uses
  %i.bh = alloca [24 x i8], align 8               ; 13 uses
  %i.bi = alloca [32 x i8], align 8               ; 9 uses
  %i.bj = alloca [12 x i8], align 4               ; 5 uses
  %i.bk = alloca [56 x i8], align 8               ; 7 uses
  %.sroa.668 = alloca [24 x i8], align 8          ; 6 uses
  %i.bl = alloca [24 x i8], align 8               ; 7 uses
  %i.bm = alloca [56 x i8], align 8               ; 12 uses
  %i.bn = alloca [32 x i8], align 8               ; 8 uses
  %.sroa.552.sroa.9 = alloca [7 x i8], align 1    ; 6 uses
  %i.bo = alloca [24 x i8], align 8               ; 7 uses
  %i.bp = alloca [24 x i8], align 8               ; 7 uses
  %i.bq = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.615 = alloca [24 x i8], align 8          ; 6 uses
  %i.br = alloca [168 x i8], align 8              ; 5 uses
  %i.bs = alloca [8 x i8], align 8                ; 7 uses
  %i.bt = alloca [24 x i8], align 8               ; 17 uses
  %i.bu = alloca [32 x i8], align 8               ; 9 uses
  %i.bv = alloca [168 x i8], align 8              ; 57 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 7 uses
  %i.bw = alloca [168 x i8], align 8              ; 35 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1413)
  %i.bx = tail call noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token5GroupNtNtB8_9lookahead11TokenMarkerEEB8_(ptr noundef nonnull align 8 %1), !noalias !1413
  br i1 %i.bx, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.by = tail call noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4peekNvNtB8_3lit3LitEB8_(ptr noundef nonnull align 8 %1), !noalias !1413
  br i1 %i.by, label %bb.bp, label %bb.bo

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1414)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !1415
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !1415
  call void @_RNvNtCsgbWeKYPjk8w_3syn5group11parse_group(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.al, ptr noundef nonnull align 8 %1), !noalias !1415
  %i.bz = load i64, ptr %i.al, align 8, !range !17, !noalias !1415, !noundef !6
  %i.ca = trunc nuw i64 %i.bz to i1
  %i.cb = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  br i1 %i.ca, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.cb, i64 24, i1 false), !noalias !1415
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1415
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i, i64 24, i1 false)
  store i64 -1, ptr %i.bv, align 8, !alias.scope !1415
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  br label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing10expr_group.exit.i

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.cb, i64 40, i1 false), !noalias !1415
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1415
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.am, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.i.i, i64 40, i1 false), !noalias !1415
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !1415
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !1415
  invoke void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_4expr4ExprEB8_(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(address) dereferenceable(168) %i.aj, ptr noundef nonnull align 8 %i.am)
          to label %bb.g unwind label %bb.f, !noalias !1415

.critedge.i.i:                                    ; preds = %bb.bn, %bb.bm, %bb.bl, %.body.i.i, %bb.f
  %.pn51.i.i = phi { ptr, i32 } [ %i.cd, %bb.f ], [ %.pn49.ph.i.i, %bb.bn ], [ %.pn49.ph.i.i, %bb.bl ], [ %.pn49.ph.i.i, %bb.bm ], [ %i.cu, %.body.i.i ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5group5GroupEBF_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.am) #16
          to label %common.resume unwind label %bb.aj, !noalias !1415

bb.f:                                             ; preds = %bb.ax, %bb.e
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %.critedge.i.i

bb.g:                                             ; preds = %bb.e
  %i.ce = load i64, ptr %i.aj, align 8, !range !12, !noalias !1415, !noundef !6 ; 4 uses
  %i.cf = icmp eq i64 %i.ce, -1
  %i.cg = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.cg, i64 24, i1 false), !noalias !1415
  br i1 %i.cf, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !1415
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ch, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.i, i64 24, i1 false)
  store i64 -1, ptr %i.bv, align 8, !alias.scope !1415
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br label %bb.ap

bb.i:                                             ; preds = %bb.g
  %.sroa.539.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.56.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.539.0..sroa_idx.i.i, i64 136, i1 false), !noalias !1415
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !1415
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.i, i64 24, i1 false), !noalias !1415
  store i64 %i.ce, ptr %i.ak, align 8, !noalias !1415
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  %i.ci = icmp ne i64 %i.ce, -9223372036854775777
  call void @llvm.assume(i1 %i.ci)
  %i.cj = icmp eq i64 %i.ce, -9223372036854775783
  br i1 %i.cj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.cl = load i64, ptr %i.ck, align 8, !noalias !1415, !noundef !6 ; 2 uses
  %i.cm = icmp ult i64 %i.cl, 37191016277640226
  call void @llvm.assume(i1 %i.cm)
  %i.cn = icmp eq i64 %i.cl, 0
  br i1 %i.cn, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.ah, %bb.j, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1415
  store i64 0, ptr %i.ab, align 8, !noalias !1415
  %i.co = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.co, align 8, !noalias !1415
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 0, ptr %i.cp, align 8, !noalias !1415
  %i.cq = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.cr = load i32, ptr %i.cq, align 8, !noalias !1415, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !1415
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.aa, ptr noundef nonnull align 8 dereferenceable(168) %i.ak, i64 168, i1 false), !noalias !1415
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #14, !noalias !1416
  %i.cs = call noundef align 8 dereferenceable_or_null(168) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 168, 249) 168, i64 noundef 8) #14, !noalias !1416 ; 3 uses
  %i.ct = icmp eq ptr %i.cs, null
  br i1 %i.ct, label %bb.l, label %bb.bc, !prof !21

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 168) #19
          to label %.noexc.i.i unwind label %bb.m, !noalias !1416

.noexc.i.i:                                       ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.cu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4expr4ExprEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.aa) #16
          to label %.body.i.i unwind label %bb.n, !noalias !1415

bb.n:                                             ; preds = %bb.m
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #15, !noalias !1415
  unreachable

.thread82.i.i:                                    ; preds = %bb.ai, %.thread.i.i, %bb.o
  %.sroa.036.0.i.i = phi i1 [ %.sroa.036.1.i.i, %bb.o ], [ true, %.thread.i.i ], [ true, %bb.ai ] ; 2 uses
  %.sroa.029.0.i.i = phi i1 [ %.sroa.029.1.i.i, %bb.o ], [ false, %.thread.i.i ], [ false, %bb.ai ]
  %.pn45.i.i = phi { ptr, i32 } [ %i.cw, %bb.o ], [ %i.do, %.thread.i.i ], [ %i.do, %bb.ai ] ; 2 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ai) #16
          to label %bb.az unwind label %bb.aj, !noalias !1415

bb.o:                                             ; preds = %bb.af, %bb.v, %bb.p
  %.sroa.036.1.i.i = phi i1 [ true, %bb.af ], [ false, %bb.v ], [ false, %bb.p ]
  %.sroa.029.1.i.i = phi i1 [ false, %bb.af ], [ false, %bb.v ], [ true, %bb.p ]
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %.thread82.i.i

bb.p:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !1415
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ai, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.4.0..sroa_idx.i.i, i64 104, i1 false), !noalias !1415
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ai, i64 24 ; 5 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %.val60.i.i = load i64, ptr %i.cy, align 8, !noalias !1415, !noundef !6 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %.val61.i.i = load ptr, ptr %i.cz, align 8, !noalias !1415, !align !5, !noundef !6
  %i.da = icmp ult i64 %.val60.i.i, 96076792050570582
  call void @llvm.assume(i1 %i.da)
  %.not.i.i.i = icmp ne ptr %.val61.i.i, null
  %..i.i.i = zext i1 %.not.i.i.i to i64
  %i.db = add nuw nsw i64 %.val60.i.i, %..i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !1415
  invoke void @_RNvMs5_NtNtCsgbWeKYPjk8w_3syn4path7parsingNtB7_4Path10parse_rest(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ah, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cx, i1 noundef zeroext true)
          to label %bb.q unwind label %bb.o, !noalias !1415

bb.q:                                             ; preds = %bb.p
  %i.dc = load i64, ptr %i.ah, align 8, !range !10, !noalias !1415, !noundef !6
  %.not.not.i.i = icmp eq i64 %i.dc, -1           ; 2 uses
  br i1 %.not.not.i.i, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1415
  store i64 -1, ptr %i.bv, align 8, !alias.scope !1415
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %bb.t unwind label %bb.s, !noalias !1415

bb.s:                                             ; preds = %bb.r
  %i.de = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %.body63.thread.i.i unwind label %bb.u, !noalias !1415

bb.t:                                             ; preds = %bb.r
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_.exit.i.i unwind label %.body63.thread90.i.i, !noalias !1415

.body63.thread90.i.i:                             ; preds = %bb.t
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %.body63.thread.i.i

bb.u:                                             ; preds = %bb.s
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #15, !noalias !1415
  unreachable

bb.v:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1415
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !1415
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.69.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !1415
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !1415
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, ptr noundef nonnull align 8 dereferenceable(32) %i.dh, i64 32, i1 false), !noalias !1415
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !1415
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr noundef nonnull align 8 dereferenceable(48) %i.cx, i64 48, i1 false), !noalias !1415
  invoke fastcc void @_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing31rest_of_path_or_macro_or_struct(ptr noalias nofree noundef align 8 captures(none) dereferenceable(168) %i.af, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.ae, ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.ad, ptr noundef nonnull align 8 %1)
          to label %bb.w unwind label %bb.o, !noalias !1415

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !1415
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1415
  %i.di = load i64, ptr %i.af, align 8, !range !12, !noalias !1415, !noundef !6 ; 4 uses
  %i.dj = icmp eq i64 %i.di, -1
  %i.dk = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.69.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.dk, i64 24, i1 false), !noalias !1415
  br i1 %i.dj, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1415
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dl, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.69.i.i, i64 24, i1 false)
  store i64 -1, ptr %i.bv, align 8, !alias.scope !1415
  br label %bb.ak

bb.y:                                             ; preds = %bb.w
  %.sroa.542.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %.sroa.515.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.515.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.542.0..sroa_idx.i.i, i64 136, i1 false), !noalias !1415
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1415
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.414.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.69.i.i, i64 24, i1 false), !noalias !1415
  store i64 %i.di, ptr %i.ag, align 8, !noalias !1415
  %i.dm = icmp ne i64 %i.di, -9223372036854775777
  call void @llvm.assume(i1 %i.dm)
  %i.dn = icmp eq i64 %i.di, -9223372036854775783
  br i1 %i.dn, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.aa, %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.bv, ptr noundef nonnull align 8 dereferenceable(168) %i.ag, i64 168, i1 false)
  br label %bb.ak

.thread.i.i:                                      ; preds = %bb.ad
  %i.do = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store i64 -9223372036854775783, ptr %i.ak, align 8, !noalias !1415
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(104) %i.ac, i64 104, i1 false), !noalias !1415
  %i.dp = load i64, ptr %i.ag, align 8, !range !19, !noalias !1415, !noundef !6 ; 2 uses
  %i.dq = icmp ne i64 %i.dp, -9223372036854775777
  call void @llvm.assume(i1 %i.dq)
  %i.dr = icmp eq i64 %i.dp, -9223372036854775783
  br i1 %i.dr, label %.thread82.i.i, label %bb.ai

bb.aa:                                            ; preds = %bb.y
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %.val58.i.i = load i64, ptr %i.ds, align 8, !noalias !1415, !noundef !6 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  %.val59.i.i = load ptr, ptr %i.dt, align 8, !noalias !1415, !align !5, !noundef !6
  %i.du = icmp ult i64 %.val58.i.i, 96076792050570582
  call void @llvm.assume(i1 %i.du)
  %.not.i.i = icmp ne ptr %.val59.i.i, null
  %..i.i = zext i1 %.not.i.i to i64
  %i.dv = add nuw nsw i64 %.val58.i.i, %..i.i
  %i.dw = icmp eq i64 %i.dv, %i.db
  br i1 %i.dw, label %bb.ab, label %bb.z

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ac, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.414.0..sroa_idx.i.i, i64 104, i1 false), !noalias !1415
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.518.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.518.i.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.414.0..sroa_idx.i.i, i64 104, i1 false), !noalias !1415
  %i.dx = load i64, ptr %i.ak, align 8, !range !19, !noalias !1415, !noundef !6 ; 2 uses
  %i.dy = icmp ne i64 %i.dx, -9223372036854775777
  call void @llvm.assume(i1 %i.dy)
  %i.dz = icmp eq i64 %i.dx, -9223372036854775783
  br i1 %i.dz, label %.thread103.i.i, label %bb.ad

.thread103.i.i:                                   ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.414.0..sroa_idx.i.i, i64 104, i1 false), !noalias !1415
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.ae

bb.ac:                                            ; preds = %bb.ad
  %.pre.i.i = load i64, ptr %i.ag, align 8, !range !19, !noalias !1415 ; 2 uses
  store i64 -9223372036854775783, ptr %i.ak, align 8, !noalias !1415
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.518.i.i, i64 104, i1 false), !noalias !1415
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %i.ea = icmp ne i64 %.pre.i.i, -9223372036854775777
  call void @llvm.assume(i1 %i.ea)
  %i.eb = icmp eq i64 %.pre.i.i, -9223372036854775783
  br i1 %i.eb, label %bb.ae, label %bb.af

bb.ad:                                            ; preds = %bb.ab
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4expr4ExprEBF_(ptr noalias nofree noundef align 8 dereferenceable(168) %i.ak)
          to label %bb.ac unwind label %.thread.i.i, !noalias !1415

bb.ae:                                            ; preds = %bb.af, %bb.ac, %.thread103.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.69.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !1415
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ai)
          to label %bb.ah unwind label %bb.ag, !noalias !1415

bb.af:                                            ; preds = %bb.ac
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4expr4ExprEBF_(ptr noalias nofree noundef align 8 dereferenceable(168) %i.ag)
          to label %bb.ae unwind label %bb.o, !noalias !1415

bb.ag:                                            ; preds = %bb.ao, %bb.ae
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.ah:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !1415
  br label %bb.k

bb.ai:                                            ; preds = %.thread.i.i
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4expr4ExprEBF_(ptr noalias nofree noundef align 8 dereferenceable(168) %i.ag) #16
          to label %.thread82.i.i unwind label %bb.aj, !noalias !1415

bb.aj:                                            ; preds = %bb.bn, %bb.bm, %.body.i.i, %bb.bb, %bb.ba, %bb.ay, %.body63.thread.i.i, %bb.ai, %.thread82.i.i, %.critedge.i.i
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #15, !noalias !1415
  unreachable

bb.ak:                                            ; preds = %bb.z, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.69.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !1415
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ai)
          to label %.thread92.i.i unwind label %bb.an, !noalias !1415

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_.exit.i.i: ; preds = %bb.t
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  %.val56.i.i = load i32, ptr %i.ee, align 8, !range !18, !noalias !1415, !noundef !6
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  %.val57.i.i = load ptr, ptr %i.ef, align 8, !noalias !1415 ; 4 uses
  %i.eg = icmp eq i32 %.val56.i.i, 2
  br i1 %i.eg, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val57.i.i) ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn2ty4TypeEBF_(ptr noalias nofree noundef align 8 dereferenceable(248) %.val57.i.i) #17
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn2ty4TypeEEB1e_.exit.i.i.i unwind label %bb.am, !noalias !1417, !inline_history !0

bb.am:                                            ; preds = %bb.al
  %i.eh = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val57.i.i, i64 noundef 248, i64 noundef 8) #14, !noalias !1417, !inline_history !0
  br label %bb.ay

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn2ty4TypeEEB1e_.exit.i.i.i: ; preds = %bb.al
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val57.i.i, i64 noundef 248, i64 noundef 8) #14, !noalias !1417, !inline_history !0
  br label %bb.ao

bb.an:                                            ; preds = %bb.ak
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

.thread92.i.i:                                    ; preds = %bb.ao, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !1415
  %i.ej = load i64, ptr %i.ak, align 8, !range !19, !noalias !1415, !noundef !6 ; 2 uses
  %i.ek = icmp ne i64 %i.ej, -9223372036854775777
  call void @llvm.assume(i1 %i.ek)
  %i.el = icmp eq i64 %i.ej, -9223372036854775783
  br i1 %i.el, label %bb.ap, label %bb.ax

bb.ao:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn2ty4TypeEEB1e_.exit.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_.exit.i.i
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path4PathEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.cx)
          to label %.thread92.i.i unwind label %bb.ag, !noalias !1415

bb.ap:                                            ; preds = %bb.ax, %.thread92.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1415
  invoke void @_RNvXNtCsgbWeKYPjk8w_3syn5parseNtB2_11ParseBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.am)
          to label %bb.at unwind label %bb.aq, !noalias !1415

bb.aq:                                            ; preds = %bb.ap
  %i.em = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1418)
  call void @llvm.experimental.noalias.scope.decl(metadata !1419)
  call void @llvm.experimental.noalias.scope.decl(metadata !1420)
  %i.eo = load ptr, ptr %i.en, align 8, !alias.scope !1421, !noalias !1415, !noundef !6 ; 3 uses
  %i.ep = icmp eq ptr %i.eo, null
  br i1 %i.ep, label %common.resume, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.eq = load i64, ptr %i.eo, align 8, !noalias !1422, !noundef !6
  %i.er = add i64 %i.eq, -1                       ; 2 uses
  store i64 %i.er, ptr %i.eo, align 8, !noalias !1422
  %i.es = icmp eq i64 %i.er, 0
  br i1 %i.es, label %bb.as, label %common.resume

bb.as:                                            ; preds = %bb.ar
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.en) #18
          to label %common.resume unwind label %bb.aw, !noalias !1415

bb.at:                                            ; preds = %bb.ap
  %i.et = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1423)
  call void @llvm.experimental.noalias.scope.decl(metadata !1424)
  call void @llvm.experimental.noalias.scope.decl(metadata !1425)
  %i.eu = load ptr, ptr %i.et, align 8, !alias.scope !1426, !noalias !1415, !noundef !6 ; 3 uses
  %i.ev = icmp eq ptr %i.eu, null
  br i1 %i.ev, label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing10expr_group.exit.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ew = load i64, ptr %i.eu, align 8, !noalias !1427, !noundef !6
  %i.ex = add i64 %i.ew, -1                       ; 2 uses
  store i64 %i.ex, ptr %i.eu, align 8, !noalias !1427
  %i.ey = icmp eq i64 %i.ex, 0
  br i1 %i.ey, label %bb.av, label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing10expr_group.exit.i

bb.av:                                            ; preds = %bb.au
  call void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.et) #18, !noalias !1415
  br label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing10expr_group.exit.i

bb.aw:                                            ; preds = %bb.as
  %i.ez = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #15, !noalias !1415
  unreachable

common.resume:                                    ; preds = %.body249, %.body289.thread, %.thread496, %bb.mi, %.thread482, %bb.lc, %bb.ll, %bb.mr, %bb.lf, %bb.le, %bb.ld, %bb.ml, %bb.mk, %bb.mj, %.body, %.body239, %.critedge.i.i, %bb.aq, %bb.ar, %bb.as, %bb.bd, %bb.be, %bb.bf, %bb.cr, %bb.cs, %bb.ct, %bb.da, %bb.db, %bb.dc, %.thread.i17.i, %bb.ei
  %common.resume.op = phi { ptr, i32 } [ %.pn7.i, %bb.ei ], [ %.pn6689.i.i, %.thread.i17.i ], [ %.pn51.i.i, %.critedge.i.i ], [ %i.fe, %bb.bd ], [ %i.em, %bb.aq ], [ %i.em, %bb.as ], [ %i.em, %bb.ar ], [ %i.fe, %bb.bf ], [ %i.fe, %bb.be ], [ %i.hp, %bb.da ], [ %i.hb, %bb.cr ], [ %i.hb, %bb.ct ], [ %i.hb, %bb.cs ], [ %i.hp, %bb.dc ], [ %i.hp, %bb.db ], [ %i.th, %bb.mr ], [ %.pn223413, %.body289.thread ], [ %.pn208, %.body249 ], [ %.pn217, %.body239 ], [ %.pn213, %bb.lc ], [ %.pn215485, %.thread482 ], [ %.pn219, %bb.mi ], [ %.pn221499, %.thread496 ], [ %i.sv, %bb.mj ], [ %i.sv, %bb.mk ], [ %i.ru, %bb.ll ], [ %.pn210, %.body ], [ %i.sv, %bb.ml ], [ %i.ri, %bb.ld ], [ %i.ri, %bb.lf ], [ %i.ri, %bb.le ]
  resume { ptr, i32 } %common.resume.op

bb.ax:                                            ; preds = %.thread92.i.i
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4expr4ExprEBF_(ptr noalias nofree noundef align 8 dereferenceable(168) %i.ak)
          to label %bb.ap unwind label %bb.f, !noalias !1415

.body63.thread.i.i:                               ; preds = %.body63.thread90.i.i, %bb.s
  %eh.lpad-body6489.i.i = phi { ptr, i32 } [ %i.df, %.body63.thread90.i.i ], [ %i.de, %bb.s ]
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  %.val54.i.i = load i32, ptr %i.fa, align 8, !range !18, !noalias !1415, !noundef !6
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  %.val55.i.i = load ptr, ptr %i.fb, align 8, !noalias !1415
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn4path5QSelfEEB11_(i32 %.val54.i.i, ptr %.val55.i.i) #16
          to label %bb.ay unwind label %bb.aj, !noalias !1415

bb.ay:                                            ; preds = %.body63.thread.i.i, %bb.am
  %.pn47.ph.i.i = phi { ptr, i32 } [ %eh.lpad-body6489.i.i, %.body63.thread.i.i ], [ %i.eh, %bb.am ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path4PathEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.cx) #16
          to label %bb.bk unwind label %bb.aj, !noalias !1415

bb.az:                                            ; preds = %.thread82.i.i
  br i1 %.sroa.029.0.i.i, label %bb.ba, label %bb.bk

bb.ba:                                            ; preds = %bb.az
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  %.val.i.i = load i32, ptr %i.fc, align 8, !range !18, !noalias !1415, !noundef !6
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  %.val53.i.i = load ptr, ptr %i.fd, align 8, !noalias !1415
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn4path5QSelfEEB11_(i32 %.val.i.i, ptr %.val53.i.i) #16
          to label %bb.bb unwind label %bb.aj, !noalias !1415

bb.bb:                                            ; preds = %bb.ba
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path4PathEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.cx) #16
          to label %bb.bk unwind label %bb.aj, !noalias !1415

.body.i.i:                                        ; preds = %bb.m
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ab) #16
          to label %.critedge.i.i unwind label %bb.aj, !noalias !1415

bb.bc:                                            ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.cs, ptr noundef nonnull align 8 dereferenceable(168) %i.aa, i64 168, i1 false), !noalias !1415
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1415
  %.sroa.423.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.423.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1415
  store i64 -9223372036854775794, ptr %i.bv, align 8, !alias.scope !1415
  %.sroa.423.sroa.4.0..sroa.423.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  store ptr %i.cs, ptr %.sroa.423.sroa.4.0..sroa.423.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !1415
  %.sroa.423.sroa.5.0..sroa.423.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  store i32 %i.cr, ptr %.sroa.423.sroa.5.0..sroa.423.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !1415
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1415
  invoke void @_RNvXNtCsgbWeKYPjk8w_3syn5parseNtB2_11ParseBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.am)
          to label %bb.bg unwind label %bb.bd, !noalias !1415

bb.bd:                                            ; preds = %bb.bc
  %i.fe = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1428)
  call void @llvm.experimental.noalias.scope.decl(metadata !1429)
  call void @llvm.experimental.noalias.scope.decl(metadata !1430)
  %i.fg = load ptr, ptr %i.ff, align 8, !alias.scope !1431, !noalias !1415, !noundef !6 ; 3 uses
  %i.fh = icmp eq ptr %i.fg, null
  br i1 %i.fh, label %common.resume, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fi = load i64, ptr %i.fg, align 8, !noalias !1432, !noundef !6
  %i.fj = add i64 %i.fi, -1                       ; 2 uses
  store i64 %i.fj, ptr %i.fg, align 8, !noalias !1432
  %i.fk = icmp eq i64 %i.fj, 0
  br i1 %i.fk, label %bb.bf, label %common.resume

bb.bf:                                            ; preds = %bb.be
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ff) #18
          to label %common.resume unwind label %bb.bj, !noalias !1415

bb.bg:                                            ; preds = %bb.bc
  %i.fl = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1433)
  call void @llvm.experimental.noalias.scope.decl(metadata !1434)
  call void @llvm.experimental.noalias.scope.decl(metadata !1435)
  %i.fm = load ptr, ptr %i.fl, align 8, !alias.scope !1436, !noalias !1415, !noundef !6 ; 3 uses
  %i.fn = icmp eq ptr %i.fm, null
  br i1 %i.fn, label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing10expr_group.exit.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.fo = load i64, ptr %i.fm, align 8, !noalias !1437, !noundef !6
  %i.fp = add i64 %i.fo, -1                       ; 2 uses
  store i64 %i.fp, ptr %i.fm, align 8, !noalias !1437
  %i.fq = icmp eq i64 %i.fp, 0
  br i1 %i.fq, label %bb.bi, label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing10expr_group.exit.i

bb.bi:                                            ; preds = %bb.bh
  call void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fl) #18, !noalias !1415
  br label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing10expr_group.exit.i

bb.bj:                                            ; preds = %bb.bf
  %i.fr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #15, !noalias !1415
  unreachable

bb.bk:                                            ; preds = %bb.bb, %bb.az, %bb.ay, %bb.an, %bb.ag
  %.sroa.036.3.ph.i.i = phi i1 [ %.sroa.036.0.i.i, %bb.az ], [ %.not.not.i.i, %bb.ag ], [ %.sroa.036.0.i.i, %bb.bb ], [ false, %bb.an ], [ false, %bb.ay ]
  %.pn49.ph.i.i = phi { ptr, i32 } [ %.pn45.i.i, %bb.az ], [ %i.ec, %bb.ag ], [ %.pn45.i.i, %bb.bb ], [ %i.ei, %bb.an ], [ %.pn47.ph.i.i, %bb.ay ] ; 3 uses
  %i.fs = load i64, ptr %i.ak, align 8, !range !19, !noalias !1415, !noundef !6 ; 2 uses
  %i.ft = icmp ne i64 %i.fs, -9223372036854775777
  call void @llvm.assume(i1 %i.ft)
  %i.fu = icmp eq i64 %i.fs, -9223372036854775783
  br i1 %i.fu, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  br i1 %.sroa.036.3.ph.i.i, label %bb.bn, label %.critedge.i.i

bb.bm:                                            ; preds = %bb.bk
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4expr4ExprEBF_(ptr noalias nofree noundef align 8 dereferenceable(168) %i.ak) #16
          to label %.critedge.i.i unwind label %bb.aj, !noalias !1415

bb.bn:                                            ; preds = %bb.bl
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4expr8ExprPathEBF_(ptr noalias nofree noundef align 8 dereferenceable(104) %.sroa.4.0..sroa_idx.i.i) #16
          to label %.critedge.i.i unwind label %bb.aj, !noalias !1415

_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing10expr_group.exit.i: ; preds = %bb.bi, %bb.bh, %bb.bg, %bb.av, %bb.au, %bb.at, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !1415
  br label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing9atom_expr.exitthread-pre-split

bb.bo:                                            ; preds = %bb.b
  %i.fv = tail call noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token5ParenNtNtB8_9lookahead11TokenMarkerEEB8_(ptr noundef nonnull align 8 %1), !noalias !1413
  br i1 %i.fv, label %bb.br, label %bb.bq

bb.bp:                                            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !1413
  call void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_4expr7ExprLitEB8_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.as, ptr noundef nonnull align 8 %1), !noalias !1413
  %i.fw = load i64, ptr %i.as, align 8, !range !10, !noalias !1413, !noundef !6
  %i.fx = icmp eq i64 %i.fw, -1
  %i.fy = getelementptr inbounds nuw i8, ptr %i.bv, i64 8 ; 2 uses
  br i1 %i.fx, label %bb.er, label %bb.es

bb.bq:                                            ; preds = %bb.bo
  %i.fz = tail call noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4peekNvNtB8_5ident5IdentEB8_(ptr noundef nonnull align 8 %1), !noalias !1413
  br i1 %i.fz, label %bb.dm, label %bb.dl

bb.br:                                            ; preds = %bb.bo
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1438)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !1439
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1439
  call void @_RNvNtCsgbWeKYPjk8w_3syn5group12parse_parens(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.y, ptr noundef nonnull align 8 %1), !noalias !1439
  %i.ga = load i64, ptr %i.y, align 8, !range !17, !noalias !1439, !noundef !6
  %i.gb = trunc nuw i64 %i.ga to i1
  %i.gc = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  br i1 %i.gb, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.gd = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gd, ptr noundef nonnull align 8 dereferenceable(24) %i.gc, i64 24, i1 false)
  store i64 -1, ptr %i.bv, align 8, !alias.scope !1439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1439
  br label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing14paren_or_tuple.exit.i

bb.bt:                                            ; preds = %bb.br
  %i.ge = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.p, ptr noundef nonnull align 8 dereferenceable(12) %i.ge, i64 12, i1 false), !noalias !1439
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %i.gc, i64 32, i1 false), !noalias !1439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1439
  %.val73.i.i = load ptr, ptr %i.z, align 8, !noalias !1439, !noundef !6
  %i.gf = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 4 uses
  %.val74.i.i = load ptr, ptr %i.gf, align 8, !noalias !1439, !noundef !6
  %i.gg = icmp eq ptr %.val73.i.i, %.val74.i.i
  br i1 %i.gg, label %bb.dk, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.798.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8100.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i16.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1439
  invoke void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_4expr4ExprEB8_(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(address) dereferenceable(168) %i.x, ptr noundef nonnull align 8 %i.z)
          to label %bb.bv unwind label %bb.bx, !noalias !1439

bb.bv:                                            ; preds = %bb.bu
  %i.gh = load i64, ptr %i.x, align 8, !range !12, !noalias !1439, !noundef !6 ; 3 uses
  %i.gi = icmp eq i64 %i.gh, -1
  %i.gj = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i16.i, ptr noundef nonnull align 8 dereferenceable(24) %i.gj, i64 24, i1 false), !noalias !1439
  br i1 %i.gi, label %bb.bw, label %bb.by

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1439
  %i.gk = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gk, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i16.i, i64 24, i1 false)
  store i64 -1, ptr %i.bv, align 8, !alias.scope !1439
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i16.i)
  br label %bb.dj

bb.bx:                                            ; preds = %bb.cp, %bb.bu
  %i.gl = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i17.i

bb.by:                                            ; preds = %bb.bv
  %.sroa.549.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.8100.i.i, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.549.0..sroa_idx.i.i, i64 136, i1 false), !noalias !1439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1439
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.798.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i16.i, i64 24, i1 false), !noalias !1439
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i16.i)
  %.val71.i.i = load ptr, ptr %i.z, align 8, !noalias !1439, !noundef !6
  %.val72.i.i = load ptr, ptr %i.gf, align 8, !noalias !1439, !noundef !6
  %i.gm = icmp eq ptr %.val71.i.i, %.val72.i.i
  br i1 %i.gm, label %bb.bz, label %bb.cd

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1439
  store i64 0, ptr %i.w, align 8, !noalias !1439
  %i.gn = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.gn, align 8, !noalias !1439
  %i.go = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 0, ptr %i.go, align 8, !noalias !1439
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1439
  store i64 %i.gh, ptr %i.v, align 8, !noalias !1439
  %.sroa.798.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.798.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.798.i.i, i64 24, i1 false), !noalias !1439
  %.sroa.8100.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.8100.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.8100.i.i, i64 136, i1 false), !noalias !1439
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #14, !noalias !1440
  %i.gp = call noundef align 8 dereferenceable_or_null(168) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 168, 249) 168, i64 noundef 8) #14, !noalias !1440 ; 3 uses
  %i.gq = icmp eq ptr %i.gp, null
  br i1 %i.gq, label %bb.ca, label %bb.di, !prof !21

bb.ca:                                            ; preds = %bb.bz
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 168) #19
          to label %.noexc.i23.i unwind label %bb.cb, !noalias !1440

.noexc.i23.i:                                     ; preds = %bb.ca
  unreachable

bb.cb:                                            ; preds = %bb.ca
  %i.gr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4expr4ExprEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.v) #16
          to label %.body.i22.i unwind label %bb.cc, !noalias !1439

bb.cc:                                            ; preds = %bb.cb
  %i.gs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #15, !noalias !1439
  unreachable

bb.cd:                                            ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1439
  store i64 0, ptr %i.u, align 8, !alias.scope !1441, !noalias !1439
  %.sroa.4.0..sroa_idx.i75.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i75.i.i, align 8, !alias.scope !1441, !noalias !1439
  %.sroa.5.0..sroa_idx.i76.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i76.i.i, i8 0, i64 16, i1 false), !alias.scope !1441, !noalias !1439
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1439
  store i64 %i.gh, ptr %i.t, align 8, !noalias !1439
  %.sroa.798.0..sroa_idx99.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.798.0..sroa_idx99.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.798.i.i, i64 24, i1 false), !noalias !1439
  %.sroa.8100.0..sroa_idx101.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.8100.0..sroa_idx101.i.i, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.8100.i.i, i64 136, i1 false), !noalias !1439
  invoke void @_RNvMNtCsgbWeKYPjk8w_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4expr4ExprNtNtB4_5token5CommaE10push_valueB4_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.u, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.t)
          to label %bb.ce unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1439

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.co, %bb.cl, %bb.cj, %bb.cg, %bb.cd
  %lpad.loopexit.split-lp1834 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsgbWeKYPjk8w_3syn10punctuated10PunctuatedNtNtBG_4expr4ExprNtNtBG_5token5CommaEEBG_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.u) #16
          to label %.thread.i17.i unwind label %bb.dh, !noalias !1439

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1439
  %i.gt = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.461.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.562.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.629.0..sroa_idx30.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.831.0..sroa_idx32.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  br label %bb.cf

bb.cf:                                            ; preds = %bb.co, %bb.ce
  %.val69.i.i = load ptr, ptr %i.z, align 8, !noalias !1439, !noundef !6
  %.val70.i.i = load ptr, ptr %i.gf, align 8, !noalias !1439, !noundef !6
  %i.gu = icmp eq ptr %.val69.i.i, %.val70.i.i
  br i1 %i.gu, label %bb.cq, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1439
  invoke void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaEB8_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.s, ptr noundef nonnull align 8 %i.z)
          to label %bb.ch unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1439

bb.ch:                                            ; preds = %bb.cg
  %i.gv = load i64, ptr %i.s, align 8, !range !10, !noalias !1439, !noundef !6 ; 2 uses
  %.not.i20.i = icmp eq i64 %i.gv, -1
  %.sroa.050.0.copyload.i.i = load i32, ptr %i.gt, align 8, !noalias !1439 ; 2 uses
  br i1 %.not.i20.i, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %.sroa.556.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  %.sroa.559.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.559.0..sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.556.0..sroa_idx.i.i, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1439
  %i.gw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store i64 %i.gv, ptr %i.gw, align 8, !alias.scope !1439
  %.sroa.458.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store i32 %.sroa.050.0.copyload.i.i, ptr %.sroa.458.0..sroa_idx.i.i, align 8, !alias.scope !1439
  store i64 -1, ptr %i.bv, align 8, !alias.scope !1439
  br label %bb.cp

bb.cj:                                            ; preds = %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1439
  invoke void @_RNvMNtCsgbWeKYPjk8w_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4expr4ExprNtNtB4_5token5CommaE10push_punctB4_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.u, i32 noundef %.sroa.050.0.copyload.i.i)
          to label %bb.ck unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1439

bb.ck:                                            ; preds = %bb.cj
  %.val.i21.i = load ptr, ptr %i.z, align 8, !noalias !1439, !noundef !6
  %.val68.i.i = load ptr, ptr %i.gf, align 8, !noalias !1439, !noundef !6
  %i.gx = icmp eq ptr %.val.i21.i, %.val68.i.i
  br i1 %i.gx, label %bb.cq, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.629.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1439
  invoke void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_4expr4ExprEB8_(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(address) dereferenceable(168) %i.r, ptr noundef nonnull align 8 %i.z)
          to label %bb.cm unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1439

bb.cm:                                            ; preds = %bb.cl
  %i.gy = load i64, ptr %i.r, align 8, !range !12, !noalias !1439, !noundef !6 ; 2 uses
  %i.gz = icmp eq i64 %i.gy, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.629.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.461.0..sroa_idx.i.i, i64 24, i1 false), !noalias !1439
  br i1 %i.gz, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1439
  %i.ha = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ha, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.629.i.i, i64 24, i1 false)
  store i64 -1, ptr %i.bv, align 8, !alias.scope !1439
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.629.i.i)
  br label %bb.cp

bb.co:                                            ; preds = %bb.cm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.831.0..sroa_idx32.i.i, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.562.0..sroa_idx.i.i, i64 136, i1 false), !noalias !1439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1439
  store i64 %i.gy, ptr %i.q, align 8, !noalias !1439
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.629.0..sroa_idx30.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.629.i.i, i64 24, i1 false), !noalias !1439
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.629.i.i)
  invoke void @_RNvMNtCsgbWeKYPjk8w_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4expr4ExprNtNtB4_5token5CommaE10push_valueB4_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.u, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.q)
          to label %bb.cf unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1439

bb.cp:                                            ; preds = %bb.cn, %bb.ci
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsgbWeKYPjk8w_3syn10punctuated10PunctuatedNtNtBG_4expr4ExprNtNtBG_5token5CommaEEBG_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.u)
          to label %bb.cy unwind label %bb.bx, !noalias !1439

bb.cq:                                            ; preds = %bb.ck, %bb.cf
  %.sroa.434.sroa.6.0..sroa.434.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.434.sroa.6.0..sroa.434.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i64 32, i1 false)
  %.sroa.434.sroa.7.0..sroa.434.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.434.sroa.7.0..sroa.434.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(12) %i.p, i64 12, i1 false)
  store i64 -9223372036854775774, ptr %i.bv, align 8, !alias.scope !1439
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store i64 0, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !alias.scope !1439
  %.sroa.434.sroa.4.0..sroa.434.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.434.sroa.4.0..sroa.434.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !1439
  %.sroa.434.sroa.5.0..sroa.434.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  store i64 0, ptr %.sroa.434.sroa.5.0..sroa.434.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !1439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1439
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.798.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8100.i.i)
  invoke void @_RNvXNtCsgbWeKYPjk8w_3syn5parseNtB2_11ParseBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.z)
          to label %bb.cu unwind label %bb.cr, !noalias !1439

bb.cr:                                            ; preds = %bb.cq
  %i.hb = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1442)
  call void @llvm.experimental.noalias.scope.decl(metadata !1443)
  call void @llvm.experimental.noalias.scope.decl(metadata !1444)
  %i.hd = load ptr, ptr %i.hc, align 8, !alias.scope !1445, !noalias !1439, !noundef !6 ; 3 uses
  %i.he = icmp eq ptr %i.hd, null
  br i1 %i.he, label %common.resume, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.hf = load i64, ptr %i.hd, align 8, !noalias !1446, !noundef !6
  %i.hg = add i64 %i.hf, -1                       ; 2 uses
  store i64 %i.hg, ptr %i.hd, align 8, !noalias !1446
  %i.hh = icmp eq i64 %i.hg, 0
  br i1 %i.hh, label %bb.ct, label %common.resume

bb.ct:                                            ; preds = %bb.cs
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.hc) #18
          to label %common.resume unwind label %bb.cx, !noalias !1439

bb.cu:                                            ; preds = %bb.cq
  %i.hi = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1447)
  call void @llvm.experimental.noalias.scope.decl(metadata !1448)
  call void @llvm.experimental.noalias.scope.decl(metadata !1449)
  %i.hj = load ptr, ptr %i.hi, align 8, !alias.scope !1450, !noalias !1439, !noundef !6 ; 3 uses
  %i.hk = icmp eq ptr %i.hj, null
  br i1 %i.hk, label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing14paren_or_tuple.exit.i, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.hl = load i64, ptr %i.hj, align 8, !noalias !1451, !noundef !6
  %i.hm = add i64 %i.hl, -1                       ; 2 uses
  store i64 %i.hm, ptr %i.hj, align 8, !noalias !1451
  %i.hn = icmp eq i64 %i.hm, 0
  br i1 %i.hn, label %bb.cw, label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing14paren_or_tuple.exit.i

bb.cw:                                            ; preds = %bb.cv
  call void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.hi) #18, !noalias !1439
  br label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing14paren_or_tuple.exit.i

bb.cx:                                            ; preds = %bb.ct
  %i.ho = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #15, !noalias !1439
  unreachable

bb.cy:                                            ; preds = %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1439
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.798.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8100.i.i)
  br label %bb.cz

bb.cz:                                            ; preds = %bb.dk, %bb.dj, %bb.cy
  invoke void @_RNvXNtCsgbWeKYPjk8w_3syn5parseNtB2_11ParseBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.z)
          to label %bb.dd unwind label %bb.da, !noalias !1439

bb.da:                                            ; preds = %bb.cz
  %i.hp = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1452)
  call void @llvm.experimental.noalias.scope.decl(metadata !1453)
  call void @llvm.experimental.noalias.scope.decl(metadata !1454)
  %i.hr = load ptr, ptr %i.hq, align 8, !alias.scope !1455, !noalias !1439, !noundef !6 ; 3 uses
  %i.hs = icmp eq ptr %i.hr, null
  br i1 %i.hs, label %common.resume, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.ht = load i64, ptr %i.hr, align 8, !noalias !1456, !noundef !6
  %i.hu = add i64 %i.ht, -1                       ; 2 uses
  store i64 %i.hu, ptr %i.hr, align 8, !noalias !1456
  %i.hv = icmp eq i64 %i.hu, 0
  br i1 %i.hv, label %bb.dc, label %common.resume

bb.dc:                                            ; preds = %bb.db
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.hq) #18
          to label %common.resume unwind label %bb.dg, !noalias !1439

bb.dd:                                            ; preds = %bb.cz
  %i.hw = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1457)
  call void @llvm.experimental.noalias.scope.decl(metadata !1458)
  call void @llvm.experimental.noalias.scope.decl(metadata !1459)
  %i.hx = load ptr, ptr %i.hw, align 8, !alias.scope !1460, !noalias !1439, !noundef !6 ; 3 uses
  %i.hy = icmp eq ptr %i.hx, null
  br i1 %i.hy, label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing14paren_or_tuple.exit.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.hz = load i64, ptr %i.hx, align 8, !noalias !1461, !noundef !6
  %i.ia = add i64 %i.hz, -1                       ; 2 uses
  store i64 %i.ia, ptr %i.hx, align 8, !noalias !1461
  %i.ib = icmp eq i64 %i.ia, 0
  br i1 %i.ib, label %bb.df, label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing14paren_or_tuple.exit.i

bb.df:                                            ; preds = %bb.de
  call void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.hw) #18, !noalias !1439
  br label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing14paren_or_tuple.exit.i

bb.dg:                                            ; preds = %bb.dc
  %i.ic = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #15, !noalias !1439
  unreachable

bb.dh:                                            ; preds = %.thread.i17.i, %.body.i22.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.id = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #15, !noalias !1439
  unreachable

.body.i22.i:                                      ; preds = %bb.cb
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #16
          to label %.thread.i17.i unwind label %bb.dh, !noalias !1439

bb.di:                                            ; preds = %bb.bz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.gp, ptr noundef nonnull align 8 dereferenceable(168) %i.v, i64 168, i1 false), !noalias !1439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1439
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.49.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false)
  %.sroa.49.sroa.5.0..sroa.49.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.49.sroa.5.0..sroa.49.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(12) %i.p, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1439
  store i64 -9223372036854775784, ptr %i.bv, align 8, !alias.scope !1439
  %.sroa.49.sroa.4.0..sroa.49.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  store ptr %i.gp, ptr %.sroa.49.sroa.4.0..sroa.49.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !1439
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.798.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8100.i.i)
  br label %bb.cz

bb.dk:                                            ; preds = %bb.bt
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !1439
  %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(12) %i.p, i64 12, i1 false)
  store i64 -9223372036854775774, ptr %i.bv, align 8, !alias.scope !1439
  %.sroa.4.0..sroa_idx.i24.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i24.i, align 8, !alias.scope !1439
  %.sroa.4.sroa.0.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.sroa.0.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !1439
  %.sroa.4.sroa.0.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.sroa.0.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !1439
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !1439
  br label %bb.cz

.thread.i17.i:                                    ; preds = %.body.i22.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bx
  %.pn6689.i.i = phi { ptr, i32 } [ %i.gl, %bb.bx ], [ %lpad.loopexit.split-lp1834, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.gr, %.body.i22.i ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.z) #16
          to label %common.resume unwind label %bb.dh, !noalias !1439

_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing14paren_or_tuple.exit.i: ; preds = %bb.df, %bb.de, %bb.dd, %bb.cw, %bb.cv, %bb.cu, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1413
  br label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing9atom_expr.exitthread-pre-split

bb.dl:                                            ; preds = %bb.bq
  %i.ie = tail call noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token7PathSepNtNtB8_9lookahead11TokenMarkerEEB8_(ptr noundef nonnull align 8 %1), !noalias !1413
  br i1 %i.ie, label %bb.dm, label %bb.dp

bb.dm:                                            ; preds = %bb.dt, %bb.ds, %bb.dr, %bb.dq, %bb.dp, %bb.dl, %bb.bq
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1462)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1413
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1463
  call void @_RNvNtNtCsgbWeKYPjk8w_3syn4path7parsing5qpath(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.o, ptr noundef nonnull align 8 %1, i1 noundef zeroext true), !noalias !1463
  %i.if = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.ig = load i64, ptr %i.if, align 8, !range !10, !noalias !1463, !noundef !6 ; 2 uses
  %i.ih = icmp eq i64 %i.ig, -1
  br i1 %i.ih, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !1463
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1463
  %i.ii = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ii, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i, i64 24, i1 false)
  store i64 -1, ptr %i.bv, align 8, !alias.scope !1463
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  br label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing23path_or_macro_or_struct.exit.i

bb.do:                                            ; preds = %bb.dm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false), !noalias !1463
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %.sroa.9.32..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9.32..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.0..sroa_idx.i.i, i64 40, i1 false), !noalias !1463
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1463
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.i.i, i64 32, i1 false), !noalias !1463
  store i64 %i.ig, ptr %i.m, align 8, !noalias !1463
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  call fastcc void @_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing31rest_of_path_or_macro_or_struct(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(168) %i.bv, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.n, ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.m, ptr noundef nonnull align 8 %1)
  br label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing23path_or_macro_or_struct.exit.i

_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing23path_or_macro_or_struct.exit.i: ; preds = %bb.do, %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1413
  br label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing9atom_expr.exitthread-pre-split

bb.dp:                                            ; preds = %bb.dl
  %i.ij = tail call noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token2LtNtNtB8_9lookahead11TokenMarkerEEB8_(ptr noundef nonnull align 8 %1), !noalias !1413
  br i1 %i.ij, label %bb.dm, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.ik = tail call noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token9SelfValueNtNtB8_9lookahead11TokenMarkerEEB8_(ptr noundef nonnull align 8 %1), !noalias !1413
  br i1 %i.ik, label %bb.dm, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.il = tail call noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token8SelfTypeNtNtB8_9lookahead11TokenMarkerEEB8_(ptr noundef nonnull align 8 %1), !noalias !1413
  br i1 %i.il, label %bb.dm, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.im = tail call noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token5SuperNtNtB8_9lookahead11TokenMarkerEEB8_(ptr noundef nonnull align 8 %1), !noalias !1413
  br i1 %i.im, label %bb.dm, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.in = tail call noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token5CrateNtNtB8_9lookahead11TokenMarkerEEB8_(ptr noundef nonnull align 8 %1), !noalias !1413
  br i1 %i.in, label %bb.dm, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %.val10.i = load ptr, ptr %1, align 8, !noalias !1413, !noundef !6
  %i.io = getelementptr i8, ptr %1, i64 8         ; 2 uses
  %.val11.i = load ptr, ptr %i.io, align 8, !noalias !1413, !noundef !6
  %i.ip = icmp eq ptr %.val10.i, %.val11.i
  br i1 %i.ip, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.iq = tail call noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token5BraceNtNtB8_9lookahead11TokenMarkerEEB8_(ptr noundef nonnull align 8 %1), !noalias !1413
  br i1 %i.iq, label %bb.dy, label %bb.dx

bb.dw:                                            ; preds = %bb.du
  %i.ir = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  call void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5errorReEB8_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ir, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 22)
  br label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing9atom_expr.exit.thread

bb.dx:                                            ; preds = %bb.ek, %bb.dv
  %i.is = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  call void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5errorReEB8_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.is, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 54)
  br label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing9atom_expr.exit.thread

bb.dy:                                            ; preds = %bb.dv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !1413
  call void @_RNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB5_11ParseBuffer4fork(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ar, ptr noundef nonnull align 8 %1), !noalias !1413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !1413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !1413
  invoke void @_RNvNtCsgbWeKYPjk8w_3syn5group12parse_braces(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.ap, ptr noundef nonnull align 8 %i.ar)
          to label %bb.dz unwind label %bb.ej, !noalias !1413

.thread28.i:                                      ; preds = %bb.el, %bb.ee, %bb.ed, %bb.eb
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

bb.dz:                                            ; preds = %bb.dy
  %i.it = load i64, ptr %i.ap, align 8, !range !17, !noalias !1413, !noundef !6
  %i.iu = trunc nuw i64 %i.it to i1
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  br i1 %i.iu, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  %i.iw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.iw, ptr noundef nonnull align 8 dereferenceable(24) %i.iv, i64 24, i1 false)
  store i64 -1, ptr %i.bv, align 8, !alias.scope !1413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !1413
  br label %bb.ep

bb.eb:                                            ; preds = %bb.dz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, ptr noundef nonnull align 8 dereferenceable(32) %i.iv, i64 32, i1 false), !noalias !1413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !1413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !1413
  invoke void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_4expr4ExprEB8_(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(address) dereferenceable(168) %i.ao, ptr noundef nonnull align 8 %i.aq)
          to label %bb.ec unwind label %.thread28.i, !noalias !1413

bb.ec:                                            ; preds = %bb.eb
  %i.ix = load i64, ptr %i.ao, align 8, !range !12, !noalias !1413, !noundef !6
  %.not.i = icmp eq i64 %i.ix, -1
  br i1 %.not.i, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgbWeKYPjk8w_3syn4expr4ExprNtNtB11_5error5ErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(168) %i.ao)
          to label %bb.ef unwind label %.thread28.i, !noalias !1413

bb.ee:                                            ; preds = %bb.ec
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgbWeKYPjk8w_3syn4expr4ExprNtNtB11_5error5ErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(168) %i.ao)
          to label %bb.eh unwind label %.thread28.i, !noalias !1413

bb.ef:                                            ; preds = %bb.ed
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !1413
  br label %bb.eg

bb.eg:                                            ; preds = %bb.eh, %bb.ef
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.aq)
          to label %bb.ek unwind label %bb.ej, !noalias !1413

bb.eh:                                            ; preds = %bb.ee
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !1413
  %.val.i = load ptr, ptr %i.aq, align 8, !noalias !1413, !noundef !6
  %i.iy = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.val9.i = load ptr, ptr %i.iy, align 8, !noalias !1413, !noundef !6
  %i.iz = icmp eq ptr %.val.i, %.val9.i
  br i1 %i.iz, label %bb.el, label %bb.eg

bb.ei:                                            ; preds = %.thread.i, %bb.ej
  %.pn7.i = phi { ptr, i32 } [ %i.ja, %bb.ej ], [ %.pn27.i, %.thread.i ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ar) #16
          to label %common.resume unwind label %bb.eq, !noalias !1413

bb.ej:                                            ; preds = %bb.eo, %bb.eg, %bb.dy
  %i.ja = landingpad { ptr, i32 }
          cleanup
  br label %bb.ei

bb.ek:                                            ; preds = %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !1413
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ar), !noalias !1413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !1413
  br label %bb.dx

bb.el:                                            ; preds = %bb.eh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !1413
  %.val14.i = load ptr, ptr %1, align 8, !noalias !1413, !noundef !6
  %.val15.i = load ptr, ptr %i.io, align 8, !noalias !1413, !noundef !6
  %.val12.i = load ptr, ptr %i.ar, align 8, !noalias !1413, !noundef !6
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.val13.i = load ptr, ptr %i.jb, align 8, !noalias !1413, !noundef !6
  invoke void @_RNvNtCsgbWeKYPjk8w_3syn8verbatim7between(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.an, ptr noundef %.val14.i, ptr noundef %.val15.i, ptr noundef %.val12.i, ptr noundef %.val13.i)
          to label %bb.em unwind label %.thread28.i, !noalias !1413

bb.em:                                            ; preds = %bb.el
  invoke void @_RNvXNtNtCsgbWeKYPjk8w_3syn5parse11discouragedNtB4_11ParseBufferNtB2_11Speculative10advance_to(ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %i.ar)
          to label %bb.eo unwind label %bb.en, !noalias !1413

bb.en:                                            ; preds = %bb.em
  %i.jc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro211TokenStreamECsgbWeKYPjk8w_3syn(ptr noalias nofree noundef align 8 dereferenceable(32) %i.an) #16
          to label %.thread.i unwind label %bb.eq, !noalias !1413

bb.eo:                                            ; preds = %bb.em
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %i.an, i64 32, i1 false)
  store i64 -9223372036854775771, ptr %i.bv, align 8, !alias.scope !1413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !1413
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.aq)
          to label %bb.ep unwind label %bb.ej, !noalias !1413

bb.ep:                                            ; preds = %bb.eo, %bb.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !1413
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ar), !noalias !1413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !1413
  br label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing9atom_expr.exitthread-pre-split

bb.eq:                                            ; preds = %.thread.i, %bb.en, %bb.ei
  %i.jd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #15, !noalias !1413
  unreachable

.thread.i:                                        ; preds = %bb.en, %.thread28.i
  %.pn27.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.thread28.i ], [ %i.jc, %bb.en ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.aq) #16
          to label %bb.ei unwind label %bb.eq, !noalias !1413

bb.er:                                            ; preds = %bb.bp
  %i.je = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fy, ptr noundef nonnull align 8 dereferenceable(24) %i.je, i64 24, i1 false)
  br label %bb.et

bb.es:                                            ; preds = %bb.bp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fy, ptr noundef nonnull align 8 dereferenceable(48) %i.as, i64 48, i1 false)
  br label %bb.et

bb.et:                                            ; preds = %bb.es, %bb.er
  %.sink.i = phi i64 [ -1, %bb.er ], [ -9223372036854775789, %bb.es ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !1413
  br label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing9atom_expr.exit

_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing9atom_expr.exitthread-pre-split: ; preds = %bb.ep, %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing23path_or_macro_or_struct.exit.i, %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing14paren_or_tuple.exit.i, %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing10expr_group.exit.i
  %.pr = load i64, ptr %i.bv, align 8
  br label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing9atom_expr.exit

_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing9atom_expr.exit: ; preds = %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing9atom_expr.exitthread-pre-split, %bb.et
  %i.jf = phi i64 [ %.pr, %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing9atom_expr.exitthread-pre-split ], [ %.sink.i, %bb.et ] ; 2 uses
  %i.jg = icmp eq i64 %i.jf, -1
  br i1 %i.jg, label %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing9atom_expr.exit.thread, label %bb.eu

_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing9atom_expr.exit.thread: ; preds = %bb.dx, %bb.dw, %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing9atom_expr.exit
  %i.jh = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.jh, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ji, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.kg

bb.eu:                                            ; preds = %_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing9atom_expr.exit
  %.sroa.4127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4127.0..sroa_idx, i64 24, i1 false)
  %.sroa.5128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32 ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.5128.0..sroa_idx, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  store i64 %i.jf, ptr %i.bw, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %i.jj = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.jk = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.jl = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %.sroa.4.0..sroa_idx.i.i244 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.5.0..sroa_idx.i.i245 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.jm = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.jn = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.jo = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 3 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.js = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.518.sroa.0.sroa.6.0..sroa.518.0..sroa_idx19.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 36 ; 2 uses
  %.sroa.518.sroa.0.sroa.8.0..sroa.518.0..sroa_idx19.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 48 ; 4 uses
  %.sroa.518.sroa.5.0..sroa.518.0..sroa_idx19.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 56 ; 3 uses
  %.sroa.518.sroa.6.0..sroa.518.0..sroa_idx19.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 64 ; 5 uses
  %.sroa.566.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %.sroa.667.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.jt = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.sroa.4392.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %.sroa.5393.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %.sroa.6394.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 25
  %i.ju = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.jv = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.sroa.486.sroa.0.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 40 ; 4 uses
  %.sroa.486.sroa.0.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 49
  %i.jw = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.jx = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  %.sroa.4170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %.sroa.5171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.sroa.273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  %i.jy = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.jz = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.ka = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  %.sroa.4173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.sroa.675.sroa.0.sroa.9.0..sroa.675.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 120
  %.sroa.675.sroa.0.sroa.9.sroa.6.0..sroa.675.sroa.0.sroa.9.0..sroa.675.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 128
  %.sroa.675.sroa.0.sroa.9.sroa.7.0..sroa.675.sroa.0.sroa.9.0..sroa.675.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 136
  %.sroa.675.sroa.0.sroa.9.sroa.8.0..sroa.675.sroa.0.sroa.9.0..sroa.675.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 137
  %.sroa.675.sroa.6.0..sroa.675.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 144
  %.sroa.675.sroa.7.0..sroa.675.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 152
  %.sroa.675.sroa.8.0..sroa.675.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 156
  %i.kc = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 4 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.ke = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.kf = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.kh = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ki = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 8 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.kk = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.kl = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %.sroa.4130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.sroa.69.sroa.7.0..sroa.69.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 72
  %i.kn = getelementptr inbounds nuw i8, ptr %i.bu, i64 16 ; 8 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.eu
  %i.ko = invoke noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token5ParenNtNtB8_9lookahead11TokenMarkerEEB8_(ptr noundef nonnull align 8 %1)
          to label %bb.ev unwind label %.body289.thread422

.body289.thread422:                               ; preds = %bb.mc, %bb.kw, %bb.fc, %bb.fj, %bb.fh, %bb.ff, %bb.fd, %bb.ew, %.backedge
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body289.thread

bb.ev:                                            ; preds = %.backedge
  br i1 %i.ko, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.kp = invoke noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token3DotNtNtB8_9lookahead11TokenMarkerEEB8_(ptr noundef nonnull align 8 %1)
          to label %bb.fb unwind label %.body289.thread422

bb.ex:                                            ; preds = %bb.ev
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  store i64 0, ptr %i.bt, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.kj, align 8
  store i64 0, ptr %i.kk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.br, ptr noundef nonnull align 8 dereferenceable(168) %i.bw, i64 168, i1 false)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #14, !noalias !1464
  %i.kq = call noundef align 8 dereferenceable_or_null(168) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 168, 249) 168, i64 noundef 8) #14, !noalias !1464 ; 10 uses
  %i.kr = icmp eq ptr %i.kq, null
  br i1 %i.kr, label %bb.ey, label %bb.ln, !prof !21

bb.ey:                                            ; preds = %bb.ex
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 168) #19
          to label %.noexc unwind label %bb.ez, !noalias !1464

.noexc:                                           ; preds = %bb.ey
  unreachable

bb.ez:                                            ; preds = %bb.ey
  %i.ks = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4expr4ExprEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.br) #16
          to label %.body239 unwind label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.kt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #15
  unreachable

bb.fb:                                            ; preds = %bb.ew
  br i1 %i.kp, label %bb.fd, label %bb.fc

bb.fc:                                            ; preds = %bb.fg, %bb.fe, %bb.fb
  %i.ku = invoke noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token7BracketNtNtB8_9lookahead11TokenMarkerEEB8_(ptr noundef nonnull align 8 %1)
          to label %bb.ka unwind label %.body289.thread422

bb.fd:                                            ; preds = %bb.fb
  %i.kv = invoke noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token6DotDotNtNtB8_9lookahead11TokenMarkerEEB8_(ptr noundef nonnull align 8 %1)
          to label %bb.fe unwind label %.body289.thread422

bb.fe:                                            ; preds = %bb.fd
  br i1 %i.kv, label %bb.fc, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.kw = invoke noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5peek2INvNtB8_5token5AwaitNtNtB8_9lookahead11TokenMarkerEEB8_(ptr noundef nonnull align 8 %1)
          to label %bb.fg unwind label %.body289.thread422

bb.fg:                                            ; preds = %bb.ff
  br i1 %i.kw, label %bb.fc, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  invoke void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token3DotEB8_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bp, ptr noundef nonnull align 8 %1)
          to label %bb.fi unwind label %.body289.thread422

bb.fi:                                            ; preds = %bb.fh
  %i.kx = load i64, ptr %i.bp, align 8, !range !10, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.kx, -1
  %.sroa.0131.0.copyload = load i32, ptr %i.jj, align 8 ; 3 uses
  br i1 %.not, label %bb.fj, label %.critedge

.critedge:                                        ; preds = %bb.fi
  %.sroa.5137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 12
  %.sroa.5140.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5140.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5137.0..sroa_idx, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  %i.ky = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.kx, ptr %i.ky, align 8
  %.sroa.4139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.0131.0.copyload, ptr %.sroa.4139.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %.critedge230

bb.fj:                                            ; preds = %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  invoke void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtB8_3lit8LitFloatEEB8_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bo, ptr noundef nonnull align 8 %1)
          to label %bb.fk unwind label %.body289.thread422

bb.fk:                                            ; preds = %bb.fj
  %i.kz = load i64, ptr %i.bo, align 8, !range !10, !noundef !6 ; 2 uses
  %.not184 = icmp eq i64 %i.kz, -1
  %i.la = load ptr, ptr %i.jk, align 8            ; 5 uses
  br i1 %.not184, label %bb.fm, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %.sroa.5146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %.sroa.5146.0.copyload = load i64, ptr %.sroa.5146.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.kz, ptr %i.lb, align 8
  %.sroa.4148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.la, ptr %.sroa.4148.0..sroa_idx, align 8
  %.sroa.5149.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.5146.0.copyload, ptr %.sroa.5149.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %.critedge230

bb.fm:                                            ; preds = %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  %.not185 = icmp eq ptr %i.la, null
  br i1 %.not185, label %bb.hd, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  call void @llvm.experimental.noalias.scope.decl(metadata !1465)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.la, ptr %i.l, align 8, !noalias !1466
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1466
  invoke void @_RNvMs5_NtCsgbWeKYPjk8w_3syn3litNtB5_8LitFloat5token(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l)
          to label %bb.fp unwind label %bb.fo, !noalias !1467

.body97.i:                                        ; preds = %bb.hb, %bb.gj, %.body90.i, %bb.fo
  %.pn86.i = phi { ptr, i32 } [ %.pn84.i, %.body90.i ], [ %i.mt, %bb.gj ], [ %i.lc, %bb.fo ], [ %i.nr, %bb.hb ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn3lit8LitFloatEBF_(ptr nonnull align 8 %i.la) #16
end_hunk_0
begin_hunk_1_@_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing18expr_struct_helper:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_.exit: ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %.sink.split

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit117: ; preds = %bb.af, %bb.ae, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.cd = trunc nuw i8 %.sroa.052.3 to i1
  br i1 %i.cd, label %bb.bk, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn4path5QSelfEEB11_.exit124

.body110:                                         ; preds = %bb.ab, %bb.ac, %bb.ad, %bb.bj, %.thread
  %.sroa.052.4 = phi i8 [ %.sroa.052.0134, %.thread ], [ %.sroa.052.3, %bb.ad ], [ %.sroa.052.3, %bb.ac ], [ %.sroa.052.3, %bb.ab ], [ %.sroa.052.5, %bb.bj ]
  %.pn91 = phi { ptr, i32 } [ %.pn88.pn135, %.thread ], [ %i.au, %bb.ad ], [ %i.au, %bb.ac ], [ %i.au, %bb.ab ], [ %i.cf, %bb.bj ] ; 2 uses
  %i.ce = trunc nuw i8 %.sroa.052.4 to i1
  br i1 %i.ce, label %bb.bs, label %common.resume

bb.bj:                                            ; preds = %bb.ag, %bb.y
  %.sroa.052.5 = phi i8 [ 0, %bb.y ], [ %.sroa.052.3, %bb.ag ]
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %.body110

bb.bk:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit117, %bb.c
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path4PathEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %3)
          to label %.thread158 unwind label %bb.bp

bb.bl:                                            ; preds = %bb.aj
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path4PathEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.i) #16
          to label %bb.bm unwind label %bb.ax

bb.bm:                                            ; preds = %bb.bl
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn4path5QSelfEEB11_(i32 %.sroa.0125.0.copyload, ptr %.sroa.8129.0.copyload) #16
          to label %bb.bn unwind label %bb.ax

bb.bn:                                            ; preds = %bb.bm
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #16
          to label %.thread unwind label %bb.ax

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit: ; preds = %bb.x, %bb.w, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn4path5QSelfEEB11_.exit124

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn4path5QSelfEEB11_.exit124: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn2ty4TypeEEB1e_.exit.i123, %.thread158, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit117, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit
  ret void

bb.bo:                                            ; preds = %bb.r, %bb.o, %bb.g, %bb.m, %bb.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsgbWeKYPjk8w_3syn10punctuated10PunctuatedNtNtBG_4expr10FieldValueNtNtBG_5token5CommaEEBG_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.k) #16
          to label %.thread unwind label %bb.ax

bb.bp:                                            ; preds = %bb.bk
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

.thread158:                                       ; preds = %bb.bk
  %.val96 = load i32, ptr %2, align 8, !range !18, !noundef !6
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val97 = load ptr, ptr %i.ch, align 8          ; 4 uses
  %i.ci = icmp eq i32 %.val96, 2
  br i1 %i.ci, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn4path5QSelfEEB11_.exit124, label %bb.bq

bb.bq:                                            ; preds = %.thread158
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val97) ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn2ty4TypeEBF_(ptr noalias nofree noundef align 8 dereferenceable(248) %.val97) #17
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn2ty4TypeEEB1e_.exit.i123 unwind label %bb.br, !noalias !1619, !inline_history !0

common.resume:                                    ; preds = %bb.bt, %.body110, %bb.t, %bb.v, %bb.u, %bb.br
  %common.resume.op = phi { ptr, i32 } [ %i.cj, %bb.br ], [ %.pn93.ph, %bb.bt ], [ %.pn91, %.body110 ], [ %i.ag, %bb.t ], [ %i.ag, %bb.v ], [ %i.ag, %bb.u ]
  resume { ptr, i32 } %common.resume.op

bb.br:                                            ; preds = %bb.bq
  %i.cj = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val97, i64 noundef 248, i64 noundef 8) #14, !noalias !1619, !inline_history !0
  br label %common.resume

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn2ty4TypeEEB1e_.exit.i123: ; preds = %bb.bq
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val97, i64 noundef 248, i64 noundef 8) #14, !noalias !1619, !inline_history !0
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn4path5QSelfEEB11_.exit124

.thread:                                          ; preds = %bb.bn, %.body118, %bb.bg, %bb.e, %bb.bo, %.thread136
  %.pn88.pn135 = phi { ptr, i32 } [ %i.bi, %.thread136 ], [ %i.cb, %bb.bg ], [ %lpad.thr_comm.split-lp, %bb.e ], [ %lpad.thr_comm, %bb.bo ], [ %i.bj, %bb.bn ], [ %.pn86, %.body118 ]
  %.sroa.052.0134 = phi i8 [ 1, %.thread136 ], [ 0, %bb.bg ], [ 0, %bb.e ], [ 1, %bb.bo ], [ 0, %bb.bn ], [ 0, %.body118 ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.m) #16
          to label %.body110 unwind label %bb.ax

bb.bs:                                            ; preds = %.thread153, %.body110
  %.pn91157 = phi { ptr, i32 } [ %i.n, %.thread153 ], [ %.pn91, %.body110 ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path4PathEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %3) #16
          to label %bb.bt unwind label %bb.ax

bb.bt:                                            ; preds = %bb.bp, %bb.bs
  %.pn93.ph = phi { ptr, i32 } [ %.pn91157, %bb.bs ], [ %i.cg, %bb.bp ]
  %.val = load i32, ptr %2, align 8, !range !18, !noundef !6
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val95 = load ptr, ptr %i.ck, align 8
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn4path5QSelfEEB11_(i32 %.val, ptr %.val95) #16
          to label %common.resume unwind label %bb.ax
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing31rest_of_path_or_macro_or_struct(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(168) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(48) %2, ptr noundef nonnull align 8 %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [168 x i8], align 8               ; 6 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %.sroa.7 = alloca [24 x i8], align 8            ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = load i32, ptr %1, align 8, !range !18, !noundef !6 ; 2 uses
  %.not = icmp eq i32 %i.e, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.h, %bb.f, %bb.d, %bb.a
  %i.f = invoke noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token5BraceNtNtB8_9lookahead11TokenMarkerEEB8_(ptr noundef nonnull align 8 %3)
          to label %bb.r unwind label %bb.x

bb.c:                                             ; preds = %bb.a
  %i.g = invoke noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token3NotNtNtB8_9lookahead11TokenMarkerEEB8_(ptr noundef nonnull align 8 %3)
          to label %bb.d unwind label %bb.x

bb.d:                                             ; preds = %bb.c
  br i1 %i.g, label %bb.e, label %bb.b

bb.e:                                             ; preds = %bb.d
  %i.h = invoke noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token2NeNtNtB8_9lookahead11TokenMarkerEEB8_(ptr noundef nonnull align 8 %3)
          to label %bb.f unwind label %bb.x

bb.f:                                             ; preds = %bb.e
  br i1 %i.h, label %bb.b, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = invoke noundef zeroext i1 @_RNvMs5_NtNtCsgbWeKYPjk8w_3syn4path7parsingNtB7_4Path12is_mod_style(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2)
          to label %bb.h unwind label %bb.x

bb.h:                                             ; preds = %bb.g
  br i1 %i.i, label %bb.i, label %bb.b

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token3NotEB8_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %3)
          to label %bb.j unwind label %bb.x

bb.j:                                             ; preds = %bb.i
  %i.j = load i64, ptr %i.d, align 8, !range !10, !noundef !6 ; 2 uses
  %.not52 = icmp eq i64 %i.j, -1
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.036.0.copyload = load i32, ptr %i.k, align 8 ; 2 uses
  br i1 %.not52, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.545.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.542.0..sroa_idx, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.l, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.036.0.copyload, ptr %.sroa.444.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.p

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvNtCsgbWeKYPjk8w_3syn3mac15parse_delimiter(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.c, ptr noundef nonnull align 8 %3)
          to label %bb.m unwind label %bb.x

bb.m:                                             ; preds = %bb.l
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.n = load i64, ptr %i.m, align 8, !range !1620, !noundef !6 ; 2 uses
  %i.o = icmp eq i64 %i.n, -2
  br i1 %i.o, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %.sroa.411.sroa.6.sroa.0.sroa.6.0..sroa.411.sroa.6.0..sroa.411.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.411.sroa.6.sroa.0.sroa.6.0..sroa.411.sroa.6.0..sroa.411.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false)
  %.sroa.548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.548.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.411.sroa.6.sroa.0.sroa.5.0..sroa.411.sroa.6.0..sroa.411.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.411.sroa.6.sroa.0.sroa.5.0..sroa.411.sroa.6.0..sroa.411.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  %.sroa.411.sroa.6.0..sroa.411.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.411.sroa.6.0..sroa.411.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 48, i1 false)
  store i64 -9223372036854775787, ptr %0, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.411.0..sroa_idx, align 8
  %.sroa.411.sroa.4.0..sroa.411.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.411.sroa.4.0..sroa.411.0..sroa_idx.sroa_idx, align 8
  %.sroa.411.sroa.5.0..sroa.411.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.411.sroa.5.0..sroa.411.0..sroa_idx.sroa_idx, align 8
  %.sroa.411.sroa.6.sroa.0.sroa.4.0..sroa.411.sroa.6.0..sroa.411.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.n, ptr %.sroa.411.sroa.6.sroa.0.sroa.4.0..sroa.411.sroa.6.0..sroa.411.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.411.sroa.6.sroa.4.0..sroa.411.sroa.6.0..sroa.411.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 %.sroa.036.0.copyload, ptr %.sroa.411.sroa.6.sroa.4.0..sroa.411.sroa.6.0..sroa.411.0..sroa_idx.sroa_idx.sroa_idx, align 8
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn4path5QSelfEEB11_.exit

bb.p:                                             ; preds = %bb.n, %bb.k
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path4PathEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %2)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn4path5QSelfEEB11_.exit unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn4path5QSelfEEB11_.exit: ; preds = %bb.p, %bb.o, %bb.w, %bb.s
  ret void

bb.r:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.sroa.424.sroa.6.0..sroa.424.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.424.sroa.6.0..sroa.424.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 48, i1 false)
  store i64 -9223372036854775783, ptr %0, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.424.0..sroa_idx, align 8
  %.sroa.424.sroa.4.0..sroa.424.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.424.sroa.4.0..sroa.424.0..sroa_idx.sroa_idx, align 8
  %.sroa.424.sroa.5.0..sroa.424.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.424.sroa.5.0..sroa.424.0..sroa_idx.sroa_idx, align 8
  %.sroa.424.sroa.7.0..sroa.424.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.424.sroa.7.0..sroa.424.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn4path5QSelfEEB11_.exit

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 48, i1 false)
  call void @_RNvNtNtCsgbWeKYPjk8w_3syn4expr7parsing18expr_struct_helper(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.b, ptr noundef nonnull align 8 %3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.s = load i64, ptr %i.b, align 8, !range !10, !noundef !6
  %i.t = icmp eq i64 %i.s, -1
  br i1 %i.t, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(168) %i.b, i64 168, i1 false)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn4path5QSelfEEB11_.exit

bb.x:                                             ; preds = %bb.b, %bb.l, %bb.i, %bb.g, %bb.e, %bb.c
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path4PathEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %2) #16
          to label %bb.aa unwind label %bb.y

bb.y:                                             ; preds = %bb.aa, %bb.x
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #15
  unreachable

bb.z:                                             ; preds = %bb.aa
  resume { ptr, i32 } %.pn.ph

bb.aa:                                            ; preds = %bb.x, %bb.q
  %.pn.ph = phi { ptr, i32 } [ %i.r, %bb.q ], [ %lpad.thr_comm, %bb.x ]
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val54 = load ptr, ptr %i.x, align 8
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn4path5QSelfEEB11_(i32 %i.e, ptr %.val54) #16
          to label %bb.z unwind label %bb.y
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtCsgbWeKYPjk8w_3syn8generics7parsing26choose_generics_over_qpath(ptr noundef nonnull align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !noundef !6
  %i.d = tail call noundef zeroext i1 @_RNvXs7T_NtCsgbWeKYPjk8w_3syn5tokenNtB6_2LtNtB6_5Token4peek(ptr noundef %i.a, ptr noundef %i.c)
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB7_11ParseBuffer5peek25peek2(ptr noundef nonnull align 8 %0, ptr noundef nonnull @_RNvXs7H_NtCsgbWeKYPjk8w_3syn5tokenNtB6_2GtNtB6_5Token4peek)
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.d, %bb.g, %bb.i, %bb.k, %bb.l, %bb.a, %bb.h
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ %i.j, %bb.h ], [ true, %bb.l ], [ true, %bb.k ], [ true, %bb.i ], [ true, %bb.g ], [ true, %bb.d ], [ true, %bb.b ]
  ret i1 %.sroa.0.0

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB7_11ParseBuffer5peek25peek2(ptr noundef nonnull align 8 %0, ptr noundef nonnull @_RNvXs8J_NtCsgbWeKYPjk8w_3syn5tokenNtB6_5PoundNtB6_5Token4peek)
  br i1 %i.f, label %bb.c, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = tail call noundef zeroext i1 @_RNvNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB7_11ParseBuffer5peek25peek2(ptr noundef nonnull align 8 %0, ptr noundef nonnull @_RNvXsm_NtCsgbWeKYPjk8w_3syn5tokenNtNtB7_8lifetime8LifetimeNtB5_5Token4peek)
  br i1 %i.g, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = tail call noundef zeroext i1 @_RNvNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB7_11ParseBuffer5peek25peek2(ptr noundef nonnull align 8 %0, ptr noundef nonnull @_RNvXs_NtNtCsgbWeKYPjk8w_3syn5ident7parsingNtCs6et67aoV1xO_11proc_macro25IdentNtNtB8_5token5Token4peek)
  br i1 %i.h, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.i = tail call noundef zeroext i1 @_RNvNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB7_11ParseBuffer5peek35peek3(ptr noundef nonnull align 8 %0, ptr noundef nonnull @_RNvXs7H_NtCsgbWeKYPjk8w_3syn5tokenNtB6_2GtNtB6_5Token4peek)
  br i1 %i.i, label %bb.c, label %bb.i

bb.h:                                             ; preds = %bb.k, %bb.f
  %i.j = tail call noundef zeroext i1 @_RNvNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB7_11ParseBuffer5peek25peek2(ptr noundef nonnull align 8 %0, ptr noundef nonnull @_RNvXs1s_NtCsgbWeKYPjk8w_3syn5tokenNtB6_5ConstNtB6_5Token4peek)
  br label %bb.c

bb.i:                                             ; preds = %bb.g
  %i.k = tail call noundef zeroext i1 @_RNvNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB7_11ParseBuffer5peek35peek3(ptr noundef nonnull align 8 %0, ptr noundef nonnull @_RNvXs73_NtCsgbWeKYPjk8w_3syn5tokenNtB6_5CommaNtB6_5Token4peek)
  br i1 %i.k, label %bb.c, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.l = tail call noundef zeroext i1 @_RNvNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB7_11ParseBuffer5peek35peek3(ptr noundef nonnull align 8 %0, ptr noundef nonnull @_RNvXs6Z_NtCsgbWeKYPjk8w_3syn5tokenNtB6_5ColonNtB6_5Token4peek)
  br i1 %i.l, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %i.m = tail call noundef zeroext i1 @_RNvNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB7_11ParseBuffer5peek35peek3(ptr noundef nonnull align 8 %0, ptr noundef nonnull @_RNvXs7r_NtCsgbWeKYPjk8w_3syn5tokenNtB6_2EqNtB6_5Token4peek)
  br i1 %i.m, label %bb.c, label %bb.h

bb.l:                                             ; preds = %bb.j
  %i.n = tail call noundef zeroext i1 @_RNvNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB7_11ParseBuffer5peek35peek3(ptr noundef nonnull align 8 %0, ptr noundef nonnull @_RNvXs8p_NtCsgbWeKYPjk8w_3syn5tokenNtB6_7PathSepNtB6_5Token4peek)
  br i1 %i.n, label %bb.k, label %bb.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCsj6eKBz9Db1c_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !1623, !noundef !6 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048           ; 2 uses
  %i.f = icmp samesign ult i32 %1, 65536          ; 2 uses
  %..i = select i1 %i.f, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.e, i64 2, i64 %..i
  tail call void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.ph.i)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !1623, !nonnull !6, !noundef !6
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.b ; 9 uses
  %i.j = trunc i32 %1 to i8
  %i.k = and i8 %i.j, 63
  %i.l = or disjoint i8 %i.k, -128                ; 3 uses
  %i.m = lshr i32 %1, 6
  %i.n = trunc i32 %i.m to i8                     ; 2 uses
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128                ; 2 uses
  %i.q = lshr i32 %1, 12
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = and i8 %i.r, 63
  %i.t = or disjoint i8 %i.s, -128
  %i.u = lshr i32 %1, 18
  %i.v = trunc nuw nsw i32 %i.u to i8
  %i.w = or disjoint i8 %i.v, -16
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !1623, !nonnull !6, !noundef !6
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.b
  %i.aa = trunc nuw nsw i32 %1 to i8
  store i8 %i.aa, ptr %i.z, align 1
  br label %_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String4push.exit

bb.d:                                             ; preds = %bb.b
  %i.ab = or disjoint i8 %i.n, -64
  store i8 %i.ab, ptr %i.i, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.l, ptr %i.ac, align 1
  br label %_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String4push.exit

bb.e:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = or disjoint i8 %i.r, -32
  store i8 %i.ad, ptr %i.i, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.p, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.l, ptr %i.af, align 1
  br label %_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String4push.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.w, ptr %i.i, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.t, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.p, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  store i8 %i.l, ptr %i.ai, align 1
  br label %_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String4push.exit

_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.03.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.aj = add nuw i64 %.sroa.0.03.i, %i.b
  store i64 %i.aj, ptr %i.a, align 8, !alias.scope !1623
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #2 {
bb.a:
end_hunk_1

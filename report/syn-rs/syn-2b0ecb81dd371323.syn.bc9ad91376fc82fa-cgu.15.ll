Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/syn-rs/original/syn-2b0ecb81dd371323.syn.bc9ad91376fc82fa-cgu.15?download=true
inline.NumInlined: 554
inline.NumDeleted: 211
begin_hunk_0_@_RNvNtNtCsgbWeKYPjk8w_3syn4path7parsing14const_argument:bb.a

bb.t:                                             ; preds = %bb.s, %bb.p
  invoke void @_RNvXNtCsgbWeKYPjk8w_3syn5parseNtB2_11ParseBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %bb.x unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1157)
  call void @llvm.experimental.noalias.scope.decl(metadata !1158)
  call void @llvm.experimental.noalias.scope.decl(metadata !1159)
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !1160, !noundef !6 ; 3 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %.thread54, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ak = load i64, ptr %i.ai, align 8, !noalias !1161, !noundef !6
  %i.al = add i64 %i.ak, -1                       ; 2 uses
  store i64 %i.al, ptr %i.ai, align 8, !noalias !1161
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.w, label %.thread54

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.ah) #21
          to label %.thread54 unwind label %bb.aa, !inline_history !0

bb.x:                                             ; preds = %bb.t
  %i.an = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1162)
  call void @llvm.experimental.noalias.scope.decl(metadata !1163)
  call void @llvm.experimental.noalias.scope.decl(metadata !1164)
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !1165, !noundef !6 ; 3 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.aq = load i64, ptr %i.ao, align 8, !noalias !1166, !noundef !6
  %i.ar = add i64 %i.aq, -1                       ; 2 uses
  store i64 %i.ar, ptr %i.ao, align 8, !noalias !1166
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %bb.z, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.an) #21
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit unwind label %bb.l, !inline_history !0

bb.aa:                                            ; preds = %bb.w
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit: ; preds = %bb.y, %bb.x, %bb.z, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.an, %bb.ao, %bb.ah, %bb.ak, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit
  %i.au = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn9lookahead10Lookahead1EBF_.exit unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecReENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %common.resume unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17
  unreachable

common.resume:                                    ; preds = %.thread54, %bb.ac
  %common.resume.op = phi { ptr, i32 } [ %i.av, %bb.ac ], [ %.pn53, %.thread54 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn9lookahead10Lookahead1EBF_.exit: ; preds = %bb.ab
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecReENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
  br label %bb.j

bb.ae:                                            ; preds = %bb.r, %bb.q, %bb.n
  %lpad.thr_comm62 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.g) #18
          to label %.thread54 unwind label %bb.af

bb.af:                                            ; preds = %bb.aj, %.thread54, %bb.al, %bb.ae
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.ag:                                            ; preds = %bb.g
  %i.ay = load i64, ptr %i.k, align 8, !range !17, !noundef !6
  %i.az = trunc nuw i64 %i.ay to i1
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.58, ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br i1 %i.az, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.58, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.58)
  br label %bb.ab

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.58, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.58)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 0, ptr %i.i, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 0, ptr %i.bd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvXNtCsgbWeKYPjk8w_3syn4pathNtB2_4PathINtNtCsj6eKBz9Db1c_4core7convert4FromNtCs6et67aoV1xO_11proc_macro25IdentE4fromB4_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.j)
          to label %bb.ak unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn4path5QSelfEEB11_(i32 2, ptr undef) #18
          to label %bb.al unwind label %bb.af

bb.ak:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.044, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %.sroa.044.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.044, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.044.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i64 -9223372036854775783, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.410.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.044, i64 72, i1 false)
  %.sroa.410.sroa.4.0..sroa.410.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 2, ptr %.sroa.410.sroa.4.0..sroa.410.0..sroa_idx.sroa_idx, align 8
  br label %bb.ab

bb.al:                                            ; preds = %bb.aj
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #18
          to label %.thread54 unwind label %bb.af

bb.am:                                            ; preds = %bb.d
  %i.bf = load i64, ptr %i.l, align 8, !range !9, !noundef !6 ; 2 uses
  %i.bg = icmp eq i64 %i.bf, -1
  %i.bh = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.bh, i64 24, i1 false)
  br i1 %i.bg, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.ab

bb.ao:                                            ; preds = %bb.am
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.66.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.528.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  store i64 -9223372036854775789, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bf, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.ab

.thread54:                                        ; preds = %bb.l, %bb.ae, %bb.al, %bb.w, %bb.v, %bb.u
  %.pn53 = phi { ptr, i32 } [ %i.ag, %bb.w ], [ %i.be, %bb.al ], [ %i.ag, %bb.u ], [ %i.ag, %bb.v ], [ %lpad.thr_comm.split-lp64, %bb.l ], [ %lpad.thr_comm62, %bb.ae ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn9lookahead10Lookahead1EBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.m) #18
          to label %common.resume unwind label %bb.af
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCsgbWeKYPjk8w_3syn4path7parsing5qpath(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noundef nonnull align 8 %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.6119 = alloca [24 x i8], align 8         ; 6 uses
  %i.b = alloca [248 x i8], align 8               ; 5 uses
  %.sroa.090 = alloca [32 x i8], align 8          ; 3 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [120 x i8], align 8               ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 12 uses
  %i.f = alloca [48 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [88 x i8], align 8                ; 4 uses
  %i.i = alloca [88 x i8], align 8                ; 7 uses
  %.sroa.668 = alloca [24 x i8], align 8          ; 6 uses
  %i.j = alloca [32 x i8], align 8                ; 12 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.630 = alloca [24 x i8], align 8          ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [56 x i8], align 8                ; 12 uses
  %i.p = alloca [248 x i8], align 8               ; 7 uses
  %.sroa.611 = alloca [24 x i8], align 8          ; 6 uses
  %i.q = alloca [248 x i8], align 8               ; 9 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = tail call noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token2LtNtNtB8_9lookahead11TokenMarkerEEB8_(ptr noundef nonnull align 8 %1)
  br i1 %i.s, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6119)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtNtCsgbWeKYPjk8w_3syn4path7parsingNtB7_4Path12parse_helper(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull align 8 %1, i1 noundef zeroext %2)
  %i.t = load i64, ptr %i.a, align 8, !range !9, !noundef !6 ; 2 uses
  %i.u = icmp eq i64 %i.t, -1
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6119, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  br i1 %i.u, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token2LtEB8_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noundef nonnull align 8 %1)
  %i.w = load i64, ptr %i.r, align 8, !range !9, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.w, -1
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.0135.0.copyload = load i32, ptr %i.x, align 8 ; 2 uses
  br i1 %.not, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6119, i64 24, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -1, ptr %i.y, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6119)
  br label %bb.as

bb.e:                                             ; preds = %bb.b
  %.sroa.5195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.6129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6129.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5195.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.5128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5128.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6119, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6119)
  store i32 2, ptr %0, align 8
  %.sroa.4127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.t, ptr %.sroa.4127.0..sroa_idx, align 8
  br label %bb.as

bb.f:                                             ; preds = %bb.c
  %.sroa.5141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  %.sroa.5144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5144.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5141.0..sroa_idx, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  store i64 %i.w, ptr %0, align 8
  %.sroa.4143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.0135.0.copyload, ptr %.sroa.4143.0..sroa_idx, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -1, ptr %i.z, align 8
  br label %bb.as

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.611)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_2ty4TypeEB8_(ptr noalias nofree noundef nonnull sret([248 x i8]) align 8 captures(address) dereferenceable(248) %i.p, ptr noundef nonnull align 8 %1)
  %i.aa = load i64, ptr %i.p, align 8, !range !21, !noundef !6 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, -1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.611, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  br i1 %i.ab, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.611, i64 24, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -1, ptr %i.ad, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.611)
  br label %bb.bd

bb.i:                                             ; preds = %bb.g
  %.sroa.5147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.517.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.5147.0..sroa_idx, i64 216, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.416.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.611, i64 24, i1 false)
  store i64 %i.aa, ptr %i.q, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.611)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.ae = invoke noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token2AsNtNtB8_9lookahead11TokenMarkerEEB8_(ptr noundef nonnull align 8 %1)
          to label %bb.j unwind label %.thread

.thread222.thread:                                ; preds = %bb.bc, %.thread222
  %.sroa.0134.0 = phi i1 [ %.sroa.0134.1, %.thread222 ], [ %.sroa.0134.1215, %bb.bc ]
  %.pn207 = phi { ptr, i32 } [ %.pn205, %.thread222 ], [ %.pn205216, %bb.bc ] ; 2 uses
  br i1 %.sroa.0134.0, label %.thread222.thread.thread, label %bb.be

.thread:                                          ; preds = %bb.i, %bb.k, %bb.o, %bb.bb
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.thread222.thread.thread

bb.j:                                             ; preds = %bb.i
  br i1 %i.ae, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  invoke void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token2AsEB8_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noundef nonnull align 8 %1)
          to label %bb.m unwind label %.thread

bb.l:                                             ; preds = %bb.j, %bb.r
  %.sink = phi i64 [ %i.ak, %bb.r ], [ -1, %bb.j ]
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %.sink, ptr %.sroa.437.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  invoke void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token2GtEB8_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noundef nonnull align 8 %1)
          to label %bb.t unwind label %bb.s

bb.m:                                             ; preds = %bb.k
  %i.ag = load i64, ptr %i.n, align 8, !range !9, !noundef !6 ; 2 uses
  %.not199 = icmp eq i64 %i.ag, -1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ai = load i32, ptr %i.ah, align 8            ; 2 uses
  br i1 %.not199, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.sroa.5153.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %.sroa.5156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5156.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5153.0..sroa_idx, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  store i64 %i.ag, ptr %0, align 8
  %.sroa.4155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ai, ptr %.sroa.4155.0..sroa_idx, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -1, ptr %i.aj, align 8
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgbWeKYPjk8w_3syn5token2AsNtNtB12_4path4PathEEEB12_.exit

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.630)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  invoke void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_4path4PathEB8_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.m, ptr noundef nonnull align 8 %1)
          to label %bb.p unwind label %.thread

bb.p:                                             ; preds = %bb.o
  %i.ak = load i64, ptr %i.m, align 8, !range !9, !noundef !6 ; 2 uses
  %i.al = icmp eq i64 %i.ak, -1
  %i.am = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.630, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false)
  br i1 %i.al, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.630, i64 24, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -1, ptr %i.an, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.630)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgbWeKYPjk8w_3syn5token2AsNtNtB12_4path4PathEEEB12_.exit

bb.r:                                             ; preds = %bb.p
  %.sroa.5159.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.sroa.639.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.639.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5159.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.538.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.630, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.630)
  store i32 %i.ai, ptr %i.o, align 8
  br label %bb.l

.thread222:                                       ; preds = %.body, %bb.az
  %.sroa.0133.1 = phi i1 [ %.not202, %.body ], [ %.sroa.0133.2219, %bb.az ]
  %.sroa.0134.1 = phi i1 [ false, %.body ], [ true, %bb.az ] ; 2 uses
  %.pn205 = phi { ptr, i32 } [ %i.bh, %.body ], [ %.pn221, %bb.az ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !range !9, !noundef !6
  %i.aq = icmp ne i64 %i.ap, -1
  %or.cond = and i1 %.sroa.0133.1, %i.aq
  br i1 %or.cond, label %bb.bc, label %.thread222.thread

bb.s:                                             ; preds = %bb.ax, %bb.v, %bb.l
  %i.ar = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %4 = load i64, ptr %3, align 8, !range !9, !noundef !6
  %.not239 = icmp eq i64 %4, -1
  br i1 %.not239, label %.thread222.thread.thread, label %bb.bc

bb.t:                                             ; preds = %bb.l
  %i.as = load i64, ptr %i.l, align 8, !range !9, !noundef !6 ; 2 uses
  %.not200 = icmp eq i64 %i.as, -1
  %i.at = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.0160.0.copyload = load i32, ptr %i.at, align 8 ; 2 uses
  br i1 %.not200, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.5166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %.sroa.5169.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5169.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5166.0..sroa_idx, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  store i64 %i.as, ptr %0, align 8
  %.sroa.4168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.0160.0.copyload, ptr %.sroa.4168.0..sroa_idx, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -1, ptr %i.au, align 8
  br label %bb.ba

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token7PathSepEB8_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noundef nonnull align 8 %1)
          to label %bb.w unwind label %bb.s

bb.w:                                             ; preds = %bb.v
  %i.av = load i64, ptr %i.k, align 8, !range !9, !noundef !6 ; 2 uses
  %.not201 = icmp eq i64 %i.av, -1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.0170.0.copyload = load i64, ptr %i.aw, align 8 ; 3 uses
  br i1 %.not201, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.5176.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.5176.0.copyload = load i64, ptr %.sroa.5176.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i64 %i.av, ptr %0, align 8
  %.sroa.4178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0170.0.copyload, ptr %.sroa.4178.0..sroa_idx, align 8
  %.sroa.5179.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5176.0.copyload, ptr %.sroa.5179.0..sroa_idx, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -1, ptr %i.ax, align 8
  br label %bb.ba

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 0, ptr %i.j, align 8, !alias.scope !1171
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1171
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !1171
  %.sroa.4181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.5182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.668.0..sroa_idx69 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.870.0..sroa_idx71 = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.668)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvMs4_NtNtCsgbWeKYPjk8w_3syn4path7parsingNtB7_11PathSegment12parse_helper(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.i, ptr noundef nonnull align 8 %1, i1 noundef zeroext %2)
          to label %bb.ab unwind label %.thread214

bb.aa:                                            ; preds = %bb.am
  br i1 %.sroa.0132.2, label %bb.az, label %.thread222.thread.thread

.thread214:                                       ; preds = %bb.z, %bb.ad, %bb.ae, %bb.ah, %bb.aw
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.ab:                                            ; preds = %bb.z
  %i.ba = load i64, ptr %i.i, align 8, !range !1172, !noundef !6 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.668, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4181.0..sroa_idx, i64 24, i1 false)
  br i1 %i.bb, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.668, i64 24, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -1, ptr %i.bc, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.668)
  br label %bb.ax

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.870.0..sroa_idx71, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5182.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i64 %i.ba, ptr %i.h, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.668.0..sroa_idx69, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.668, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.668)
  invoke void @_RNvMNtCsgbWeKYPjk8w_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4path11PathSegmentNtNtB4_5token7PathSepE10push_valueB4_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.h)
          to label %bb.ae unwind label %.thread214

bb.ae:                                            ; preds = %bb.ad
  %i.bd = invoke noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token7PathSepNtNtB8_9lookahead11TokenMarkerEEB8_(ptr noundef nonnull align 8 %1)
          to label %bb.af unwind label %.thread214

bb.af:                                            ; preds = %bb.ae
  br i1 %i.bd, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.be = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !range !9, !noundef !6
  %.not202 = icmp eq i64 %i.bf, -1                ; 2 uses
  br i1 %.not202, label %bb.ai, label %bb.an

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token7PathSepEB8_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull align 8 %1)
          to label %bb.au unwind label %.thread214

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.090, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.aq, %bb.ai
  %.sroa.085.0 = phi i64 [ %i.bo, %bb.aq ], [ 0, %bb.ai ]
  %.sroa.086.0 = phi i32 [ 1, %bb.aq ], [ 0, %bb.ai ]
  %.sroa.387.0 = phi i32 [ %i.bk, %bb.aq ], [ undef, %bb.ai ]
  %.sroa.391.0 = phi i32 [ %.sroa.391.0.copyload93, %bb.aq ], [ 1, %bb.ai ]
  %.sroa.494.0 = phi i64 [ %.sroa.494.0.copyload96, %bb.aq ], [ %.sroa.0170.0.copyload, %bb.ai ]
  %.sroa.597.0 = phi i32 [ %.sroa.597.0.copyload99, %bb.aq ], [ undef, %bb.ai ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.090, i64 32, i1 false)
  %.sroa.391.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i32 %.sroa.391.0, ptr %.sroa.391.0..sroa_idx, align 8
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  store i64 %.sroa.494.0, ptr %.sroa.494.0..sroa_idx, align 4
  %.sroa.597.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  store i32 %.sroa.597.0, ptr %.sroa.597.0..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.b, ptr noundef nonnull align 8 dereferenceable(248) %i.q, i64 248, i1 false)
  %i.bg = invoke fastcc noundef ptr @_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit(i64 noundef 248)
          to label %bb.ar unwind label %bb.ak     ; 2 uses

bb.ak:                                            ; preds = %bb.aj
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn2ty4TypeEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(248) %i.b) #18
          to label %.body unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.am:                                            ; preds = %bb.ap, %bb.ao, %bb.an
  %.sroa.0132.2 = phi i1 [ false, %bb.ap ], [ false, %bb.ao ], [ true, %bb.an ]
  %i.bj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path4PathEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.e) #18
          to label %bb.aa unwind label %bb.at

bb.an:                                            ; preds = %bb.ag
  %i.bk = load i32, ptr %i.o, align 8, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %i.be, i64 48, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.val = load i64, ptr %i.bl, align 8, !noundef !6 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.val209 = load ptr, ptr %i.bm, align 8, !align !5, !noundef !6
  %i.bn = icmp ult i64 %.val, 96076792050570582
  call void @llvm.assume(i1 %i.bn)
  %.not.i = icmp ne ptr %.val209, null
  %..i = zext i1 %.not.i to i64
  %i.bo = add nuw nsw i64 %.val, %..i
  invoke void @_RNvMNtCsgbWeKYPjk8w_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4path11PathSegmentNtNtB4_5token7PathSepE10push_punctB4_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e, i64 noundef %.sroa.0170.0.copyload)
          to label %bb.ao unwind label %bb.am

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false)
  invoke void @_RNvMNtCsgbWeKYPjk8w_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4path11PathSegmentNtNtB4_5token7PathSepE10into_pairsB4_(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.c)
          to label %bb.ap unwind label %bb.am

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RINvXs3_NtCsgbWeKYPjk8w_3syn10punctuatedINtB6_10PunctuatedNtNtB8_4path11PathSegmentNtNtB8_5token7PathSepEINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect6ExtendINtB6_4PairBU_B1j_EE6extendINtB6_9IntoPairsBU_B1j_EEB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(120) %i.d)
          to label %bb.aq unwind label %bb.am

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.090, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  %.sroa.391.0..sroa_idx92 = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.391.0.copyload93 = load i32, ptr %.sroa.391.0..sroa_idx92, align 8
  %.sroa.494.0..sroa_idx95 = getelementptr inbounds nuw i8, ptr %i.e, i64 36
  %.sroa.494.0.copyload96 = load i64, ptr %.sroa.494.0..sroa_idx95, align 4
  %.sroa.597.0..sroa_idx98 = getelementptr inbounds nuw i8, ptr %i.e, i64 44
  %.sroa.597.0.copyload99 = load i32, ptr %.sroa.597.0..sroa_idx98, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.aj

.body:                                            ; preds = %bb.ak
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path4PathEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.f) #18
          to label %.thread222 unwind label %bb.at

bb.ar:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.bg, ptr noundef nonnull align 8 dereferenceable(248) %i.b, i64 248, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false)
  store i32 %.sroa.086.0, ptr %0, align 8
  %.sroa.4112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.387.0, ptr %.sroa.4112.0..sroa_idx, align 4
  %.sroa.5113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bg, ptr %.sroa.5113.0..sroa_idx, align 8
  %.sroa.6114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.085.0, ptr %.sroa.6114.0..sroa_idx, align 8
  %.sroa.7115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.sroa.0135.0.copyload, ptr %.sroa.7115.0..sroa_idx, align 8
  %.sroa.8116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.sroa.0160.0.copyload, ptr %.sroa.8116.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.as

bb.as:                                            ; preds = %bb.f, %bb.bd, %bb.d, %bb.e, %bb.ar
  ret void

bb.at:                                            ; preds = %.thread222.thread.thread, %bb.bc, %bb.az, %.body, %bb.am
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.au:                                            ; preds = %bb.ah
  %i.bq = load i64, ptr %i.g, align 8, !range !9, !noundef !6 ; 2 uses
  %.not203 = icmp eq i64 %i.bq, -1
  %.sroa.0183.0.copyload = load i64, ptr %i.ay, align 8 ; 2 uses
  br i1 %.not203, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.sroa.5189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.5189.0.copyload = load i64, ptr %.sroa.5189.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i64 %i.bq, ptr %0, align 8
  %.sroa.4191.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0183.0.copyload, ptr %.sroa.4191.0..sroa_idx, align 8
  %.sroa.5192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5189.0.copyload, ptr %.sroa.5192.0..sroa_idx, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -1, ptr %i.br, align 8
  br label %bb.ax

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke void @_RNvMNtCsgbWeKYPjk8w_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4path11PathSegmentNtNtB4_5token7PathSepE10push_punctB4_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j, i64 noundef %.sroa.0183.0.copyload)
          to label %bb.z unwind label %.thread214

bb.ax:                                            ; preds = %bb.av, %bb.ac
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsgbWeKYPjk8w_3syn10punctuated10PunctuatedNtNtBG_4path11PathSegmentNtNtBG_5token7PathSepEEBG_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.j)
          to label %bb.ay unwind label %bb.s

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ba

bb.az:                                            ; preds = %.thread214, %bb.aa
  %.pn221 = phi { ptr, i32 } [ %i.az, %.thread214 ], [ %i.bj, %bb.aa ]
  %.sroa.0133.2219 = phi i1 [ true, %.thread214 ], [ false, %bb.aa ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsgbWeKYPjk8w_3syn10punctuated10PunctuatedNtNtBG_4path11PathSegmentNtNtBG_5token7PathSepEEBG_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.j) #18
          to label %.thread222 unwind label %bb.at

bb.ba:                                            ; preds = %bb.x, %bb.ay, %bb.u
  %i.bs = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.bt = load i64, ptr %i.bs, align 8, !range !9, !alias.scope !1173, !noundef !6
  %i.bu = icmp eq i64 %i.bt, -1
  br i1 %i.bu, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgbWeKYPjk8w_3syn5token2AsNtNtB12_4path4PathEEEB12_.exit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path4PathEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.bs)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgbWeKYPjk8w_3syn5token2AsNtNtB12_4path4PathEEEB12_.exit unwind label %.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgbWeKYPjk8w_3syn5token2AsNtNtB12_4path4PathEEEB12_.exit: ; preds = %bb.ba, %bb.bb, %bb.n, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn2ty4TypeEBF_(ptr noalias nofree noundef align 8 dereferenceable(248) %i.q)
  br label %bb.bd

bb.bc:                                            ; preds = %bb.s, %.thread222
  %5 = phi ptr [ %3, %bb.s ], [ %i.ao, %.thread222 ]
  %.pn205216 = phi { ptr, i32 } [ %i.ar, %bb.s ], [ %.pn205, %.thread222 ]
  %.sroa.0134.1215 = phi i1 [ true, %bb.s ], [ %.sroa.0134.1, %.thread222 ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path4PathEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %5) #18
          to label %.thread222.thread unwind label %bb.at

bb.bd:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgbWeKYPjk8w_3syn5token2AsNtNtB12_4path4PathEEEB12_.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.as

bb.be:                                            ; preds = %.thread222.thread.thread, %.thread222.thread
  %.pn207212 = phi { ptr, i32 } [ %.pn207213, %.thread222.thread.thread ], [ %.pn207, %.thread222.thread ]
  resume { ptr, i32 } %.pn207212

.thread222.thread.thread:                         ; preds = %bb.aa, %bb.s, %.thread, %.thread222.thread
  %.pn207213 = phi { ptr, i32 } [ %i.af, %.thread ], [ %.pn207, %.thread222.thread ], [ %i.ar, %bb.s ], [ %i.bj, %bb.aa ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn2ty4TypeEBF_(ptr noalias nofree noundef align 8 dereferenceable(248) %i.q) #18
          to label %bb.be unwind label %bb.at
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCsgbWeKYPjk8w_3syn5token8printing5delim(i8 noundef range(i8 0, 4) %0, i32 noundef %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsr_Cs6et67aoV1xO_11proc_macro2NtB5_5Group3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i8 noundef %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %3)
  invoke void @_RNvMsr_Cs6et67aoV1xO_11proc_macro2NtB5_5Group8set_span(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i32 noundef %1)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @_RINvXNtCs6p3UlaoheVH_5quote3extNtCs6et67aoV1xO_11proc_macro211TokenStreamNtB3_14TokenStreamExt6appendNtBv_5GroupECsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.c:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.c

bb.d:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25GroupECsgbWeKYPjk8w_3syn(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #18
          to label %bb.c unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCsgbWeKYPjk8w_3syn5token8printing5punct(ptr noalias nofree noundef nonnull readonly captures(address) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address) %2, i64 noundef range(i64 0, 2305843009213693952) %3, ptr noalias nofree noundef align 8 dereferenceable(32) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 4 uses
  %i.b = alloca [12 x i8], align 4                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %1, ptr %i.d, align 8
  store i64 %3, ptr %i.c, align 8
  %i.e = icmp eq i64 %1, %3
  br i1 %i.e, label %bb.c, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCsj6eKBz9Db1c_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #20
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 4 uses
  %.idx = shl nuw nsw i64 %1, 2
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 %.idx
  %i.h = icmp samesign eq i64 %1, 0
  br i1 %i.h, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds i8, ptr %i.f, i64 -1 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !noalias !1182, !noundef !6 ; 3 uses
  %i.k = icmp sgt i8 %i.j, -1
  br i1 %i.k, label %bb.e, label %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsgbWeKYPjk8w_3syn.exit17.i

_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsgbWeKYPjk8w_3syn.exit17.i: ; preds = %bb.d
  %i.l = icmp ne i64 %1, 1
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds i8, ptr %i.f, i64 -2 ; 2 uses
  %i.n = load i8, ptr %i.m, align 1, !noalias !1182, !noundef !6 ; 3 uses
  %i.o = and i8 %i.n, 31
  %i.p = zext nneg i8 %i.o to i32
  %i.q = icmp slt i8 %i.n, -64
  br i1 %i.q, label %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsgbWeKYPjk8w_3syn.exit19.i, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.r = zext nneg i8 %i.j to i32
  br label %bb.h

_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsgbWeKYPjk8w_3syn.exit19.i: ; preds = %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsgbWeKYPjk8w_3syn.exit17.i
  %i.s = icmp ne i64 %1, 2
  tail call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds i8, ptr %i.f, i64 -3 ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !noalias !1182, !noundef !6 ; 3 uses
  %i.v = and i8 %i.u, 15
  %i.w = zext nneg i8 %i.v to i32
  %i.x = icmp slt i8 %i.u, -64
  br i1 %i.x, label %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsgbWeKYPjk8w_3syn.exit21.i, label %bb.g

bb.f:                                             ; preds = %bb.g, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsgbWeKYPjk8w_3syn.exit17.i
  %.sroa.5.0 = phi ptr [ %.sroa.5.1, %bb.g ], [ %i.m, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsgbWeKYPjk8w_3syn.exit17.i ]
  %.sroa.010.0.i = phi i32 [ %i.ao, %bb.g ], [ %i.p, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsgbWeKYPjk8w_3syn.exit17.i ]
  %i.y = shl nuw nsw i32 %.sroa.010.0.i, 6
  %i.z = and i8 %i.j, 63
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = or disjoint i32 %i.y, %i.aa
  br label %bb.h

_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsgbWeKYPjk8w_3syn.exit21.i: ; preds = %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsgbWeKYPjk8w_3syn.exit19.i
  %i.ac = icmp ne i64 %1, 3
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = getelementptr inbounds i8, ptr %i.f, i64 -4 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !noalias !1182, !noundef !6
  %i.af = and i8 %i.ae, 7
  %i.ag = zext nneg i8 %i.af to i32
  %i.ah = shl nuw nsw i32 %i.ag, 6
  %i.ai = and i8 %i.u, 63
  %i.aj = zext nneg i8 %i.ai to i32
  %i.ak = or disjoint i32 %i.ah, %i.aj
  br label %bb.g

bb.g:                                             ; preds = %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsgbWeKYPjk8w_3syn.exit21.i, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsgbWeKYPjk8w_3syn.exit19.i
  %.sroa.5.1 = phi ptr [ %i.ad, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsgbWeKYPjk8w_3syn.exit21.i ], [ %i.t, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsgbWeKYPjk8w_3syn.exit19.i ]
  %.sroa.010.1.i = phi i32 [ %i.ak, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsgbWeKYPjk8w_3syn.exit21.i ], [ %i.w, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsgbWeKYPjk8w_3syn.exit19.i ]
  %i.al = shl nuw nsw i32 %.sroa.010.1.i, 6
  %i.am = and i8 %i.n, 63
  %i.an = zext nneg i8 %i.am to i32
  %i.ao = or disjoint i32 %i.al, %i.an
  br label %bb.f

bb.h:                                             ; preds = %bb.f, %bb.e
  %.sroa.5.2.ph = phi ptr [ %.sroa.5.0, %bb.f ], [ %i.i, %bb.e ] ; 5 uses
  %.sroa.4.1.i.ph = phi i32 [ %i.ab, %bb.f ], [ %i.r, %bb.e ] ; 2 uses
  %i.ap = icmp samesign ult i32 %.sroa.4.1.i.ph, 1114112
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = getelementptr inbounds i8, ptr %i.g, i64 -4 ; 2 uses
  %.not.i.i37 = icmp eq ptr %0, %.sroa.5.2.ph
  br i1 %.not.i.i37, label %select.unfold, label %.lr.ph

bb.i:                                             ; preds = %bb.c
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #20
  unreachable

.lr.ph:                                           ; preds = %bb.h, %bb.l
  %.sroa.10.039 = phi ptr [ %i.ca, %bb.l ], [ %2, %bb.h ] ; 3 uses
  %.sroa.023.038 = phi ptr [ %.sroa.023.1, %bb.l ], [ %0, %bb.h ] ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.023.038, i64 1 ; 3 uses
  %i.as = load i8, ptr %.sroa.023.038, align 1, !noalias !1183, !noundef !6 ; 5 uses
  %i.at = icmp sgt i8 %i.as, -1
  br i1 %i.at, label %bb.j, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i.i.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i.i.i: ; preds = %.lr.ph
  %i.au = and i8 %i.as, 31
  %i.av = zext nneg i8 %i.au to i32               ; 3 uses
  %i.aw = icmp ne ptr %i.ar, %.sroa.5.2.ph
  call void @llvm.assume(i1 %i.aw)
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.023.038, i64 2 ; 3 uses
  %i.ay = load i8, ptr %i.ar, align 1, !noalias !1183, !noundef !6
  %i.az = shl nuw nsw i32 %i.av, 6
  %i.ba = and i8 %i.ay, 63
  %i.bb = zext nneg i8 %i.ba to i32               ; 2 uses
  %i.bc = or disjoint i32 %i.az, %i.bb
  %i.bd = icmp samesign ugt i8 %i.as, -33
  br i1 %i.bd, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i.i.i, label %bb.k

bb.j:                                             ; preds = %.lr.ph
  %i.be = zext nneg i8 %i.as to i32
  br label %bb.k

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i.i.i
  %i.bf = icmp ne ptr %i.ax, %.sroa.5.2.ph
  call void @llvm.assume(i1 %i.bf)
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.023.038, i64 3 ; 3 uses
  %i.bh = load i8, ptr %i.ax, align 1, !noalias !1183, !noundef !6
  %i.bi = shl nuw nsw i32 %i.bb, 6
  %i.bj = and i8 %i.bh, 63
  %i.bk = zext nneg i8 %i.bj to i32
  %i.bl = or disjoint i32 %i.bi, %i.bk            ; 2 uses
  %i.bm = shl nuw nsw i32 %i.av, 12
  %i.bn = or disjoint i32 %i.bl, %i.bm
  %i.bo = icmp samesign ugt i8 %i.as, -17
  br i1 %i.bo, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit16.i.i.i, label %bb.k

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit16.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i.i.i
  %i.bp = icmp ne ptr %i.bg, %.sroa.5.2.ph
  call void @llvm.assume(i1 %i.bp)
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.023.038, i64 4
  %i.br = load i8, ptr %i.bg, align 1, !noalias !1183, !noundef !6
  %i.bs = shl nuw nsw i32 %i.av, 18
  %i.bt = and i32 %i.bs, 1835008
  %i.bu = shl nuw nsw i32 %i.bl, 6
  %i.bv = and i8 %i.br, 63
  %i.bw = zext nneg i8 %i.bv to i32
  %i.bx = or disjoint i32 %i.bu, %i.bw
  %i.by = or disjoint i32 %i.bx, %i.bt
  br label %bb.k

bb.k:                                             ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit16.i.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i.i.i, %bb.j, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i.i.i
  %.sroa.023.1 = phi ptr [ %i.ar, %bb.j ], [ %i.bq, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit16.i.i.i ], [ %i.bg, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i.i.i ], [ %i.ax, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i.i.i ] ; 2 uses
  %spec.select.i.ph.i = phi i32 [ %i.be, %bb.j ], [ %i.by, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit16.i.i.i ], [ %i.bn, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i.i.i ], [ %i.bc, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i.i.i ]
  %i.bz = icmp eq ptr %.sroa.10.039, %i.aq
  br i1 %i.bz, label %select.unfold, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.10.039, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.cb = load i32, ptr %.sroa.10.039, align 4, !noundef !6
  call void @_RNvXs3_NtCsgbWeKYPjk8w_3syn3extNtCs6et67aoV1xO_11proc_macro25PunctNtB5_8PunctExt11new_spanned(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.b, i32 noundef %spec.select.i.ph.i, i1 noundef zeroext true, i32 noundef %i.cb)
end_hunk_0

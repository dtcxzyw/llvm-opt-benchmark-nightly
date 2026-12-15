Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/syn-rs/original/syn-2b0ecb81dd371323.syn.bc9ad91376fc82fa-cgu.09?download=true
inline.NumInlined: 538
inline.NumDeleted: 192
begin_hunk_0_@_RNvNtNtCsgbWeKYPjk8w_3syn4attr7parsing21parse_meta_after_path:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.q = load i64, ptr %i.c, align 8, !range !13, !noundef !5
  %i.r = icmp eq i64 %i.q, -1
  br i1 %i.r, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 8 dereferenceable(224) %i.c, i64 224, i1 false)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.v

bb.v:                                             ; preds = %bb.m, %bb.u, %bb.y
  ret void

_RNvNtNtCsgbWeKYPjk8w_3syn4attr7parsing26parse_meta_list_after_path.exit: ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !noalias !1081
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.52.0..sroa_idx.i, i64 24, i1 false), !noalias !1082
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1082
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i, i64 24, i1 false), !noalias !1081
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  %.sroa.0.0.copyload7 = load i64, ptr %i.d, align 8, !alias.scope !1082 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.v = icmp eq i64 %.sroa.0.0.copyload7, -1
  br i1 %i.v, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_RNvNtNtCsgbWeKYPjk8w_3syn4attr7parsing26parse_meta_list_after_path.exit.thread, %_RNvNtNtCsgbWeKYPjk8w_3syn4attr7parsing26parse_meta_list_after_path.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  br label %bb.y

bb.x:                                             ; preds = %_RNvNtNtCsgbWeKYPjk8w_3syn4attr7parsing26parse_meta_list_after_path.exit
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.43.sroa.4.0..sroa.43.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.43.sroa.4.0..sroa.43.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  %.sroa.43.sroa.5.0..sroa.43.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.43.sroa.5.0..sroa.43.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.x, i64 16, i1 false)
  %.sroa.43.sroa.7.0..sroa.43.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.43.sroa.7.0..sroa.43.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9, i64 24, i1 false)
  %.sroa.43.sroa.8.0..sroa.43.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.43.sroa.8.0..sroa.43.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10, i64 16, i1 false)
  store i64 -9223372036854775807, ptr %0, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0.copyload7, ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.43.sroa.6.0..sroa.43.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.i, ptr %.sroa.43.sroa.6.0..sroa.43.0..sroa_idx.sroa_idx, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  br label %bb.v

.body.thread:                                     ; preds = %bb.e, %bb.z
  %eh.lpad-body17 = phi { ptr, i32 } [ %i.g, %bb.e ], [ %lpad.thr_comm, %bb.z ]
  resume { ptr, i32 } %eh.lpad-body17

bb.z:                                             ; preds = %bb.p, %bb.n, %bb.k, %bb.i, %bb.c, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path4PathEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %1) #14
          to label %.body.thread unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCsgbWeKYPjk8w_3syn4attr7parsing25parse_outermost_meta_path(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = load ptr, ptr %1, align 8, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !noundef !5
  %i.f = tail call noundef zeroext i1 @_RNvXs5R_NtCsgbWeKYPjk8w_3syn5tokenNtB6_6UnsafeNtB6_5Token4peek(ptr noundef %i.c, ptr noundef %i.e)
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs5_NtNtCsgbWeKYPjk8w_3syn4path7parsingNtB7_4Path15parse_mod_style(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 8 %1)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs5Q_NtCsgbWeKYPjk8w_3syn5tokenNtB6_6UnsafeNtNtB8_5parse5Parse5parse(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull align 8 %1)
  %i.g = load i64, ptr %i.b, align 8, !range !13, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.g, -1
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = load i32, ptr %i.h, align 8              ; 2 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.514.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.511.0..sroa_idx, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.g, ptr %i.j, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.i, ptr %.sroa.413.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsx_Cs6et67aoV1xO_11proc_macro2NtB5_5Ident3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 6, i32 noundef %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15)
  call void @_RNvXNtCsgbWeKYPjk8w_3syn4pathNtB2_4PathINtNtCsj6eKBz9Db1c_4core7convert4FromNtCs6et67aoV1xO_11proc_macro25IdentE4fromB4_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.e, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCsgbWeKYPjk8w_3syn4attr7parsing26parse_meta_list_after_path(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48) %1, ptr noundef nonnull align 8 %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %.sroa.7 = alloca [24 x i8], align 8            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvNtCsgbWeKYPjk8w_3syn3mac15parse_delimiter(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.a, ptr noundef nonnull align 8 %2)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path4PathEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %1) #14
          to label %bb.h unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = load i64, ptr %i.c, align 8, !range !23, !noundef !5 ; 2 uses
  %i.e = icmp eq i64 %i.d, -2
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path4PathEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.52.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.d, ptr %.sroa.45.0..sroa_idx, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  ret void

bb.g:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.h:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCsgbWeKYPjk8w_3syn4attr7parsing32parse_meta_name_value_after_path(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([224 x i8]) align 8 captures(none) dereferenceable(224) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48) %1, ptr noundef nonnull align 8 %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.030 = alloca [216 x i8], align 8         ; 5 uses
  %i.a = alloca [168 x i8], align 8               ; 7 uses
  %.sroa.623 = alloca [24 x i8], align 8          ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 13 uses
  %i.e = alloca [168 x i8], align 8               ; 13 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.513 = alloca [24 x i8], align 8          ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 15 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token2EqEB8_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noundef nonnull align 8 %2)
          to label %bb.b unwind label %.thread75

.thread75:                                        ; preds = %bb.as, %bb.d, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !range !13, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.i, -1
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.036.0.copyload = load i32, ptr %i.j, align 8 ; 2 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.545.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.542.0..sroa_idx, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %i.k, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.036.0.copyload, ptr %.sroa.444.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.av

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB5_11ParseBuffer4fork(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.g, ptr noundef nonnull align 8 %2)
          to label %bb.e unwind label %.thread75

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.513)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtB8_3lit3LitEEB8_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noundef nonnull align 8 %i.g)
          to label %bb.g unwind label %bb.f

.thread78:                                        ; preds = %bb.l, %bb.au, %bb.ag, %bb.w, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %i.an, %bb.au ], [ %i.an, %bb.w ], [ %i.l, %bb.f ], [ %i.aw, %bb.ag ], [ %i.x, %bb.l ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.g) #14
          to label %.thread unwind label %bb.v

bb.f:                                             ; preds = %bb.ak, %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.thread78

bb.g:                                             ; preds = %bb.e
  %i.m = load i64, ptr %i.f, align 8, !range !18, !noundef !5
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.513, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br i1 %i.n, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.513, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.513)
  br label %bb.am

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.513, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.513)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %.val = load ptr, ptr %i.g, align 8, !noundef !5
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val57 = load ptr, ptr %i.q, align 8, !noundef !5
  %i.r = icmp eq ptr %.val, %.val57               ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.t = zext i1 %i.r to i8
  store i8 %i.t, ptr %i.s, align 8
  %i.u = load i64, ptr %i.d, align 8, !range !1127, !noundef !5
  %i.v = icmp ne i64 %i.u, -2
  %or.cond = and i1 %i.r, %i.v
  br i1 %or.cond, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = invoke noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token5PoundNtNtB8_9lookahead11TokenMarkerEEB8_(ptr noundef nonnull align 8 %2)
          to label %bb.x unwind label %bb.w

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  invoke void @_RNvXNtNtCsgbWeKYPjk8w_3syn5parse11discouragedNtB4_11ParseBufferNtB2_11Speculative10advance_to(ptr noundef nonnull align 8 %2, ptr noundef nonnull align 8 %i.g)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn3lit3LitEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #14
          to label %.thread78 unwind label %bb.v

bb.m:                                             ; preds = %bb.k
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.620.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %3 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 0, ptr %3, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.418.0..sroa_idx, align 8
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 0, ptr %.sroa.519.0..sroa_idx, align 8
  store i64 -9223372036854775789, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.af, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.030)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.030, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %.sroa.030.48..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.030, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.030.48..sroa_idx, ptr noundef nonnull align 8 dereferenceable(168) %i.e, i64 168, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.030, i64 216, i1 false)
  %.sroa.531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i32 %.sroa.036.0.copyload, ptr %.sroa.531.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.030)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke void @_RNvXNtCsgbWeKYPjk8w_3syn5parseNtB2_11ParseBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %bb.r unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1128)
  call void @llvm.experimental.noalias.scope.decl(metadata !1129)
  call void @llvm.experimental.noalias.scope.decl(metadata !1130)
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !1131, !noundef !5 ; 3 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %.thread69, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ac = load i64, ptr %i.aa, align 8, !noalias !1132, !noundef !5
  %i.ad = add i64 %i.ac, -1                       ; 2 uses
  store i64 %i.ad, ptr %i.aa, align 8, !noalias !1132
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.q, label %.thread69

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.z) #15
          to label %.thread69 unwind label %bb.u

bb.r:                                             ; preds = %bb.n
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1133)
  call void @llvm.experimental.noalias.scope.decl(metadata !1134)
  call void @llvm.experimental.noalias.scope.decl(metadata !1135)
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !1136, !noundef !5 ; 3 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ai = load i64, ptr %i.ag, align 8, !noalias !1137, !noundef !5
  %i.aj = add i64 %i.ai, -1                       ; 2 uses
  store i64 %i.aj, ptr %i.ag, align 8, !noalias !1137
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %bb.t, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit

bb.t:                                             ; preds = %bb.s
  call void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.af) #15
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit

bb.u:                                             ; preds = %bb.q
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.v:                                             ; preds = %.thread, %bb.au, %bb.ag, %bb.l, %.thread78
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.w:                                             ; preds = %bb.j, %bb.y, %bb.z, %bb.ab
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ao = load i64, ptr %i.d, align 8, !range !1127, !noundef !5
  %i.ap = icmp eq i64 %i.ao, -2
  br i1 %i.ap, label %.thread78, label %bb.au

bb.x:                                             ; preds = %bb.j
  br i1 %i.w, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.aa, %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.623)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_4expr4ExprEB8_(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(address) dereferenceable(168) %i.a, ptr noundef nonnull align 8 %2)
          to label %bb.ac unwind label %bb.w

bb.z:                                             ; preds = %bb.x
  %i.aq = invoke noundef zeroext i1 @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5peek2INvNtB8_5token7BracketNtNtB8_9lookahead11TokenMarkerEEB8_(ptr noundef nonnull align 8 %2)
          to label %bb.aa unwind label %bb.w

bb.aa:                                            ; preds = %bb.z
  br i1 %i.aq, label %bb.ab, label %bb.y

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5errorReEB8_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull align 8 %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 40)
          to label %bb.aj unwind label %bb.w

bb.ac:                                            ; preds = %bb.y
  %i.ar = load i64, ptr %i.a, align 8, !range !8, !noundef !5 ; 2 uses
  %i.as = icmp eq i64 %i.ar, -1
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.623, ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 24, i1 false)
  br i1 %i.as, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.623, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.623)
  br label %bb.ai

bb.ae:                                            ; preds = %bb.ac
  %.sroa.548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.529.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.548.0..sroa_idx, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.428.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.623, i64 24, i1 false)
  store i64 %i.ar, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.623)
  %i.av = load i64, ptr %i.d, align 8, !range !1127, !noundef !5
  %.not50 = icmp eq i64 %i.av, -2
  br i1 %.not50, label %bb.n, label %bb.af

bb.af:                                            ; preds = %bb.ae
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn3lit3LitEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d)
          to label %bb.n unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4expr4ExprEBF_(ptr noalias nofree noundef align 8 dereferenceable(168) %i.e) #14
          to label %.thread78 unwind label %bb.v

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit: ; preds = %bb.t, %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.av, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit
  ret void

bb.ai:                                            ; preds = %bb.aj, %bb.ad
  %i.ax = load i64, ptr %i.d, align 8, !range !1127, !noundef !5
  %.not51 = icmp eq i64 %i.ax, -2
  br i1 %.not51, label %bb.al, label %bb.ak

bb.aj:                                            ; preds = %bb.ab
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ai

bb.ak:                                            ; preds = %bb.ai
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn3lit3LitEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d)
          to label %bb.al unwind label %bb.f

bb.al:                                            ; preds = %bb.ak, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.h
  invoke void @_RNvXNtCsgbWeKYPjk8w_3syn5parseNtB2_11ParseBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %bb.aq unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.az = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1138)
  call void @llvm.experimental.noalias.scope.decl(metadata !1139)
  call void @llvm.experimental.noalias.scope.decl(metadata !1140)
  %i.bb = load ptr, ptr %i.ba, align 8, !alias.scope !1141, !noundef !5 ; 3 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %.thread, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.bd = load i64, ptr %i.bb, align 8, !noalias !1142, !noundef !5
  %i.be = add i64 %i.bd, -1                       ; 2 uses
  store i64 %i.be, ptr %i.bb, align 8, !noalias !1142
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %bb.ap, label %.thread

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ba) #15
          to label %.thread unwind label %bb.at

bb.aq:                                            ; preds = %bb.am
  %i.bg = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1143)
  call void @llvm.experimental.noalias.scope.decl(metadata !1144)
  call void @llvm.experimental.noalias.scope.decl(metadata !1145)
  %i.bh = load ptr, ptr %i.bg, align 8, !alias.scope !1146, !noundef !5 ; 3 uses
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit64, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.bj = load i64, ptr %i.bh, align 8, !noalias !1147, !noundef !5
  %i.bk = add i64 %i.bj, -1                       ; 2 uses
  store i64 %i.bk, ptr %i.bh, align 8, !noalias !1147
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.as, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit64

bb.as:                                            ; preds = %bb.ar
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bg) #15
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit64 unwind label %.thread75

bb.at:                                            ; preds = %bb.ap
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.au:                                            ; preds = %bb.w
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn3lit3LitEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #14
          to label %.thread78 unwind label %bb.v

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit64: ; preds = %bb.ar, %bb.aq, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.av

bb.av:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit64, %bb.c
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path4PathEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %1)
  br label %bb.ah

.thread69:                                        ; preds = %bb.q, %bb.p, %bb.o, %.thread
  %.pn5567 = phi { ptr, i32 } [ %.pn5568, %.thread ], [ %i.y, %bb.q ], [ %i.y, %bb.o ], [ %i.y, %bb.p ]
  resume { ptr, i32 } %.pn5567

.thread:                                          ; preds = %bb.ap, %bb.ao, %bb.an, %.thread78, %.thread75
  %.pn5568 = phi { ptr, i32 } [ %.pn.pn, %.thread78 ], [ %lpad.thr_comm, %.thread75 ], [ %i.az, %bb.an ], [ %i.az, %bb.ao ], [ %i.az, %bb.ap ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path4PathEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %1) #14
          to label %.thread69 unwind label %bb.v
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCsgbWeKYPjk8w_3syn4path8printing10print_path(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, i8 noundef range(i8 0, 3) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load i32, ptr %i.e, align 8, !range !24, !noundef !5
  %i.g = trunc nuw i32 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 36
  tail call void @_RNvXs8n_NtCsgbWeKYPjk8w_3syn5tokenNtB6_7PathSepNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !1164, !nonnull !5, !noundef !5 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !1164, !noundef !5
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !1164, !align !4, !noundef !5
  %i.o = getelementptr inbounds nuw [96 x i8], ptr %i.j, i64 %i.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.j, ptr %i.d, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.o, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.n, ptr %.sroa.3.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvXs8_NtCsgbWeKYPjk8w_3syn10punctuatedINtB5_5PairsNtNtB7_4path11PathSegmentNtNtB7_5token7PathSepENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB7_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
  %i.p = load i64, ptr %i.c, align 8, !range !18, !noundef !5
  %i.q = trunc nuw i64 %i.p to i1
  br i1 %i.q, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.r, i64 16, i1 false)
  %i.s = load ptr, ptr %i.b, align 8, !alias.scope !1165, !noundef !5 ; 2 uses
  %i.t = icmp eq ptr %i.s, null                   ; 2 uses
  %.sroa.gep.val = load ptr, ptr %.sroa.gep, align 8, !nonnull !5, !align !4
  %i.u = select i1 %i.t, ptr %.sroa.gep.val, ptr %i.s ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1166)
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  call void @_RNvXsq_NtCs6p3UlaoheVH_5quote9to_tokensNtCs6et67aoV1xO_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  call void @llvm.experimental.noalias.scope.decl(metadata !1167)
  %i.w = load i64, ptr %i.u, align 8, !range !10, !alias.scope !1168, !noundef !5 ; 2 uses
  %i.x = xor i64 %i.w, -9223372036854775808
  %i.y = icmp slt i64 %i.w, 0
  %i.z = select i1 %i.y, i64 %i.x, i64 2
  switch i64 %i.z, label %bb.e [
    i64 0, label %_RNvNtNtCsgbWeKYPjk8w_3syn4path8printing18print_path_segment.exit
    i64 1, label %bb.f
    i64 2, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  call void @_RNvNtNtCsgbWeKYPjk8w_3syn4path8printing39print_angle_bracketed_generic_arguments(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.aa, i8 noundef range(i8 0, 3) %2)
  br label %_RNvNtNtCsgbWeKYPjk8w_3syn4path8printing18print_path_segment.exit

bb.g:                                             ; preds = %bb.d
  switch i8 %2, label %_RNvNtNtCsgbWeKYPjk8w_3syn4path8printing29conditionally_print_turbofish.exit.i.i.i [
    i8 1, label %_RNvNtNtCsgbWeKYPjk8w_3syn4path8printing18print_path_segment.exit
    i8 0, label %bb.h
  ], !prof !25

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1169
  store ptr @17, ptr %i.a, align 8, !noalias !1169
  call void @_RNvXNtCsgbWeKYPjk8w_3syn5printINtB2_15TokensOrDefaultNtNtB4_5token7PathSepENtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokensB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0), !noalias !1170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1169
  br label %_RNvNtNtCsgbWeKYPjk8w_3syn4path8printing29conditionally_print_turbofish.exit.i.i.i
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/igetest?download=true
loop-unroll.NumUnrolled: 4
begin_hunk_0_@test_bi_ige_garble2:vector.ph
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next.1, %vector.body ] ; 4 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ac, %vector.body ]
  %vec.phi11 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ad, %vector.body ]
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 %index ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %wide.load = load <2 x i8>, ptr %i.k, align 8, !tbaa !9
  %wide.load12 = load <2 x i8>, ptr %i.l, align 2, !tbaa !9
  %i.m = getelementptr inbounds nuw i8, ptr @plaintext, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  %wide.load13 = load <2 x i8>, ptr %i.m, align 8, !tbaa !9
  %wide.load14 = load <2 x i8>, ptr %i.n, align 2, !tbaa !9
  %i.o = icmp eq <2 x i8> %wide.load, %wide.load13
  %i.p = icmp eq <2 x i8> %wide.load12, %wide.load14
  %i.q = zext <2 x i1> %i.o to <2 x i64>
  %i.r = zext <2 x i1> %i.p to <2 x i64>
  %i.s = add <2 x i64> %vec.phi, %i.q
  %i.t = add <2 x i64> %vec.phi11, %i.r
  %index.next = or disjoint i64 %index, 4         ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 %index.next ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  %wide.load.1 = load <2 x i8>, ptr %i.u, align 4, !tbaa !9
  %wide.load12.1 = load <2 x i8>, ptr %i.v, align 2, !tbaa !9
  %i.w = getelementptr inbounds nuw i8, ptr @plaintext, i64 %index.next ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 2
  %wide.load13.1 = load <2 x i8>, ptr %i.w, align 4, !tbaa !9
  %wide.load14.1 = load <2 x i8>, ptr %i.x, align 2, !tbaa !9
  %i.y = icmp eq <2 x i8> %wide.load.1, %wide.load13.1
  %i.z = icmp eq <2 x i8> %wide.load12.1, %wide.load14.1
  %i.aa = zext <2 x i1> %i.y to <2 x i64>
  %i.ab = zext <2 x i1> %i.z to <2 x i64>
  %i.ac = add <2 x i64> %i.s, %i.aa               ; 2 uses
  %i.ad = add <2 x i64> %i.t, %i.ab               ; 2 uses
  %index.next.1 = add nuw nsw i64 %index, 8       ; 2 uses
  %i.ae = icmp eq i64 %index.next.1, 10240
  br i1 %i.ae, label %middle.block, label %vector.body, !llvm.loop !16

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ad, %i.ac
  %i.af = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx)
  %i.ag = call i32 @test_size_t_le(ptr noundef nonnull @.str.10, i32 noundef 407, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.16, i64 noundef %i.af, i64 noundef 102) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #4
  ret i32 %i.ag
}

; Function Attrs: nounwind uwtable
define internal i32 @test_bi_ige_garble3() #0 {
vector.ph:
  %0 = alloca %struct.aes_key_st, align 4         ; 6 uses
  %1 = alloca %struct.aes_key_st, align 4         ; 4 uses
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %i.b = alloca [10240 x i8], align 16            ; 6 uses
  %i.c = alloca [10240 x i8], align 16            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, ptr noundef nonnull align 16 dereferenceable(64) @saved_iv, i64 64, i1 false)
  %i.d = call i32 @AES_set_encrypt_key(ptr noundef nonnull @rkey, i32 noundef 128, ptr noundef nonnull %0) #4 ; 0 uses
  %i.e = call i32 @AES_set_encrypt_key(ptr noundef nonnull @rkey2, i32 noundef 128, ptr noundef nonnull %1) #4 ; 0 uses
  call void @AES_ige_encrypt(ptr noundef nonnull @plaintext, ptr noundef nonnull %i.b, i64 noundef 10240, ptr noundef nonnull %0, ptr noundef nonnull %i.a, i32 noundef 1) #4
  %i.f = load i8, ptr %i.b, align 16, !tbaa !9
  %i.g = add i8 %i.f, 1
  store i8 %i.g, ptr %i.b, align 16, !tbaa !9
  %i.h = call i32 @AES_set_decrypt_key(ptr noundef nonnull @rkey, i32 noundef 128, ptr noundef nonnull %0) #4 ; 0 uses
  %i.i = call i32 @AES_set_decrypt_key(ptr noundef nonnull @rkey2, i32 noundef 128, ptr noundef nonnull %1) #4 ; 0 uses
  call void @AES_ige_encrypt(ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, i64 noundef 10240, ptr noundef nonnull %0, ptr noundef nonnull %i.a, i32 noundef 0) #4
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next.1, %vector.body ] ; 4 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ab, %vector.body ]
  %vec.phi11 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ac, %vector.body ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 %index ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  %wide.load = load <2 x i8>, ptr %i.j, align 8, !tbaa !9
  %wide.load12 = load <2 x i8>, ptr %i.k, align 2, !tbaa !9
  %i.l = getelementptr inbounds nuw i8, ptr @plaintext, i64 %index ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %wide.load13 = load <2 x i8>, ptr %i.l, align 8, !tbaa !9
  %wide.load14 = load <2 x i8>, ptr %i.m, align 2, !tbaa !9
  %i.n = icmp eq <2 x i8> %wide.load, %wide.load13
  %i.o = icmp eq <2 x i8> %wide.load12, %wide.load14
  %i.p = zext <2 x i1> %i.n to <2 x i64>
  %i.q = zext <2 x i1> %i.o to <2 x i64>
  %i.r = add <2 x i64> %vec.phi, %i.p
  %i.s = add <2 x i64> %vec.phi11, %i.q
  %index.next = or disjoint i64 %index, 4         ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 %index.next ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  %wide.load.1 = load <2 x i8>, ptr %i.t, align 4, !tbaa !9
  %wide.load12.1 = load <2 x i8>, ptr %i.u, align 2, !tbaa !9
  %i.v = getelementptr inbounds nuw i8, ptr @plaintext, i64 %index.next ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  %wide.load13.1 = load <2 x i8>, ptr %i.v, align 4, !tbaa !9
  %wide.load14.1 = load <2 x i8>, ptr %i.w, align 2, !tbaa !9
  %i.x = icmp eq <2 x i8> %wide.load.1, %wide.load13.1
  %i.y = icmp eq <2 x i8> %wide.load12.1, %wide.load14.1
  %i.z = zext <2 x i1> %i.x to <2 x i64>
  %i.aa = zext <2 x i1> %i.y to <2 x i64>
  %i.ab = add <2 x i64> %i.r, %i.z                ; 2 uses
  %i.ac = add <2 x i64> %i.s, %i.aa               ; 2 uses
  %index.next.1 = add nuw nsw i64 %index, 8       ; 2 uses
  %i.ad = icmp eq i64 %index.next.1, 10240
  br i1 %i.ad, label %middle.block, label %vector.body, !llvm.loop !17

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ac, %i.ab
  %i.ae = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx)
  %i.af = call i32 @test_size_t_le(ptr noundef nonnull @.str.10, i32 noundef 438, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.16, i64 noundef %i.ae, i64 noundef 102) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #4
  ret i32 %i.af
}

declare void @add_all_tests(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_ige_vectors(i32 noundef %0) #0 {
bb.a:
  %1 = alloca %struct.aes_key_st, align 4         ; 6 uses
  %i.a = alloca [64 x i8], align 16               ; 8 uses
  %i.b = alloca [32 x i8], align 16               ; 6 uses
  %i.c = sext i32 %0 to i64
  %i.d = getelementptr inbounds [192 x i8], ptr @ige_test_vectors, i64 %i.c ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  %i.e = tail call i32 @test_size_t_le(ptr noundef nonnull @.str.10, i32 noundef 157, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, i64 noundef 32, i64 noundef 64) #4
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 184
  %i.g = icmp eq i32 %0, 0
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = call i32 @AES_set_encrypt_key(ptr noundef nonnull %i.d, i32 noundef 128, ptr noundef nonnull %1) #4 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = call i32 @AES_set_decrypt_key(ptr noundef nonnull %i.d, i32 noundef 128, ptr noundef nonnull %1) #4 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, ptr noundef nonnull align 16 dereferenceable(32) %i.j, i64 32, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 4 uses
  %i.l = load i32, ptr %i.f, align 8, !tbaa !19   ; 2 uses
  call void @AES_ige_encrypt(ptr noundef nonnull %i.k, ptr noundef nonnull %i.a, i64 noundef 32, ptr noundef nonnull %1, ptr noundef nonnull %i.b, i32 noundef %i.l) #4
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 112 ; 2 uses
  %i.n = call i32 @test_mem_eq(ptr noundef nonnull @.str.10, i32 noundef 167, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20, ptr noundef nonnull %i.m, i64 noundef 32, ptr noundef nonnull %i.a, i64 noundef 32) #4
  %.not32 = icmp eq i32 %i.n, 0
  br i1 %.not32, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void (ptr, i32, ptr, ...) @test_info(ptr noundef nonnull @.str.10, i32 noundef 168, ptr noundef nonnull @.str.21, i32 noundef %0) #4
  call void @test_output_memory(ptr noundef nonnull @.str.22, ptr noundef nonnull %i.d, i64 noundef 16) #4
  call void @test_output_memory(ptr noundef nonnull @.str.23, ptr noundef nonnull %i.j, i64 noundef 32) #4
  call void @test_output_memory(ptr noundef nonnull @.str.24, ptr noundef nonnull %i.k, i64 noundef 32) #4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0 = phi i32 [ 1, %bb.e ], [ 0, %bb.f ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, ptr noundef nonnull align 16 dereferenceable(32) %i.j, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull align 16 dereferenceable(32) %i.k, i64 32, i1 false)
  call void @AES_ige_encrypt(ptr noundef nonnull %i.a, ptr noundef nonnull %i.a, i64 noundef 32, ptr noundef nonnull %1, ptr noundef nonnull %i.b, i32 noundef %i.l) #4
  %i.o = call i32 @test_mem_eq(ptr noundef nonnull @.str.10, i32 noundef 180, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20, ptr noundef nonnull %i.m, i64 noundef 32, ptr noundef nonnull %i.a, i64 noundef 32) #4
  %.not33 = icmp eq i32 %i.o, 0
  br i1 %.not33, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void (ptr, i32, ptr, ...) @test_info(ptr noundef nonnull @.str.10, i32 noundef 181, ptr noundef nonnull @.str.25, i32 noundef %0) #4
  call void @test_output_memory(ptr noundef nonnull @.str.22, ptr noundef nonnull %i.d, i64 noundef 16) #4
  call void @test_output_memory(ptr noundef nonnull @.str.23, ptr noundef nonnull %i.j, i64 noundef 32) #4
  call void @test_output_memory(ptr noundef nonnull @.str.24, ptr noundef nonnull %i.k, i64 noundef 32) #4
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.a
  %.031 = phi i32 [ 0, %bb.a ], [ %.0, %bb.g ], [ 0, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #4
  ret i32 %.031
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_bi_ige_vectors(i32 noundef %0) #0 {
bb.a:
  %1 = alloca %struct.aes_key_st, align 4         ; 5 uses
  %2 = alloca %struct.aes_key_st, align 4         ; 5 uses
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = sext i32 %0 to i64
  %i.c = getelementptr inbounds [280 x i8], ptr @bi_ige_test_vectors, i64 %i.b ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  %i.e = load i64, ptr %i.d, align 8, !tbaa !21   ; 5 uses
  %i.f = tail call i32 @test_size_t_le(ptr noundef nonnull @.str.10, i32 noundef 198, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, i64 noundef %i.e, i64 noundef 64) #4
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %3

3:                                                ; preds = %bb.a
  %4 = icmp ult i32 %0, 2
  %5 = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  %6 = load i64, ptr %5, align 8, !tbaa !22
  %.tr24 = trunc i64 %6 to i32
  %7 = shl i32 %.tr24, 3                          ; 4 uses
  %8 = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  br i1 %4, label %9, label %12

9:                                                ; preds = %3
  %10 = call i32 @AES_set_encrypt_key(ptr noundef nonnull %i.c, i32 noundef %7, ptr noundef nonnull %1) #4 ; 0 uses
  %11 = call i32 @AES_set_encrypt_key(ptr noundef nonnull %8, i32 noundef %7, ptr noundef nonnull %2) #4 ; 0 uses
  br label %bb.b

12:                                               ; preds = %3
  %13 = call i32 @AES_set_decrypt_key(ptr noundef nonnull %i.c, i32 noundef %7, ptr noundef nonnull %1) #4 ; 0 uses
  %14 = call i32 @AES_set_decrypt_key(ptr noundef nonnull %8, i32 noundef %7, ptr noundef nonnull %2) #4 ; 0 uses
  br label %bb.b

bb.b:                                             ; preds = %12, %9
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 128 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  call void @AES_bi_ige_encrypt(ptr noundef nonnull %i.g, ptr noundef nonnull %i.a, i64 noundef %i.e, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %i.h, i32 noundef 1) #4
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  %i.j = call i32 @test_mem_eq(ptr noundef nonnull @.str.10, i32 noundef 212, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20, ptr noundef nonnull %i.i, i64 noundef %i.e, ptr noundef nonnull %i.a, i64 noundef %i.e) #4
  %.not26 = icmp eq i32 %i.j, 0
  br i1 %.not26, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @test_output_memory(ptr noundef nonnull @.str.27, ptr noundef nonnull %i.c, i64 noundef 32) #4
  %15 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  call void @test_output_memory(ptr noundef nonnull @.str.28, ptr noundef nonnull %15, i64 noundef 32) #4
  call void @test_output_memory(ptr noundef nonnull @.str.23, ptr noundef nonnull %i.h, i64 noundef 64) #4
  call void @test_output_memory(ptr noundef nonnull @.str.24, ptr noundef nonnull %i.g, i64 noundef %i.e) #4
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ 1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #4
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare i32 @AES_set_encrypt_key(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @AES_ige_encrypt(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @AES_set_decrypt_key(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @test_mem_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare i32 @test_size_t_le(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare i32 @test_size_t_gt(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare void @AES_bi_ige_encrypt(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @test_info(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

declare void @test_output_memory(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!5, !5, i64 0}
!10 = !{!"llvm.loop.mustprogress"}
!11 = !{!"llvm.loop.isvectorized", i32 1}
!12 = !{!"llvm.loop.unroll.runtime.disable"}
!13 = !{!"long", !5, i64 0}
!14 = distinct !{!14, !10, !11, !12}
!15 = distinct !{!15, !10, !11, !12}
!16 = distinct !{!16, !10, !11, !12}
!17 = distinct !{!17, !10, !11, !12}
!18 = !{!"ige_test", !5, i64 0, !5, i64 16, !5, i64 48, !5, i64 112, !13, i64 176, !6, i64 184}
!19 = !{!18, !6, i64 184}
!20 = !{!"bi_ige_test", !5, i64 0, !5, i64 32, !5, i64 64, !5, i64 128, !5, i64 192, !13, i64 256, !13, i64 264, !6, i64 272}
!21 = !{!20, !13, i64 264}
!22 = !{!20, !13, i64 256}
end_hunk_0

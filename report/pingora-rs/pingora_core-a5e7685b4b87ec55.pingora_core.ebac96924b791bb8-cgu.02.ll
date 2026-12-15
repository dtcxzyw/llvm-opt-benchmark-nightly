Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_core-a5e7685b4b87ec55.pingora_core.ebac96924b791bb8-cgu.02?download=true
inline.NumInlined: 716
inline.NumDeleted: 218
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 61
begin_hunk_0
@344 = private unnamed_addr constant [12 x i8] c"ECONNREFUSED", align 1
@345 = private unnamed_addr constant [9 x i8] c"EHOSTDOWN", align 1
@346 = private unnamed_addr constant [12 x i8] c"EHOSTUNREACH", align 1
@347 = private unnamed_addr constant [8 x i8] c"EALREADY", align 1
@348 = private unnamed_addr constant [11 x i8] c"EINPROGRESS", align 1
@349 = private unnamed_addr constant [6 x i8] c"ESTALE", align 1
@350 = private unnamed_addr constant [7 x i8] c"EUCLEAN", align 1
@351 = private unnamed_addr constant [7 x i8] c"ENOTNAM", align 1
@352 = private unnamed_addr constant [7 x i8] c"ENAVAIL", align 1
@353 = private unnamed_addr constant [6 x i8] c"EISNAM", align 1
@354 = private unnamed_addr constant [9 x i8] c"EREMOTEIO", align 1
@355 = private unnamed_addr constant [6 x i8] c"EDQUOT", align 1
@356 = private unnamed_addr constant [9 x i8] c"ENOMEDIUM", align 1
@357 = private unnamed_addr constant [11 x i8] c"EMEDIUMTYPE", align 1
@358 = private unnamed_addr constant [9 x i8] c"ECANCELED", align 1
@359 = private unnamed_addr constant [6 x i8] c"ENOKEY", align 1
@360 = private unnamed_addr constant [11 x i8] c"EKEYEXPIRED", align 1
@361 = private unnamed_addr constant [11 x i8] c"EKEYREVOKED", align 1
@362 = private unnamed_addr constant [12 x i8] c"EKEYREJECTED", align 1
@363 = private unnamed_addr constant [10 x i8] c"EOWNERDEAD", align 1
@364 = private unnamed_addr constant [15 x i8] c"ENOTRECOVERABLE", align 1
@365 = private unnamed_addr constant [7 x i8] c"ERFKILL", align 1
@366 = private unnamed_addr constant [9 x i8] c"EHWPOISON", align 1
@367 = private unnamed_addr constant [77 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/core/src/io/impls.rs\00", align 1
@368 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @367, [16 x i8] c"L\00\00\00\00\00\00\00v\00\00\00\0B\00\00\00" }>, align 8
@369 = private unnamed_addr constant [8 x i8] c"StreamId", align 1
@370 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsW_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_5Debug3fmt }>, align 8
@371 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt }>, align 8
@372 = private unnamed_addr constant [8 x i8] c"ee_errno", align 1
@373 = private unnamed_addr constant [9 x i8] c"ee_origin", align 1
@374 = private unnamed_addr constant [7 x i8] c"ee_type", align 1
@375 = private unnamed_addr constant [7 x i8] c"ee_code", align 1
@376 = private unnamed_addr constant [6 x i8] c"ee_pad", align 1
@377 = private unnamed_addr constant [7 x i8] c"ee_info", align 1
@378 = private unnamed_addr constant [7 x i8] c"ee_data", align 1
@379 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @372, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @373, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @374, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @375, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @376, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @377, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @378, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8
@380 = private unnamed_addr constant [17 x i8] c"sock_extended_err", align 1
@381 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCskxN0Kp1MEon_2h25frame6reason6ReasonNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core }>, align 8
@382 = private unnamed_addr constant [5 x i8] c"Reset", align 1
@383 = private unnamed_addr constant [10 x i8] c"error_code", align 1
@384 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsb_NtNtNtCskxN0Kp1MEon_2h25proto7streams12flow_controlNtB5_6WindowNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@385 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtCskxN0Kp1MEon_2h25proto7streams12flow_control6WindowNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core }>, align 8
@386 = private unnamed_addr constant [11 x i8] c"FlowControl", align 1
@387 = private unnamed_addr constant [11 x i8] c"window_size", align 1
@388 = private unnamed_addr constant [9 x i8] c"available", align 1
@389 = private unnamed_addr constant [4 x i8] c"User", align 1
@390 = private unnamed_addr constant [7 x i8] c"Library", align 1
@391 = private unnamed_addr constant [6 x i8] c"Remote", align 1
@392 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"n\00\00\00\00\00\00\00\CF\00\00\00\12\00\00\00" }>, align 8
@393 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"n\00\00\00\00\00\00\00\D1\00\00\00\12\00\00\00" }>, align 8
@394 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"n\00\00\00\00\00\00\00\D8\00\00\00\0D\00\00\00" }>, align 8
@395 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRlNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core }>, align 8
@396 = private unnamed_addr constant [6 x i8] c"Window", align 1
@397 = private unnamed_addr constant [2 x i8] c"()", align 1
@switch.table._RNvXs2_NtNtCsifUeDn7Bu1H_3nix5errno6constsNtB5_5ErrnoNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt = private unnamed_addr constant [256 x i8] [i8 11, i8 12, i8 10, i8 15, i8 7, i8 9, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 12, i8 5, i8 6, i8 5, i8 5, i8 3, i8 5, i8 5, i8 7, i8 5, i8 6, i8 6, i8 6, i8 6, i8 6, i8 7, i8 5, i8 6, i8 5, i8 6, i8 7, i8 6, i8 6, i8 6, i8 6, i8 6, i8 7, i8 5, i8 6, i8 6, i8 5, i8 6, i8 5, i8 4, i8 6, i8 7, i8 12, i8 6, i8 6, i8 9, i8 5, i8 poison, i8 6, i8 5, i8 6, i8 8, i8 6, i8 6, i8 6, i8 7, i8 6, i8 6, i8 5, i8 5, i8 6, i8 6, i8 7, i8 7, i8 poison, i8 6, i8 6, i8 7, i8 5, i8 5, i8 6, i8 6, i8 7, i8 7, i8 4, i8 6, i8 5, i8 6, i8 9, i8 7, i8 7, i8 9, i8 8, i8 6, i8 7, i8 7, i8 7, i8 7, i8 7, i8 8, i8 6, i8 8, i8 8, i8 6, i8 8, i8 12, i8 8, i8 10, i8 11, i8 15, i8 15, i8 10, i8 12, i8 12, i8 10, i8 13, i8 8, i8 11, i8 9, i8 12, i8 10, i8 7, i8 7, i8 8, i8 9, i8 12, i8 9, i8 12, i8 9, i8 12, i8 8, i8 11, i8 6, i8 7, i8 7, i8 7, i8 6, i8 9, i8 6, i8 9, i8 11, i8 9, i8 6, i8 11], align 8
@switch.table._RNvXs2_NtNtCsifUeDn7Bu1H_3nix5errno6constsNtB5_5ErrnoNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.101 = private unnamed_addr constant [256 x ptr] [ptr @361, ptr @362, ptr @363, ptr @364, ptr @365, ptr @366, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr @235, ptr @236, ptr @237, ptr @238, ptr @239, ptr @240, ptr @241, ptr @242, ptr @243, ptr @244, ptr @245, ptr @246, ptr @247, ptr @248, ptr @249, ptr @250, ptr @251, ptr @252, ptr @253, ptr @254, ptr @255, ptr @256, ptr @257, ptr @258, ptr @259, ptr @260, ptr @261, ptr @262, ptr @263, ptr @264, ptr @265, ptr @266, ptr @267, ptr @268, ptr @269, ptr @270, ptr @271, ptr @272, ptr @273, ptr @274, ptr @275, ptr poison, ptr @276, ptr @277, ptr @278, ptr @279, ptr @280, ptr @281, ptr @282, ptr @283, ptr @284, ptr @285, ptr @286, ptr @287, ptr @288, ptr @289, ptr @290, ptr @291, ptr poison, ptr @292, ptr @293, ptr @294, ptr @295, ptr @296, ptr @297, ptr @298, ptr @299, ptr @300, ptr @301, ptr @302, ptr @303, ptr @304, ptr @305, ptr @306, ptr @307, ptr @308, ptr @309, ptr @310, ptr @311, ptr @312, ptr @313, ptr @314, ptr @315, ptr @316, ptr @317, ptr @318, ptr @319, ptr @320, ptr @321, ptr @322, ptr @323, ptr @324, ptr @325, ptr @326, ptr @327, ptr @328, ptr @329, ptr @330, ptr @331, ptr @332, ptr @333, ptr @334, ptr @335, ptr @336, ptr @337, ptr @338, ptr @339, ptr @340, ptr @341, ptr @342, ptr @343, ptr @344, ptr @345, ptr @346, ptr @347, ptr @348, ptr @349, ptr @350, ptr @351, ptr @352, ptr @353, ptr @354, ptr @355, ptr @356, ptr @357, ptr @358, ptr @359, ptr @360], align 8
@switch.table._RNvXs9_NtNtCskxN0Kp1MEon_2h25proto5errorNtB5_9InitiatorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\04\07\06", align 8
@switch.table._RNvXs9_NtNtCskxN0Kp1MEon_2h25proto5errorNtB5_9InitiatorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.102 = private unnamed_addr constant [3 x ptr] [ptr @389, ptr @390, ptr @391], align 8
@switch.table._RNvYNtNtNtNtCsifUeDn7Bu1H_3nix3sys6socket4addr8UnixAddrNtB4_12SockaddrLike6familyCskeugdADtBsi_12pingora_core = private unnamed_addr constant [40 x i32] [i32 1, i32 2, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 10, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 16, i32 17, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 40], align 4

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtCskeugdADtBsi_12pingora_core6server11transfer_fdNtB3_3Fds12send_to_sockeEB7_(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 3 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [40 x i8], align 8                ; 8 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [40 x i8], align 8                ; 8 uses
  %i.k = alloca [16 x i8], align 16               ; 4 uses
  %i.l = alloca [40 x i8], align 8                ; 8 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [40 x i8], align 8                ; 8 uses
  %i.o = alloca [16 x i8], align 16               ; 4 uses
  %i.p = alloca [40 x i8], align 8                ; 8 uses
  %i.q = alloca [48 x i8], align 8                ; 9 uses
  %i.r = alloca [4 x i8], align 4                 ; 9 uses
  %i.s = alloca [116 x i8], align 4               ; 9 uses
  %.sroa.9.i = alloca [108 x i8], align 4         ; 5 uses
  %i.t = alloca [112 x i8], align 2               ; 7 uses
  %i.u = alloca [8 x i8], align 8                 ; 5 uses
  %i.v = alloca [16 x i8], align 8                ; 8 uses
  %i.w = alloca [40 x i8], align 8                ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 12 uses
  %i.y = alloca [2048 x i8], align 1              ; 5 uses
  %i.z = alloca [48 x i8], align 8                ; 5 uses
  %i.aa = alloca [24 x i8], align 8               ; 5 uses
  %i.ab = alloca [24 x i8], align 8               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !34
  call void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringlNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1), !noalias !35
  call void @_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterNtNtCsexYYUdYSQU6_5alloc6string6StringlENCNvMNtNtCskeugdADtBsi_12pingora_core6server11transfer_fdNtB2r_3Fds9serialize0ENtNtNtBa_6traits8iterator8Iterator5unzipB1I_RlINtNtB1M_3vec3VecB1I_EIB4o_lEEB2v_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(2048) %i.y, i8 0, i64 2048, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !4, !noundef !4
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !noundef !4
  %i.ah = invoke noundef i64 @_RNvNtNtCskeugdADtBsi_12pingora_core6server11transfer_fd20serialize_vec_string(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ae, i64 noundef %i.ag, ptr noalias nofree noundef nonnull %i.y, i64 noundef 2048)
          to label %bb.b unwind label %bb.bj      ; 3 uses

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false)
  %i.ai = icmp samesign ugt i64 %i.ah, 2048       ; 2 uses
  br i1 %i.ai, label %bb.c, label %bb.d, !prof !5

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ah, i64 noundef 2048, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #20
          to label %bb.bg unwind label %bb.bc

bb.d:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !36)
  call void @llvm.experimental.noalias.scope.decl(metadata !37)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store ptr %2, ptr %i.v, align 8, !noalias !38
  %i.aj = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 %3, ptr %i.aj, align 8, !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !38
  store i64 5, ptr %i.u, align 8, !noalias !38
  %i.ak = invoke { i32, i32 } @_RINvNtNtCsifUeDn7Bu1H_3nix3sys6socket6socketINtNtCskKLDkoKarTP_4core6option6OptionNtB2_12SockProtocolEECskeugdADtBsi_12pingora_core(i32 noundef 1, i32 noundef 1, i32 noundef 2048, i32 noundef -1)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !39 ; 2 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %bb.s, %bb.t, %bb.am, %bb.al, %bb.ad, %bb.ac, %bb.k, %bb.av, %bb.as, %bb.ap, %bb.ah, %bb.y, %bb.w, %bb.g, %bb.d
  %lpad.loopexit.split-lp61 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VeclEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x) #21
          to label %.body unwind label %bb.bb, !noalias !36

bb.e:                                             ; preds = %bb.d
  %i.al = extractvalue { i32, i32 } %i.ak, 0
  %i.am = extractvalue { i32, i32 } %i.ak, 1      ; 4 uses
  %i.an = trunc i32 %i.al to i1
  br i1 %i.an, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.am, ptr %i.ao, align 4, !alias.scope !36
  store i32 1, ptr %0, align 8, !alias.scope !36
  br label %bb.ay

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !38
  invoke void @_RINvMs0_NtNtNtCsifUeDn7Bu1H_3nix3sys6socket4addrNtB6_8UnixAddr3neweECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([116 x i8]) align 4 captures(none) dereferenceable(116) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !39

bb.h:                                             ; preds = %bb.g
  %i.ap = load i16, ptr %i.s, align 4, !range !6, !noalias !38, !noundef !4
  %i.aq = trunc nuw i16 %i.ap to i1
  br i1 %i.aq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.as = load i32, ptr %i.ar, align 4, !range !7, !noalias !38, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !38
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.as, ptr %i.at, align 4, !alias.scope !36
  store i32 1, ptr %0, align 8, !alias.scope !36
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !38
  br label %bb.ay

bb.j:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  %.sroa.027.0.copyload.i = load i16, ptr %i.au, align 2, !noalias !38
  %.sroa.428.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %.sroa.428.0.copyload.i = load i32, ptr %.sroa.428.0..sroa_idx.i, align 4, !noalias !38
  %.sroa.529.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(106) %.sroa.9.i, ptr noundef nonnull align 4 dereferenceable(106) %.sroa.529.0..sroa_idx.i, i64 106, i1 false), !noalias !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !38
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(106) %.sroa.515.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(106) %.sroa.9.i, i64 106, i1 false), !noalias !38
  store i16 %.sroa.027.0.copyload.i, ptr %i.t, align 2, !noalias !38
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  store i32 %.sroa.428.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i, align 2, !noalias !38
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  %i.av = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.ay = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.az = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.bc = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  br label %bb.k

bb.k:                                             ; preds = %bb.af, %bb.j
  %.sroa.018.0.i = phi i64 [ 0, %bb.j ], [ %.sroa.018.2.i, %bb.af ] ; 5 uses
  %.sroa.016.0.i = phi i64 [ 0, %bb.j ], [ %.sroa.016.1.i, %bb.af ] ; 3 uses
  %i.bd = invoke noundef i32 @_RNvNtNtCsifUeDn7Bu1H_3nix3sys6socket7connect(i32 noundef %i.am, ptr noundef nonnull %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) @112)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !39 ; 5 uses

bb.l:                                             ; preds = %bb.k
  %.not.i = icmp eq i32 %i.bd, -1
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !38
  store i32 %i.bd, ptr %i.r, align 4, !noalias !38
  switch i32 %i.bd, label %bb.ar [
    i32 2, label %bb.z
    i32 13, label %bb.z
    i32 111, label %bb.z
    i32 115, label %bb.aa
  ]

bb.n:                                             ; preds = %bb.l
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.be, align 8, !alias.scope !36
  store i32 0, ptr %0, align 8, !alias.scope !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !38
  store ptr %i.y, ptr %i.g, align 8, !noalias !38
  %i.bf = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.ah, ptr %i.bf, align 8, !noalias !38
  %i.bg = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !alias.scope !37, !nonnull !4, !noundef !4
  %i.bi = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !alias.scope !37, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !38
  store i64 0, ptr %i.f, align 8, !noalias !38
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.bh, ptr %.sroa.425.0..sroa_idx.i, align 8, !noalias !38
  %.sroa.526.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bj, ptr %.sroa.526.0..sroa_idx.i, align 8, !noalias !38
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %umax.i = call i64 @llvm.umax.i64(i64 %.sroa.018.0.i, i64 19)
  br label %bb.o

bb.o:                                             ; preds = %bb.t, %bb.n
  %.sroa.018.1.i = phi i64 [ %.sroa.018.0.i, %bb.n ], [ %i.bt, %bb.t ] ; 2 uses
  invoke void @_RINvNtNtCsifUeDn7Bu1H_3nix3sys6socket7sendmsgNtNtB2_4addr8UnixAddrECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, i32 noundef %i.am, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.g, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.f, i64 noundef 1, i32 noundef 0, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(112) null)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !37

bb.p:                                             ; preds = %bb.o
  %i.bp = load i32, ptr %0, align 8, !range !8, !alias.scope !36, !noundef !4
  %i.bq = trunc nuw i32 %i.bp to i1
  %i.br = load i32, ptr %i.bk, align 4, !range !7, !alias.scope !36
  %i.bs = icmp eq i32 %i.br, 11
  %or.cond.i = select i1 %i.bq, i1 %i.bs, i1 false
  br i1 %or.cond.i, label %bb.q, label %.loopexit82.i

.loopexit82.i:                                    ; preds = %bb.p, %bb.x, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !38
  br label %bb.y

bb.q:                                             ; preds = %bb.p
  %i.bt = add i64 %.sroa.018.1.i, 1
  %exitcond.i = icmp eq i64 %.sroa.018.1.i, %umax.i
  %i.bu = load atomic i64, ptr @_RNvCsdYyxaOYRLxS_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !38 ; 3 uses
  %i.bv = icmp ult i64 %i.bu, 6
  call void @llvm.assume(i1 %i.bv)
  br i1 %exitcond.i, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bw = icmp samesign ugt i64 %i.bu, 1
  br i1 %i.bw, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !38
  store <2 x ptr> <ptr @113, ptr @_RNvXsa_NtCskKLDkoKarTP_4core4timeNtB5_8DurationNtNtB7_3fmt5Debug3fmt>, ptr %i.c, align 16, !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !38
  store ptr @116, ptr %i.b, align 8, !noalias !38
  store i64 33, ptr %i.bl, align 8, !noalias !38
  store ptr @116, ptr %i.bm, align 8, !noalias !38
  store i64 33, ptr %i.bn, align 8, !noalias !38
  store ptr @115, ptr %i.bo, align 8, !noalias !38
  invoke void @_RINvNtCsdYyxaOYRLxS_3log13___private_api3loguNtB2_12GlobalLoggerECskeugdADtBsi_12pingora_core(ptr noundef nonnull @114, ptr noundef nonnull %i.c, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.b)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !40

bb.t:                                             ; preds = %bb.u, %bb.r
  invoke void @_RNvNtNtCsG258MDvU3F_3std6thread9functions5sleep(i64 noundef 0, i32 noundef 500000000)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !40

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !38
  br label %bb.t

bb.v:                                             ; preds = %bb.q
  %.not74.i = icmp eq i64 %i.bu, 0
  br i1 %.not74.i, label %.loopexit82.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !38
  store ptr %i.v, ptr %i.e, align 8, !noalias !38
  %.sroa.465.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCskeugdADtBsi_12pingora_core, ptr %.sroa.465.0..sroa_idx.i, align 8, !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !38
  store ptr @116, ptr %i.d, align 8, !noalias !38
  %i.bx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 33, ptr %i.bx, align 8, !noalias !38
  %i.by = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @116, ptr %i.by, align 8, !noalias !38
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 33, ptr %i.bz, align 8, !noalias !38
  %i.ca = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @118, ptr %i.ca, align 8, !noalias !38
  invoke void @_RINvNtCsdYyxaOYRLxS_3log13___private_api3loguNtB2_12GlobalLoggerECskeugdADtBsi_12pingora_core(ptr noundef nonnull @117, ptr noundef nonnull %i.e, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !40

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !38
  br label %.loopexit82.i

bb.y:                                             ; preds = %bb.aj, %.loopexit82.i
  %i.cb = invoke noundef i32 @_RNvNtCsifUeDn7Bu1H_3nix6unistd5close(i32 noundef %i.am)
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !40 ; 2 uses

bb.z:                                             ; preds = %bb.m, %bb.m, %bb.m
  %i.cc = add nuw nsw i64 %.sroa.016.0.i, 1
  %i.cd = icmp ugt i64 %.sroa.016.0.i, 4
  %i.ce = load atomic i64, ptr @_RNvCsdYyxaOYRLxS_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !38 ; 3 uses
  %i.cf = icmp ult i64 %i.ce, 6
  call void @llvm.assume(i1 %i.cf)
  br i1 %i.cd, label %bb.ag, label %bb.ab

bb.aa:                                            ; preds = %bb.m
  %i.cg = add nuw nsw i64 %.sroa.018.0.i, 1
  %i.ch = icmp ugt i64 %.sroa.018.0.i, 18
  %i.ci = load atomic i64, ptr @_RNvCsdYyxaOYRLxS_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !38 ; 3 uses
  %i.cj = icmp ult i64 %i.ci, 6
  call void @llvm.assume(i1 %i.cj)
  br i1 %i.ch, label %bb.ao, label %bb.ak

bb.ab:                                            ; preds = %bb.z
  %i.ck = icmp samesign ugt i64 %i.ce, 1
  br i1 %i.ck, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !38
  store <2 x ptr> <ptr @119, ptr @_RNvXsa_NtCskKLDkoKarTP_4core4timeNtB5_8DurationNtNtB7_3fmt5Debug3fmt>, ptr %i.o, align 16, !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !38
  store ptr @116, ptr %i.n, align 8, !noalias !38
  store i64 33, ptr %i.az, align 8, !noalias !38
  store ptr @116, ptr %i.ba, align 8, !noalias !38
  store i64 33, ptr %i.bb, align 8, !noalias !38
  store ptr @121, ptr %i.bc, align 8, !noalias !38
  invoke void @_RINvNtCsdYyxaOYRLxS_3log13___private_api3loguNtB2_12GlobalLoggerECskeugdADtBsi_12pingora_core(ptr noundef nonnull @120, ptr noundef nonnull %i.o, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.n)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !39

bb.ad:                                            ; preds = %bb.ae, %bb.ab
  invoke void @_RNvNtNtCsG258MDvU3F_3std6thread9functions5sleep(i64 noundef 1, i32 noundef 0)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !39

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !38
  br label %bb.ad

bb.af:                                            ; preds = %bb.am, %bb.ad
  %.sroa.018.2.i = phi i64 [ %.sroa.018.0.i, %bb.ad ], [ %i.cg, %bb.am ]
  %.sroa.016.1.i = phi i64 [ %i.cc, %bb.ad ], [ %.sroa.016.0.i, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !38
  br label %bb.k

bb.ag:                                            ; preds = %bb.z
  %.not76.i = icmp eq i64 %i.ce, 0
  br i1 %.not76.i, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !38
  store ptr %i.u, ptr %i.q, align 8, !noalias !38
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.433.0..sroa_idx.i, align 8, !noalias !38
  %i.cl = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.v, ptr %i.cl, align 8, !noalias !38
  %.sroa.437.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCskeugdADtBsi_12pingora_core, ptr %.sroa.437.0..sroa_idx.i, align 8, !noalias !38
  %i.cm = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store ptr %i.r, ptr %i.cm, align 8, !noalias !38
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store ptr @_RNvXs2_NtNtCsifUeDn7Bu1H_3nix5errno6constsNtB5_5ErrnoNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.441.0..sroa_idx.i, align 8, !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !38
  store ptr @116, ptr %i.p, align 8, !noalias !38
  %i.cn = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 33, ptr %i.cn, align 8, !noalias !38
  %i.co = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr @116, ptr %i.co, align 8, !noalias !38
  %i.cp = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store i64 33, ptr %i.cp, align 8, !noalias !38
  %i.cq = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store ptr @123, ptr %i.cq, align 8, !noalias !38
  invoke void @_RINvNtCsdYyxaOYRLxS_3log13___private_api3loguNtB2_12GlobalLoggerECskeugdADtBsi_12pingora_core(ptr noundef nonnull @122, ptr noundef nonnull %i.q, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.p)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !39

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !38
  %.pre97.i = load i32, ptr %i.r, align 4, !range !7, !noalias !38
  br label %bb.aj

bb.aj:                                            ; preds = %bb.at, %bb.ar, %bb.aq, %bb.ao, %bb.ai, %bb.ag
  %.sink.i = phi i32 [ %.pre.i, %bb.aq ], [ %.pre98.i, %bb.at ], [ 115, %bb.ao ], [ %i.bd, %bb.ar ], [ %i.bd, %bb.ag ], [ %.pre97.i, %bb.ai ]
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sink.i, ptr %i.cr, align 4, !alias.scope !36
  store i32 1, ptr %0, align 8, !alias.scope !36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !38
  br label %bb.y

bb.ak:                                            ; preds = %bb.aa
  %i.cs = icmp samesign ugt i64 %i.ci, 1
  br i1 %i.cs, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !38
  store <2 x ptr> <ptr @113, ptr @_RNvXsa_NtCskKLDkoKarTP_4core4timeNtB5_8DurationNtNtB7_3fmt5Debug3fmt>, ptr %i.k, align 16, !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !38
  store ptr @116, ptr %i.j, align 8, !noalias !38
  store i64 33, ptr %i.av, align 8, !noalias !38
  store ptr @116, ptr %i.aw, align 8, !noalias !38
  store i64 33, ptr %i.ax, align 8, !noalias !38
  store ptr @125, ptr %i.ay, align 8, !noalias !38
  invoke void @_RINvNtCsdYyxaOYRLxS_3log13___private_api3loguNtB2_12GlobalLoggerECskeugdADtBsi_12pingora_core(ptr noundef nonnull @124, ptr noundef nonnull %i.k, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.j)
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !39

bb.am:                                            ; preds = %bb.an, %bb.ak
  invoke void @_RNvNtNtCsG258MDvU3F_3std6thread9functions5sleep(i64 noundef 0, i32 noundef 500000000)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !39

bb.an:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !38
  br label %bb.am

bb.ao:                                            ; preds = %bb.aa
  %.not75.i = icmp eq i64 %i.ci, 0
  br i1 %.not75.i, label %bb.aj, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !38
  store ptr %i.v, ptr %i.m, align 8, !noalias !38
  %.sroa.449.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCskeugdADtBsi_12pingora_core, ptr %.sroa.449.0..sroa_idx.i, align 8, !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !38
  store ptr @116, ptr %i.l, align 8, !noalias !38
  %i.ct = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 33, ptr %i.ct, align 8, !noalias !38
  %i.cu = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr @116, ptr %i.cu, align 8, !noalias !38
  %i.cv = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 33, ptr %i.cv, align 8, !noalias !38
  %i.cw = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr @127, ptr %i.cw, align 8, !noalias !38
  invoke void @_RINvNtCsdYyxaOYRLxS_3log13___private_api3loguNtB2_12GlobalLoggerECskeugdADtBsi_12pingora_core(ptr noundef nonnull @126, ptr noundef nonnull %i.m, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.l)
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !39

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !38
  %.pre.i = load i32, ptr %i.r, align 4, !range !7, !noalias !38
  br label %bb.aj

bb.ar:                                            ; preds = %bb.m
  %i.cx = load atomic i64, ptr @_RNvCsdYyxaOYRLxS_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !38 ; 2 uses
  %i.cy = icmp ult i64 %i.cx, 6
  call void @llvm.assume(i1 %i.cy)
  %.not77.i = icmp eq i64 %i.cx, 0
  br i1 %.not77.i, label %bb.aj, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !38
  store ptr %i.v, ptr %i.i, align 8, !noalias !38
  %.sroa.457.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCskeugdADtBsi_12pingora_core, ptr %.sroa.457.0..sroa_idx.i, align 8, !noalias !38
  %i.cz = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.r, ptr %i.cz, align 8, !noalias !38
  %.sroa.461.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr @_RNvXs2_NtNtCsifUeDn7Bu1H_3nix5errno6constsNtB5_5ErrnoNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.461.0..sroa_idx.i, align 8, !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !38
  store ptr @116, ptr %i.h, align 8, !noalias !38
  %i.da = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 33, ptr %i.da, align 8, !noalias !38
  %i.db = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr @116, ptr %i.db, align 8, !noalias !38
  %i.dc = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 33, ptr %i.dc, align 8, !noalias !38
  %i.dd = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr @129, ptr %i.dd, align 8, !noalias !38
  invoke void @_RINvNtCsdYyxaOYRLxS_3log13___private_api3loguNtB2_12GlobalLoggerECskeugdADtBsi_12pingora_core(ptr noundef nonnull @128, ptr noundef nonnull %i.i, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.h)
          to label %bb.at unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !39

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !38
  %.pre98.i = load i32, ptr %i.r, align 4, !range !7, !noalias !38
  br label %bb.aj

bb.au:                                            ; preds = %bb.y
  %.not.i.i = icmp eq i32 %i.cb, -1
  br i1 %.not.i.i, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtNtCsifUeDn7Bu1H_3nix5errno6consts5ErrnoE6unwrapCskeugdADtBsi_12pingora_core.exit.i, label %bb.av, !prof !9

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !41
  store i32 %i.cb, ptr %i.a, align 4, !noalias !41
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @153, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @152, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @130) #22
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !40

.noexc.i:                                         ; preds = %bb.av
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtNtCsifUeDn7Bu1H_3nix5errno6consts5ErrnoE6unwrapCskeugdADtBsi_12pingora_core.exit.i: ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !38
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VeclENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VeclEECskeugdADtBsi_12pingora_core.exit81.i.invoke unwind label %bb.aw, !noalias !36

bb.aw:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtNtCsifUeDn7Bu1H_3nix5errno6consts5ErrnoE6unwrapCskeugdADtBsi_12pingora_core.exit.i
  %i.de = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVeclENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %.body unwind label %bb.ax, !noalias !36

bb.ax:                                            ; preds = %bb.aw
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !36
  unreachable

bb.ay:                                            ; preds = %bb.i, %bb.f
end_hunk_0
begin_hunk_1_@_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_stream32BrotliStoreUncompressedMetaBlockNCNvXs4_NtB4_6writerINtB1u_24CompressorWriterCustomIoNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtCsfQhfhXbPrjn_19brotli_decompressor11io_wrappers12IntoIoWriterINtNtCsexYYUdYSQU6_5alloc3vec3VechEEINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxhENtNtB4B_9std_alloc13StandardAllocEINtB2U_11CustomWriteB2d_E5write0B5p_ECskeugdADtBsi_12pingora_core:bb.a
  store ptr inttoptr (i64 1 to ptr), ptr %i.ak, align 8, !alias.scope !1145
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 0, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !1145
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.59.0..sroa_idx.i, align 8, !alias.scope !1145
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store i64 0, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !1145
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i32 1, ptr %.sroa.711.0..sroa_idx.i, align 8, !alias.scope !1145
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store ptr inttoptr (i64 4 to ptr), ptr %i.al, align 8, !alias.scope !1145
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 0, ptr %i.am, align 8, !alias.scope !1145
  call fastcc void @_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_stream12LogMetaBlockNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocNCNvXs4_NtB4_6writerINtB25_24CompressorWriterCustomIoNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtCsfQhfhXbPrjn_19brotli_decompressor11io_wrappers12IntoIoWriterINtNtCsexYYUdYSQU6_5alloc3vec3VechEEINtNtB16_10heap_alloc7WrapBoxhEB12_EINtB3v_11CustomWriteB2O_E5write0ECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.b, i64 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef %i.j, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @86, ptr noalias nofree noundef align 8 dereferenceable(8) %8, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(152) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %6, i8 noundef -1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

bb.i:                                             ; preds = %_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_stream18JumpToByteBoundary.exit8, %bb.g
  ret void

bb.j:                                             ; preds = %bb.g
  call void @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_stream15BrotliWriteBits(i8 noundef 1, i64 noundef 1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %9, ptr noalias nofree noundef nonnull %10, i64 noundef %11)
  call void @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_stream15BrotliWriteBits(i8 noundef 1, i64 noundef 1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %9, ptr noalias nofree noundef nonnull %10, i64 noundef %11)
  call void @llvm.experimental.noalias.scope.decl(metadata !1146)
  call void @llvm.experimental.noalias.scope.decl(metadata !1147)
  %i.an = load i64, ptr %9, align 8, !alias.scope !1146, !noundef !4
  %i.ao = add i64 %i.an, 7
  %i.ap = and i64 %i.ao, 4294967288               ; 2 uses
  store i64 %i.ap, ptr %9, align 8, !alias.scope !1146
  %i.aq = lshr exact i64 %i.ap, 3                 ; 3 uses
  %i.ar = icmp samesign ult i64 %i.aq, %11
  br i1 %i.ar, label %_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_stream18JumpToByteBoundary.exit8, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.aq, i64 noundef range(i64 0, -9223372036854775808) %11, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @200) #22, !noalias !1148
  unreachable

_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_stream18JumpToByteBoundary.exit8: ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %10, i64 %i.aq
  store i8 0, ptr %i.as, align 1, !alias.scope !1147
  br label %bb.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_stream34BrotliBuildAndStoreHuffmanTreeFastNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly align 4 captures(none) %1, i64 noundef range(i64 0, 2305843009213693952) %2, i64 noundef %3, i64 noundef %4, ptr noalias nofree noundef nonnull captures(address, read_provenance) %5, i64 noundef range(i64 0, -9223372036854775808) %6, ptr noalias nofree noundef nonnull align 2 %7, i64 noundef range(i64 0, 4611686018427387904) %8, ptr noalias nofree noundef align 8 dereferenceable(8) %9, ptr noalias nofree noundef nonnull %10, i64 noundef range(i64 0, -9223372036854775808) %11) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 4                ; 12 uses
  %i.b = alloca [32 x i8], align 8                ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  %i.c = icmp eq i64 %3, 0
  br i1 %i.c, label %._crit_edge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %exitcond.not753 = icmp eq i64 %2, 0
  br i1 %exitcond.not753, label %.lr.ph._crit_edge, label %.lr.ph757

._crit_edge:                                      ; preds = %bb.bn
  %i.d = icmp ult i64 %.sroa.02.1, 2
  br i1 %i.d, label %._crit_edge.thread, label %bb.b

.lr.ph:                                           ; preds = %bb.bn
  %exitcond.not = icmp eq i64 %i.im, %2
  br i1 %exitcond.not, label %.lr.ph._crit_edge, label %.lr.ph757

bb.b:                                             ; preds = %._crit_edge
  %.not.not = icmp samesign ult i64 %.sroa.012.0349756, %6
  br i1 %.not.not, label %._crit_edge356, label %bb.c, !prof !14

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  tail call void @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_stream15BrotliWriteBits(i8 noundef 4, i64 noundef 1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %9, ptr noalias nofree noundef nonnull %10, i64 noundef %11)
  %i.e = trunc i64 %4 to i8
  %i.f = load i64, ptr %i.b, align 8, !noundef !4 ; 7 uses
  tail call void @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_stream15BrotliWriteBits(i8 noundef %i.e, i64 noundef %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %9, ptr noalias nofree noundef nonnull %10, i64 noundef %11)
  %i.g = icmp ult i64 %i.f, %6
  br i1 %i.g, label %bb.bi, label %bb.bj

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.im, i64 noundef %6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @108) #22
  unreachable

._crit_edge356:                                   ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %5, i8 0, i64 %i.im, i1 false)
  %i.h = shl nuw i64 %i.im, 1
  %i.i = or disjoint i64 %i.h, 1
  %i.j = tail call { ptr, i64 } @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorNtNtNtCsiRgJJXJ4lb7_6brotli3enc14entropy_encode11HuffmanTreeE10alloc_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %0, i64 noundef %i.i) ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 0        ; 21 uses
  %i.l = extractvalue { ptr, i64 } %i.j, 1        ; 24 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.first_iter = icmp samesign ult i64 %.sroa.012.0349756, %2
  br label %.lr.ph360.preheader

.lr.ph360.preheader:                              ; preds = %._crit_edge356, %.thread231
  %.sroa.024.0 = phi i32 [ 1, %._crit_edge356 ], [ %i.ar, %.thread231 ] ; 3 uses
  br label %.lr.ph360

.lr.ph360:                                        ; preds = %.lr.ph360.preheader, %bb.bf
  %.sroa.027.0358 = phi i32 [ %.sroa.027.2, %bb.bf ], [ 0, %.lr.ph360.preheader ] ; 3 uses
  %.sroa.037.0357 = phi i64 [ %i.n, %bb.bf ], [ %i.im, %.lr.ph360.preheader ]
  %i.n = add nsw i64 %.sroa.037.0357, -1          ; 5 uses
  br i1 %.first_iter, label %bb.be, label %.invoke697

.thread:                                          ; preds = %.invoke, %bb.m
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

.loopexit234:                                     ; preds = %._crit_edge361
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

.loopexit.split-lp:                               ; preds = %._crit_edge.i.invoke, %.invoke697, %.split377.us, %bb.p
  %.sroa.23.0.ph.ph = phi i64 [ %i.l, %.split377.us ], [ %i.l, %._crit_edge.i.invoke ], [ %i.cn, %bb.p ], [ %i.l, %.invoke697 ]
  %.sroa.0.0223.ph.ph = phi ptr [ %i.k, %.split377.us ], [ %i.k, %._crit_edge.i.invoke ], [ %i.cm, %bb.p ], [ %i.k, %.invoke697 ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.d:                                             ; preds = %.loopexit.split-lp, %.loopexit234
  %.sroa.23.0.ph = phi i64 [ %i.l, %.loopexit234 ], [ %.sroa.23.0.ph.ph, %.loopexit.split-lp ] ; 2 uses
  %.sroa.0.0223.ph = phi ptr [ %i.k, %.loopexit234 ], [ %.sroa.0.0223.ph.ph, %.loopexit.split-lp ]
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit234 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %i.o = icmp eq i64 %.sroa.23.0.ph, 0
  br i1 %i.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc14entropy_encode11HuffmanTreeEECskeugdADtBsi_12pingora_core.exit, label %bb.e

bb.e:                                             ; preds = %.thread, %bb.d
  %lpad.phi229 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread ], [ %lpad.phi, %bb.d ]
  %.sroa.0.0223228 = phi ptr [ %i.k, %.thread ], [ %.sroa.0.0223.ph, %bb.d ] ; 2 uses
  %.sroa.23.0227 = phi i64 [ %i.l, %.thread ], [ %.sroa.23.0.ph, %bb.d ]
  %i.p = shl nuw nsw i64 %.sroa.23.0227, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0223228) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0223228, i64 noundef range(i64 1, 0) %i.p, i64 noundef 4) #25
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc14entropy_encode11HuffmanTreeEECskeugdADtBsi_12pingora_core.exit

._crit_edge361:                                   ; preds = %bb.bf
  %i.q = add i32 %.sroa.027.2, 1                  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.r = sext i32 %.sroa.027.2 to i64
  invoke void @_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc14entropy_encode20SortHuffmanTreeItemsNtNtB4_17brotli_bit_stream21SimpleSortHuffmanTreeECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 4 %i.k, i64 noundef %i.l, i64 noundef %i.r)
          to label %bb.f unwind label %.loopexit234

bb.f:                                             ; preds = %._crit_edge361
  %i.s = zext i32 %i.q to i64                     ; 3 uses
  %i.t = icmp ugt i64 %i.l, %i.s
  br i1 %i.t, label %bb.g, label %.invoke697

.invoke697.loopexit.split.loop.exit881:           ; preds = %bb.bg
  %.not162.le = icmp ult i32 %i.hx, %.sroa.024.0
  %.703.le = select i1 %.not162.le, ptr @106, ptr @107
  br label %.invoke697

.invoke697:                                       ; preds = %bb.f, %.invoke697.loopexit.split.loop.exit881, %.lr.ph360
  %i.u = phi i64 [ %i.n, %.lr.ph360 ], [ %i.ia, %.invoke697.loopexit.split.loop.exit881 ], [ %i.s, %bb.f ]
  %i.v = phi i64 [ %2, %.lr.ph360 ], [ %i.l, %.invoke697.loopexit.split.loop.exit881 ], [ %i.l, %bb.f ]
  %i.w = phi ptr [ @105, %.lr.ph360 ], [ %.703.le, %.invoke697.loopexit.split.loop.exit881 ], [ @89, %bb.f ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.u, i64 noundef %i.v, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.w) #20
          to label %.cont698 unwind label %.loopexit.split-lp

.cont698:                                         ; preds = %.invoke697
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.s
  store i64 -1, ptr %i.x, align 4
  %i.y = zext i32 %.sroa.027.2 to i64             ; 3 uses
  %i.z = icmp ugt i64 %i.l, %i.y
  br i1 %i.z, label %bb.h, label %.invoke

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.y
  store i64 -1, ptr %i.aa, align 4
  %.sroa.056.0363 = add i32 %.sroa.027.2, -1
  %i.ab = icmp sgt i32 %.sroa.056.0363, 0
  br i1 %i.ab, label %.lr.ph369.preheader, label %.._crit_edge370_crit_edge

.._crit_edge370_crit_edge:                        ; preds = %bb.h
  %.pre524 = shl i32 %.sroa.027.2, 1
  br label %._crit_edge370

.lr.ph369.preheader:                              ; preds = %bb.h
  %i.ac = add nuw i32 %.sroa.027.2, 2
  %i.ad = shl i32 %.sroa.027.2, 1                 ; 2 uses
  br label %.lr.ph369

._crit_edge370:                                   ; preds = %bb.bd, %.._crit_edge370_crit_edge
  %.pre-phi525 = phi i32 [ %.pre524, %.._crit_edge370_crit_edge ], [ %i.ad, %bb.bd ]
  %i.ae = add i32 %.pre-phi525, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1153)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1154)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1155
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %i.m, i8 0, i64 60, i1 false), !noalias !1155
  store i32 -1, ptr %i.a, align 4, !noalias !1155
  %i.af = sext i32 %i.ae to i64                   ; 3 uses
  %i.ag = icmp ugt i64 %i.l, %i.af
  br i1 %i.ag, label %.lr.ph.i, label %._crit_edge.i.invoke

.lr.ph.i:                                         ; preds = %._crit_edge370, %.backedge.i
  %i.ah = phi i64 [ %i.cc, %.backedge.i ], [ %i.af, %._crit_edge370 ]
  %.sroa.05.047.i = phi i32 [ %.sroa.05.0.be.i, %.backedge.i ], [ 0, %._crit_edge370 ] ; 6 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.ah ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ak = load i16, ptr %i.aj, align 4, !alias.scope !1153, !noundef !4 ; 2 uses
  %i.al = icmp slt i16 %i.ak, 0
  br i1 %i.al, label %bb.j, label %bb.i

._crit_edge.i.invoke:                             ; preds = %._crit_edge370, %bb.k, %bb.n, %.backedge.i
  %i.am = phi i64 [ %i.cc, %.backedge.i ], [ %i.ay, %bb.k ], [ %i.ce, %bb.n ], [ %i.af, %._crit_edge370 ]
  %i.an = phi i64 [ %i.l, %.backedge.i ], [ 16, %bb.k ], [ 16, %bb.n ], [ %i.l, %._crit_edge370 ]
  %i.ao = phi ptr [ @196, %.backedge.i ], [ @198, %bb.k ], [ @199, %bb.n ], [ @196, %._crit_edge370 ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.am, i64 noundef %i.an, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ao) #22
          to label %._crit_edge.i.cont unwind label %.loopexit.split-lp, !noalias !1155

._crit_edge.i.cont:                               ; preds = %._crit_edge.i.invoke
  unreachable

bb.i:                                             ; preds = %.lr.ph.i
  %i.ap = add nuw i32 %.sroa.05.047.i, 1          ; 3 uses
  %i.aq = icmp sgt i32 %i.ap, 14
  br i1 %i.aq, label %.thread231, label %bb.n

.thread231:                                       ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1155
  %i.ar = shl i32 %.sroa.024.0, 1
  br label %.lr.ph360.preheader

bb.j:                                             ; preds = %.lr.ph.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 6
  %i.at = load i16, ptr %i.as, align 2, !alias.scope !1153, !noundef !4
  %i.au = sext i16 %i.at to i64                   ; 3 uses
  %i.av = icmp ugt i64 %6, %i.au
  br i1 %i.av, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 %i.au
  %i.ax = trunc i32 %.sroa.05.047.i to i8
  store i8 %i.ax, ptr %i.aw, align 1, !alias.scope !1154
  %.first_iter.i = icmp ult i32 %.sroa.05.047.i, 16
  %i.ay = zext nneg i32 %.sroa.05.047.i to i64    ; 9 uses
  br i1 %.first_iter.i, label %.split.us.preheader, label %._crit_edge.i.invoke

.split.us.preheader:                              ; preds = %bb.k
  %i.az = add nuw nsw i64 %i.ay, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %.sroa.05.047.i, 11
  br i1 %min.iters.check, label %.split.us.preheader767, label %vector.ph

vector.ph:                                        ; preds = %.split.us.preheader
  %n.vec = and i64 %i.az, 28                      ; 5 uses
  %i.ba = sub nsw i64 %i.ay, %n.vec
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ay
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -12
  %wide.load = load <4 x i32>, ptr %i.bc, align 4, !noalias !1155
  %reverse = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse.fr = freeze <4 x i32> %reverse         ; 2 uses
  %i.bd = icmp ne <4 x i32> %reverse.fr, splat (i32 -1) ; 2 uses
  %i.be = bitcast <4 x i1> %i.bd to i4
  %.not759 = icmp eq i4 %i.be, 0
  br i1 %.not759, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.ph
  %i.bf = icmp eq i64 %n.vec, 4
  br i1 %i.bf, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.body.interim
  %i.bg = getelementptr [4 x i8], ptr %i.a, i64 %i.ay
  %i.bh = getelementptr i8, ptr %i.bg, i64 -28
  %wide.load.1 = load <4 x i32>, ptr %i.bh, align 4, !noalias !1155
  %reverse.1 = shufflevector <4 x i32> %wide.load.1, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse.fr.1 = freeze <4 x i32> %reverse.1     ; 2 uses
  %i.bi = icmp ne <4 x i32> %reverse.fr.1, splat (i32 -1) ; 2 uses
  %i.bj = bitcast <4 x i1> %i.bi to i4
  %.not759.1 = icmp eq i4 %i.bj, 0
  br i1 %.not759.1, label %vector.body.interim.1, label %vector.early.exit

vector.body.interim.1:                            ; preds = %vector.body.1
  %i.bk = icmp eq i64 %n.vec, 8
  br i1 %i.bk, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %vector.body.interim.1
  %i.bl = getelementptr [4 x i8], ptr %i.a, i64 %i.ay
  %i.bm = getelementptr i8, ptr %i.bl, i64 -44
  %wide.load.2 = load <4 x i32>, ptr %i.bm, align 4, !noalias !1155
  %reverse.2 = shufflevector <4 x i32> %wide.load.2, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse.fr.2 = freeze <4 x i32> %reverse.2     ; 2 uses
  %i.bn = icmp ne <4 x i32> %reverse.fr.2, splat (i32 -1) ; 2 uses
  %i.bo = bitcast <4 x i1> %i.bn to i4
  %.not759.2 = icmp eq i4 %i.bo, 0
  br i1 %.not759.2, label %vector.body.interim.2, label %vector.early.exit

vector.body.interim.2:                            ; preds = %vector.body.2
  %i.bp = icmp eq i64 %n.vec, 12
  br i1 %i.bp, label %middle.block, label %vector.body.3

vector.body.3:                                    ; preds = %vector.body.interim.2
  %i.bq = getelementptr [4 x i8], ptr %i.a, i64 %i.ay
  %i.br = getelementptr i8, ptr %i.bq, i64 -60
  %wide.load.3 = load <4 x i32>, ptr %i.br, align 4, !noalias !1155
  %reverse.3 = shufflevector <4 x i32> %wide.load.3, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse.fr.3 = freeze <4 x i32> %reverse.3     ; 2 uses
  %i.bs = icmp ne <4 x i32> %reverse.fr.3, splat (i32 -1) ; 2 uses
  %i.bt = bitcast <4 x i1> %i.bs to i4
  %.not759.3 = icmp eq i4 %i.bt, 0
  br i1 %.not759.3, label %middle.block, label %vector.early.exit

middle.block:                                     ; preds = %vector.body.3, %vector.body.interim.2, %vector.body.interim.1, %vector.body.interim
  %cmp.n = icmp eq i64 %i.az, %n.vec
  br i1 %cmp.n, label %.split377.us, label %.split.us.preheader767

.split.us.preheader767:                           ; preds = %.split.us.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.ay, %.split.us.preheader ], [ %i.ba, %middle.block ]
  br label %.split.us

vector.early.exit:                                ; preds = %vector.body.3, %vector.body.2, %vector.body.1, %vector.ph
  %index.lcssa = phi i64 [ 0, %vector.ph ], [ 4, %vector.body.1 ], [ 8, %vector.body.2 ], [ 12, %vector.body.3 ]
  %reverse.fr.lcssa = phi <4 x i32> [ %reverse.fr, %vector.ph ], [ %reverse.fr.1, %vector.body.1 ], [ %reverse.fr.2, %vector.body.2 ], [ %reverse.fr.3, %vector.body.3 ]
  %.lcssa779 = phi <4 x i1> [ %i.bd, %vector.ph ], [ %i.bi, %vector.body.1 ], [ %i.bn, %vector.body.2 ], [ %i.bs, %vector.body.3 ]
  %first.active.lane = tail call i64 @llvm.experimental.cttz.elts.i64.v4i1(<4 x i1> %.lcssa779, i1 false) ; 2 uses
  %i.bu = add i64 %index.lcssa, %first.active.lane
  %i.bv = sub i64 %i.ay, %i.bu
  %i.bw = extractelement <4 x i32> %reverse.fr.lcssa, i64 %first.active.lane
  br label %.split373.us

.split.us:                                        ; preds = %.split.us.preheader767, %bb.l
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.l ], [ %indvars.iv.ph, %.split.us.preheader767 ] ; 4 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  %i.by = load i32, ptr %i.bx, align 4, !noalias !1155, !noundef !4 ; 2 uses
  %i.bz = icmp eq i32 %i.by, -1
  br i1 %i.bz, label %bb.l, label %.split373.us

bb.l:                                             ; preds = %.split.us
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %.not.i.us = icmp eq i64 %indvars.iv, 0
  br i1 %.not.i.us, label %.split377.us, label %.split.us, !llvm.loop !1152

.split373.us:                                     ; preds = %.split.us, %vector.early.exit
  %indvars.iv.lcssa = phi i64 [ %i.bv, %vector.early.exit ], [ %indvars.iv, %.split.us ] ; 2 uses
  %.lcssa721 = phi i32 [ %i.bw, %vector.early.exit ], [ %i.by, %.split.us ]
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.lcssa
  %i.cb = trunc nuw i64 %indvars.iv.lcssa to i32
  store i32 -1, ptr %i.ca, align 4, !noalias !1155
  br label %.backedge.i

bb.m:                                             ; preds = %bb.j
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.au, i64 noundef range(i64 0, -9223372036854775808) %6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @197) #22
          to label %.noexc201 unwind label %.thread, !noalias !1155

.noexc201:                                        ; preds = %bb.m
  unreachable

.backedge.i:                                      ; preds = %bb.o, %.split373.us
  %.sroa.05.0.be.i = phi i32 [ %i.ap, %bb.o ], [ %i.cb, %.split373.us ]
  %.sroa.0.0.be.i = phi i32 [ %i.ck, %bb.o ], [ %.lcssa721, %.split373.us ]
  %i.cc = sext i32 %.sroa.0.0.be.i to i64         ; 3 uses
  %i.cd = icmp ugt i64 %i.l, %i.cc
  br i1 %i.cd, label %.lr.ph.i, label %._crit_edge.i.invoke

bb.n:                                             ; preds = %bb.i
  %i.ce = sext i32 %i.ap to i64                   ; 2 uses
  %i.cf = icmp ult i32 %.sroa.05.047.i, 15
  br i1 %i.cf, label %bb.o, label %._crit_edge.i.invoke

bb.o:                                             ; preds = %bb.n
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ai, i64 6
  %i.ch = load i16, ptr %i.cg, align 2, !alias.scope !1153, !noundef !4
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ce
  %i.cj = sext i16 %i.ch to i32
  store i32 %i.cj, ptr %i.ci, align 4, !noalias !1155
  %i.ck = zext nneg i16 %i.ak to i32
  br label %.backedge.i

.split377.us:                                     ; preds = %middle.block, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1155
  %i.cl = invoke { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc14entropy_encode11HuffmanTreeENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core()
          to label %bb.p unwind label %.loopexit.split-lp ; 2 uses

bb.p:                                             ; preds = %.split377.us
  %i.cm = extractvalue { ptr, i64 } %i.cl, 0      ; 3 uses
  %i.cn = extractvalue { ptr, i64 } %i.cl, 1      ; 3 uses
  invoke void @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorNtNtNtCsiRgJJXJ4lb7_6brotli3enc14entropy_encode11HuffmanTreeE9free_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %0, ptr noalias noundef nonnull align 4 %i.k, i64 noundef %i.l)
          to label %bb.q unwind label %.loopexit.split-lp

bb.q:                                             ; preds = %bb.p
  %i.co = icmp eq i64 %i.cn, 0
  br i1 %i.co, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc14entropy_encode11HuffmanTreeEECskeugdADtBsi_12pingora_core.exit204, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cp = shl nuw nsw i64 %i.cn, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cm) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cm, i64 noundef range(i64 1, 0) %i.cp, i64 noundef 4) #25
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc14entropy_encode11HuffmanTreeEECskeugdADtBsi_12pingora_core.exit204

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc14entropy_encode11HuffmanTreeEECskeugdADtBsi_12pingora_core.exit204: ; preds = %bb.q, %bb.r
  tail call void @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc14entropy_encode31BrotliConvertBitDepthsToSymbols(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6, i64 noundef %i.im, ptr noalias nofree noundef nonnull align 2 %7, i64 noundef %8)
  %i.cq = icmp ult i64 %.sroa.02.1, 5
  br i1 %i.cq, label %.lr.ph399, label %.split383.preheader

.split383.preheader:                              ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc14entropy_encode11HuffmanTreeEECskeugdADtBsi_12pingora_core.exit204
  tail call void @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_stream25StoreStaticCodeLengthCode(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %9, ptr noalias nofree noundef nonnull %10, i64 noundef %11)
  br label %.split383

.lr.ph399:                                        ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc14entropy_encode11HuffmanTreeEECskeugdADtBsi_12pingora_core.exit204
  tail call void @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_stream15BrotliWriteBits(i8 noundef 2, i64 noundef 1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %9, ptr noalias nofree noundef nonnull %10, i64 noundef %11)
  %i.cr = add nsw i64 %.sroa.02.1, -1
  tail call void @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_stream15BrotliWriteBits(i8 noundef 2, i64 noundef %i.cr, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %9, ptr noalias nofree noundef nonnull %10, i64 noundef %11)
  %.promoted = load i64, ptr %i.b, align 8
  br label %bb.as

.split383:                                        ; preds = %.split383.preheader, %.loopexit232
  %.sroa.075.0396 = phi i8 [ %.sroa.075.1, %.loopexit232 ], [ 8, %.split383.preheader ] ; 2 uses
  %.sroa.076.0395 = phi i64 [ %.pre-phi586, %.loopexit232 ], [ 0, %.split383.preheader ] ; 5 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %5, i64 %.sroa.076.0395
  %i.ct = load i8, ptr %i.cs, align 1, !noundef !4 ; 11 uses
  %.sroa.091.0384 = add nuw nsw i64 %.sroa.076.0395, 1 ; 3 uses
  %i.cu = icmp samesign ult i64 %.sroa.076.0395, %.sroa.012.0349756
  br i1 %i.cu, label %.lr.ph387.preheader, label %._crit_edge388.thread

.lr.ph387.preheader:                              ; preds = %.split383
  %i.cv = sub nsw i64 %i.im, %.sroa.076.0395
  br label %.lr.ph387

.lr.ph387:                                        ; preds = %.lr.ph387.preheader, %bb.s
  %.sroa.091.0386 = phi i64 [ %.sroa.091.0, %bb.s ], [ %.sroa.091.0384, %.lr.ph387.preheader ] ; 3 uses
  %.sroa.080.0385 = phi i64 [ %i.db, %bb.s ], [ 1, %.lr.ph387.preheader ] ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %5, i64 %.sroa.091.0386
  %i.cx = load i8, ptr %i.cw, align 1, !noundef !4
  %i.cy = icmp eq i8 %i.cx, %i.ct
  br i1 %i.cy, label %bb.s, label %._crit_edge388

._crit_edge388:                                   ; preds = %bb.s, %.lr.ph387
  %.sroa.080.0.lcssa.ph = phi i64 [ %i.cv, %bb.s ], [ %.sroa.080.0385, %.lr.ph387 ] ; 5 uses
  %.pre = add i64 %.sroa.080.0.lcssa.ph, %.sroa.076.0395 ; 2 uses
  %i.cz = icmp eq i8 %i.ct, 0
  br i1 %i.cz, label %bb.t, label %bb.u

._crit_edge388.thread:                            ; preds = %.split383
  %i.da = icmp eq i8 %i.ct, 0
  br i1 %i.da, label %.thread591, label %bb.u

bb.s:                                             ; preds = %.lr.ph387
  %i.db = add nuw nsw i64 %.sroa.080.0385, 1
  %.sroa.091.0 = add i64 %.sroa.091.0386, 1
  %exitcond520.not = icmp eq i64 %.sroa.091.0386, %.sroa.012.0349756
  br i1 %exitcond520.not, label %._crit_edge388, label %.lr.ph387

bb.t:                                             ; preds = %._crit_edge388
  %i.dc = icmp ult i64 %.sroa.080.0.lcssa.ph, 704
  br i1 %i.dc, label %.thread591, label %bb.v

bb.u:                                             ; preds = %._crit_edge388.thread, %._crit_edge388
  %.sroa.080.0.lcssa589 = phi i64 [ 1, %._crit_edge388.thread ], [ %.sroa.080.0.lcssa.ph, %._crit_edge388 ] ; 2 uses
  %.pre-phi587 = phi i64 [ %.sroa.091.0384, %._crit_edge388.thread ], [ %.pre, %._crit_edge388 ] ; 3 uses
  %.not163 = icmp eq i8 %.sroa.075.0396, %i.ct
  br i1 %.not163, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.t
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.080.0.lcssa.ph, i64 noundef 704, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #22
  unreachable

.thread591:                                       ; preds = %._crit_edge388.thread, %bb.t
  %.pre-phi588595 = phi i64 [ %.pre, %bb.t ], [ %.sroa.091.0384, %._crit_edge388.thread ]
  %.sroa.080.0.lcssa590594 = phi i64 [ %.sroa.080.0.lcssa.ph, %bb.t ], [ 1, %._crit_edge388.thread ] ; 2 uses
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc9constants14kZeroRepsDepth, i64 %.sroa.080.0.lcssa590594
  %i.de = load i32, ptr %i.dd, align 4, !noundef !4
  %i.df = trunc i32 %i.de to i8
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc9constants13kZeroRepsBits, i64 %.sroa.080.0.lcssa590594
  %i.dh = load i64, ptr %i.dg, align 8, !noundef !4
  tail call void @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_stream15BrotliWriteBits(i8 noundef %i.df, i64 noundef %i.dh, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %9, ptr noalias nofree noundef nonnull %10, i64 noundef %11)
  br label %.loopexit232

.loopexit232:                                     ; preds = %.lr.ph393.split, %.preheader, %bb.ac, %.thread591
  %.pre-phi586 = phi i64 [ %.pre-phi588595, %.thread591 ], [ %.pre-phi587, %bb.ac ], [ %.pre-phi587, %.preheader ], [ %.pre-phi587, %.lr.ph393.split ] ; 2 uses
  %.sroa.075.1 = phi i8 [ %.sroa.075.0396, %.thread591 ], [ %i.ct, %bb.ac ], [ %i.ct, %.preheader ], [ %i.ct, %.lr.ph393.split ]
  %.not = icmp ugt i64 %.pre-phi586, %.sroa.012.0349756
  br i1 %.not, label %.loopexit233, label %.split383

bb.w:                                             ; preds = %bb.u
  %i.di = zext i8 %i.ct to i64                    ; 3 uses
  %i.dj = icmp ult i8 %i.ct, 18
  br i1 %i.dj, label %bb.y, label %bb.z

bb.x:                                             ; preds = %bb.u, %bb.y
  %.sroa.080.1 = phi i64 [ %i.dv, %bb.y ], [ %.sroa.080.0.lcssa589, %bb.u ] ; 4 uses
  %i.dk = icmp ult i64 %.sroa.080.1, 3
  br i1 %i.dk, label %.preheader, label %bb.aa

.preheader:                                       ; preds = %bb.x
  %i.dl = icmp eq i64 %.sroa.080.1, 0
  br i1 %i.dl, label %.loopexit232, label %.lr.ph393

.lr.ph393:                                        ; preds = %.preheader
  %i.dm = zext i8 %i.ct to i64                    ; 3 uses
  %i.dn = icmp ult i8 %i.ct, 18
  %i.do = getelementptr inbounds nuw i8, ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc9constants16kCodeLengthDepth, i64 %i.dm
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc9constants15kCodeLengthBits, i64 %i.dm
  br i1 %i.dn, label %.lr.ph393.split, label %bb.ad

bb.y:                                             ; preds = %bb.w
  %i.dq = getelementptr inbounds nuw i8, ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc9constants16kCodeLengthDepth, i64 %i.di
  %i.dr = load i8, ptr %i.dq, align 1, !noundef !4
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc9constants15kCodeLengthBits, i64 %i.di
  %i.dt = load i32, ptr %i.ds, align 4, !noundef !4
  %i.du = zext i32 %i.dt to i64
  tail call void @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_stream15BrotliWriteBits(i8 noundef %i.dr, i64 noundef %i.du, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %9, ptr noalias nofree noundef nonnull %10, i64 noundef %11)
  %i.dv = add nsw i64 %.sroa.080.0.lcssa589, -1
  br label %bb.x

bb.z:                                             ; preds = %bb.w
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.di, i64 noundef 18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @92) #22
  unreachable

bb.aa:                                            ; preds = %bb.x
  %i.dw = add i64 %.sroa.080.1, -3                ; 4 uses
  %i.dx = icmp ult i64 %i.dw, 704
  br i1 %i.dx, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.dw, i64 noundef 704, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @93) #22
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc9constants17kNonZeroRepsDepth, i64 %i.dw
  %i.dz = load i32, ptr %i.dy, align 4, !noundef !4
  %i.ea = trunc i32 %i.dz to i8
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc9constants16kNonZeroRepsBits, i64 %i.dw
  %i.ec = load i64, ptr %i.eb, align 8, !noundef !4
  tail call void @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_stream15BrotliWriteBits(i8 noundef %i.ea, i64 noundef %i.ec, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %9, ptr noalias nofree noundef nonnull %10, i64 noundef %11)
  br label %.loopexit232

.lr.ph393.split:                                  ; preds = %.lr.ph393, %.lr.ph393.split
  %.sroa.080.2392 = phi i64 [ %i.ed, %.lr.ph393.split ], [ %.sroa.080.1, %.lr.ph393 ]
  %i.ed = add nsw i64 %.sroa.080.2392, -1         ; 2 uses
  %i.ee = load i8, ptr %i.do, align 1, !noundef !4
  %i.ef = load i32, ptr %i.dp, align 4, !noundef !4
  %i.eg = zext i32 %i.ef to i64
  tail call void @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_stream15BrotliWriteBits(i8 noundef %i.ee, i64 noundef %i.eg, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %9, ptr noalias nofree noundef nonnull %10, i64 noundef %11)
  %i.eh = icmp eq i64 %i.ed, 0
  br i1 %i.eh, label %.loopexit232, label %.lr.ph393.split

bb.ad:                                            ; preds = %.lr.ph393
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.dm, i64 noundef 18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @94) #22
  unreachable

.loopexit.loopexit:                               ; preds = %bb.av
  store i64 %i.ge, ptr %i.b, align 8
  %cond = icmp eq i64 %.sroa.02.1, 2
  br i1 %cond, label %.loopexit.3, label %.lr.ph399.1

.lr.ph399.1:                                      ; preds = %.loopexit.loopexit
  %i.ei = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ai, %.lr.ph399.1
  %.sroa.070.0397.1 = phi i64 [ 2, %.lr.ph399.1 ], [ %i.et, %bb.ai ] ; 2 uses
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.070.0397.1 ; 2 uses
  %i.ek = load i64, ptr %i.ej, align 8, !noundef !4 ; 4 uses
  %i.el = icmp ult i64 %i.ek, %6
  br i1 %i.el, label %bb.af, label %.loopexit816

bb.af:                                            ; preds = %bb.ae
end_hunk_1
begin_hunk_2_@_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorINtNtNtCsiRgJJXJ4lb7_6brotli3enc9interface7CommandNtB23_11SliceOffsetEE10alloc_cellCskeugdADtBsi_12pingora_core

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RINvNtCskKLDkoKarTP_4core9panicking13assert_failedjjEB4_(i8 noundef range(i8 0, 3), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef, ptr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare hidden { i32, i32 } @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringlNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringlNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterNtNtCsexYYUdYSQU6_5alloc6string6StringlENCNvMNtNtCskeugdADtBsi_12pingora_core6server11transfer_fdNtB2r_3Fds9serialize0ENtNtNtBa_6traits8iterator8Iterator5unzipB1I_RlINtNtB1M_3vec3VecB1I_EIB4o_lEEB2v_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctlz.i16(i16, i1 immarg) #17

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtNtCsiRgJJXJ4lb7_6brotli3enc11block_splitINtB4_10BlockSplitNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocE7destroyCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram16HistogramLiteralENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram16HistogramLiteralE9free_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull, ptr noalias noundef nonnull align 8, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram16HistogramCommandENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram16HistogramCommandE9free_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull, ptr noalias noundef nonnull align 8, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram17HistogramDistanceENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram17HistogramDistanceE9free_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull, ptr noalias noundef nonnull align 8, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VeclE7reserveCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fptoui.sat.i64.f32(float) #13

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvMs2_NtNtCsiRgJJXJ4lb7_6brotli3enc9interfaceINtB5_24PredictionModeContextMapNtNtB7_10input_pair17InputReferenceMutE17context_map_speedCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvMs2_NtNtCsiRgJJXJ4lb7_6brotli3enc9interfaceINtB5_24PredictionModeContextMapNtNtB7_10input_pair17InputReferenceMutE20stride_context_speedCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16ENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16E10alloc_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat8CompatF8ENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat8CompatF8E10alloc_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat8CompatF8E9free_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull, ptr noalias noundef nonnull align 4, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16E9free_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull, ptr noalias noundef nonnull align 2, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsexYYUdYSQU6_5alloc3str17join_generic_copyehNtNtB4_6string6StringECskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 384307168202282326), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtB6_6string6StringEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapNtNtNtB20_3str4iter20SplitAsciiWhitespaceNvYB11_INtNtB20_7convert4FromReE4fromEE9from_iterCskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i32, i32 } @_RNvNtNtCsifUeDn7Bu1H_3nix3sys6socket6accept(i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_stream20warn_on_missing_free() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRmNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VeclENtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsifUeDn7Bu1H_3nix3sys6socket15UnixCredentialsNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsifUeDn7Bu1H_3nix3sys4time7TimeValNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsifUeDn7Bu1H_3nix3sys6socket10TimestampsNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsifUeDn7Bu1H_3nix3sys4time8TimeSpecNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsfb1Yr8Wqamh_4libc4unix10linux_like10in_pktinfoNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtCsfb1Yr8Wqamh_4libc4unix10linux_like17linux_l4re_shared11in6_pktinfoNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRtNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionNtNtNtCsfb1Yr8Wqamh_4libc4unix10linux_like11sockaddr_inENtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionNtNtNtCsfb1Yr8Wqamh_4libc4unix10linux_like12sockaddr_in6ENtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsifUeDn7Bu1H_3nix3sys6socket11UnknownCmsgNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsiRgJJXJ4lb7_6brotli3enc11block_splitINtB2_10BlockSplitNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCskxN0Kp1MEon_2h25frame6reason6ReasonNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtCskxN0Kp1MEon_2h25proto7streams12flow_control6WindowNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtNtCskKLDkoKarTP_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXse_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsw_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsu_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvYINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxINtNtNtCsiRgJJXJ4lb7_6brotli3enc9interface7CommandNtBW_11SliceOffsetEEINtNtCsLfzX5BYWvK_15alloc_no_stdlib16allocated_memory12SliceWrapperBT_E3lenCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs3_NtCskKLDkoKarTP_4core5sliceSINtNtNtCsiRgJJXJ4lb7_6brotli3enc9interface7CommandNtBA_11SliceOffsetEINtB5_13CloneFromSpecBx_E15spec_clone_fromCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 230584300921369396), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 230584300921369396), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsp_NtNtCsiRgJJXJ4lb7_6brotli3enc9interfaceINtB5_7CommandNtNtB7_10input_pair14InputReferenceE6freezeCskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRlNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc12ir_interpret9push_baseINtNtB4_10prior_eval9PriorEvalNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(296), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtCskKLDkoKarTP_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #13

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs2_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #17

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v4i1(<4 x i1>, i1 immarg) #17

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #20 = { noreturn }
attributes #21 = { cold }
attributes #22 = { noinline noreturn }
attributes #23 = { cold noreturn nounwind }
attributes #24 = { noinline }
attributes #25 = { nounwind }
attributes #26 = { inlinehint }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!4 = !{}
!5 = !{!"branch_weights", i32 4001, i32 4000000}
!6 = !{i16 0, i16 2}
!7 = !{i32 0, i32 134}
!8 = !{i32 0, i32 2}
!9 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!10 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!11 = !{i64 0, i64 2}
!12 = !{i64 8}
!13 = !{i16 0, i16 12}
!14 = !{!"branch_weights", i32 4000000, i32 4001}
!15 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!16 = !{i32 0, i32 10}
!17 = !{i8 0, i8 2}
!18 = !{i8 0, i8 3}
!19 = !{i64 4}
!20 = !{!"llvm.loop.unroll.disable"}
!21 = !{!"llvm.loop.isvectorized", i32 1}
!22 = !{!"llvm.loop.unroll.runtime.disable"}
!23 = !{i64 2}
!24 = distinct !{!24, i1 true, !"_RNvMNtNtCskeugdADtBsi_12pingora_core6server11transfer_fdNtB2_3Fds9serialize"}
!25 = distinct !{!25, !24, !"_RNvMNtNtCskeugdADtBsi_12pingora_core6server11transfer_fdNtB2_3Fds9serialize: argument 1"}
!26 = distinct !{!26, !24, !"_RNvMNtNtCskeugdADtBsi_12pingora_core6server11transfer_fdNtB2_3Fds9serialize: argument 0"}
!27 = distinct !{!27, i1 true, !"_RINvNtNtCskeugdADtBsi_12pingora_core6server11transfer_fd11send_fds_toeEB6_"}
!28 = distinct !{!28, !27, !"_RINvNtNtCskeugdADtBsi_12pingora_core6server11transfer_fd11send_fds_toeEB6_: argument 0"}
!29 = distinct !{!29, !27, !"_RINvNtNtCskeugdADtBsi_12pingora_core6server11transfer_fd11send_fds_toeEB6_: argument 1"}
!30 = distinct !{!30, !27, !"_RINvNtNtCskeugdADtBsi_12pingora_core6server11transfer_fd11send_fds_toeEB6_: argument 3"}
!31 = distinct !{!31, !27, !"_RINvNtNtCskeugdADtBsi_12pingora_core6server11transfer_fd11send_fds_toeEB6_: argument 2"}
!32 = distinct !{!32, i1 true, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtNtCsifUeDn7Bu1H_3nix5errno6consts5ErrnoE6unwrapCskeugdADtBsi_12pingora_core"}
!33 = distinct !{!33, !32, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtNtCsifUeDn7Bu1H_3nix5errno6consts5ErrnoE6unwrapCskeugdADtBsi_12pingora_core: argument 0"}
!34 = !{!26, !25}
!35 = !{!26}
!36 = !{!28}
!37 = !{!29}
!38 = !{!28, !29, !31, !30}
!39 = !{!28, !29, !31}
!40 = !{!28, !29}
!41 = !{!33, !28, !29, !31, !30}
!42 = !{!28, !31}
!43 = distinct !{!43, i1 true, !"_RINvNtNtCskeugdADtBsi_12pingora_core6server11transfer_fd12get_fds_fromeEB6_"}
!44 = distinct !{!44, !43, !"_RINvNtNtCskeugdADtBsi_12pingora_core6server11transfer_fd12get_fds_fromeEB6_: argument 2"}
!45 = distinct !{!45, !43, !"_RINvNtNtCskeugdADtBsi_12pingora_core6server11transfer_fd12get_fds_fromeEB6_: argument 1"}
!46 = distinct !{!46, !43, !"_RINvNtNtCskeugdADtBsi_12pingora_core6server11transfer_fd12get_fds_fromeEB6_: argument 0"}
!47 = distinct !{!47, i1 true, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtNtNtCsifUeDn7Bu1H_3nix3sys6socket4addr8UnixAddrNtNtNtBP_5errno6consts5ErrnoE6unwrapCskeugdADtBsi_12pingora_core"}
!48 = distinct !{!48, !47, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtNtNtCsifUeDn7Bu1H_3nix3sys6socket4addr8UnixAddrNtNtNtBP_5errno6consts5ErrnoE6unwrapCskeugdADtBsi_12pingora_core: argument 0"}
!49 = distinct !{!49, !47, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtNtNtCsifUeDn7Bu1H_3nix3sys6socket4addr8UnixAddrNtNtNtBP_5errno6consts5ErrnoE6unwrapCskeugdADtBsi_12pingora_core: argument 1"}
!50 = distinct !{!50, i1 true, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtNtCsifUeDn7Bu1H_3nix5errno6consts5ErrnoE6unwrapCskeugdADtBsi_12pingora_core"}
!51 = distinct !{!51, !50, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtNtCsifUeDn7Bu1H_3nix5errno6consts5ErrnoE6unwrapCskeugdADtBsi_12pingora_core: argument 0"}
!52 = distinct !{!52, i1 true, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtNtCsifUeDn7Bu1H_3nix5errno6consts5ErrnoE6unwrapCskeugdADtBsi_12pingora_core"}
!53 = distinct !{!53, !52, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtNtCsifUeDn7Bu1H_3nix5errno6consts5ErrnoE6unwrapCskeugdADtBsi_12pingora_core: argument 0"}
!54 = distinct !{!54, i1 true, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtNtCsifUeDn7Bu1H_3nix5errno6consts5ErrnoE6unwrapCskeugdADtBsi_12pingora_core"}
!55 = distinct !{!55, !54, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtNtCsifUeDn7Bu1H_3nix5errno6consts5ErrnoE6unwrapCskeugdADtBsi_12pingora_core: argument 0"}
!56 = distinct !{!56, i1 true, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtCsifUeDn7Bu1H_3nix3sys6socket7RecvMsgNtNtBK_4addr8UnixAddrENtNtNtBO_5errno6consts5ErrnoE6unwrapCskeugdADtBsi_12pingora_core"}
!57 = distinct !{!57, !56, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtCsifUeDn7Bu1H_3nix3sys6socket7RecvMsgNtNtBK_4addr8UnixAddrENtNtNtBO_5errno6consts5ErrnoE6unwrapCskeugdADtBsi_12pingora_core: argument 0"}
!58 = distinct !{!58, !56, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtCsifUeDn7Bu1H_3nix3sys6socket7RecvMsgNtNtBK_4addr8UnixAddrENtNtNtBO_5errno6consts5ErrnoE6unwrapCskeugdADtBsi_12pingora_core: argument 1"}
!59 = distinct !{!59, i1 true, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtNtCsifUeDn7Bu1H_3nix5errno6consts5ErrnoE6unwrapCskeugdADtBsi_12pingora_core"}
!60 = distinct !{!60, !59, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtNtCsifUeDn7Bu1H_3nix5errno6consts5ErrnoE6unwrapCskeugdADtBsi_12pingora_core: argument 0"}
!61 = distinct !{!61, i1 true, !"_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VeclE15append_elementsCskeugdADtBsi_12pingora_core"}
!62 = distinct !{!62, !61, !"_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VeclE15append_elementsCskeugdADtBsi_12pingora_core: argument 0"}
!63 = distinct !{!63, i1 true, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtNtCsifUeDn7Bu1H_3nix5errno6consts5ErrnoE6unwrapCskeugdADtBsi_12pingora_core"}
!64 = distinct !{!64, !63, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtNtCsifUeDn7Bu1H_3nix5errno6consts5ErrnoE6unwrapCskeugdADtBsi_12pingora_core: argument 0"}
!65 = distinct !{!65, i1 true, !"_RNvNtNtCskeugdADtBsi_12pingora_core6server11transfer_fd22deserialize_vec_string"}
!66 = distinct !{!66, !65, !"_RNvNtNtCskeugdADtBsi_12pingora_core6server11transfer_fd22deserialize_vec_string: argument 1"}
!67 = distinct !{!67, !65, !"_RNvNtNtCskeugdADtBsi_12pingora_core6server11transfer_fd22deserialize_vec_string: argument 0"}
!68 = !{!46, !45, !44}
!69 = !{!46, !44}
!70 = !{!46}
!71 = !{!48}
!72 = !{!49}
!73 = !{!48, !49, !46, !45, !44}
!74 = !{!48, !49, !46}
!75 = !{!48, !49}
!76 = !{!51, !46, !45, !44}
!77 = !{!53, !46, !45, !44}
!78 = !{!55, !46, !45, !44}
!79 = !{i64 0, i64 -9223372036854775807}
!80 = !{!57}
!81 = !{!58}
!82 = !{i16 0, i16 3}
!83 = !{!57, !58, !46, !45, !44}
!84 = !{!57, !58, !46}
!85 = !{!57, !58}
!86 = !{i16 -1, i16 12}
!87 = !{!45, !44}
!88 = !{!60, !46, !45, !44}
!89 = !{!62}
!90 = !{!64, !46, !45, !44}
!91 = !{!67, !66}
!92 = !{!67}
!93 = distinct !{!93, i1 true, !"_RNvYNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutNtNtNtB6_3buf7buf_mut6BufMut7put_u32CskeugdADtBsi_12pingora_core"}
!94 = distinct !{!94, !93, !"_RNvYNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutNtNtNtB6_3buf7buf_mut6BufMut7put_u32CskeugdADtBsi_12pingora_core: argument 0"}
!95 = !{!94}
!96 = distinct !{!96, i1 true, !"_RNvYNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutNtNtNtB6_3buf7buf_mut6BufMut7put_u32CskeugdADtBsi_12pingora_core"}
!97 = distinct !{!97, !96, !"_RNvYNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutNtNtNtB6_3buf7buf_mut6BufMut7put_u32CskeugdADtBsi_12pingora_core: argument 0"}
!98 = !{!97}
!99 = distinct !{!99, i1 true, !"_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB3_5Store12try_for_eachNCINvMNtB5_4sendNtB1f_4Send21apply_remote_settingsNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEs_0NtNtB7_5error5ErrorECskeugdADtBsi_12pingora_core"}
!100 = distinct !{!100, !99, !"_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB3_5Store12try_for_eachNCINvMNtB5_4sendNtB1f_4Send21apply_remote_settingsNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEs_0NtNtB7_5error5ErrorECskeugdADtBsi_12pingora_core: argument 1"}
!101 = distinct !{!101, !99, !"_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB3_5Store12try_for_eachNCINvMNtB5_4sendNtB1f_4Send21apply_remote_settingsNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEs_0NtNtB7_5error5ErrorECskeugdADtBsi_12pingora_core: argument 2"}
!102 = distinct !{!102, !99, !"_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB3_5Store12try_for_eachNCINvMNtB5_4sendNtB1f_4Send21apply_remote_settingsNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEs_0NtNtB7_5error5ErrorECskeugdADtBsi_12pingora_core: argument 0"}
!103 = distinct !{!103, i1 true, !"_RNCINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams4sendNtB5_4Send21apply_remote_settingsNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEs_0CskeugdADtBsi_12pingora_core"}
!104 = distinct !{!104, !103, !"_RNCINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams4sendNtB5_4Send21apply_remote_settingsNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEs_0CskeugdADtBsi_12pingora_core: argument 1"}
!105 = distinct !{!105, !103, !"_RNCINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams4sendNtB5_4Send21apply_remote_settingsNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEs_0CskeugdADtBsi_12pingora_core: argument 0"}
!106 = distinct !{!106, i1 true, !"_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB3_5Store12try_for_eachNCINvMNtB5_4sendNtB1f_4Send21apply_remote_settingsNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0NtNtB7_5error5ErrorECskeugdADtBsi_12pingora_core"}
!107 = distinct !{!107, !106, !"_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB3_5Store12try_for_eachNCINvMNtB5_4sendNtB1f_4Send21apply_remote_settingsNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0NtNtB7_5error5ErrorECskeugdADtBsi_12pingora_core: argument 1"}
!108 = distinct !{!108, !106, !"_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB3_5Store12try_for_eachNCINvMNtB5_4sendNtB1f_4Send21apply_remote_settingsNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0NtNtB7_5error5ErrorECskeugdADtBsi_12pingora_core: argument 2"}
!109 = distinct !{!109, !106, !"_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB3_5Store12try_for_eachNCINvMNtB5_4sendNtB1f_4Send21apply_remote_settingsNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0NtNtB7_5error5ErrorECskeugdADtBsi_12pingora_core: argument 3"}
!110 = distinct !{!110, !106, !"_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB3_5Store12try_for_eachNCINvMNtB5_4sendNtB1f_4Send21apply_remote_settingsNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0NtNtB7_5error5ErrorECskeugdADtBsi_12pingora_core: argument 0"}
!111 = distinct !{!111, i1 true, !"_RNCINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams4sendNtB5_4Send21apply_remote_settingsNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0CskeugdADtBsi_12pingora_core"}
!112 = distinct !{!112, !111, !"_RNCINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams4sendNtB5_4Send21apply_remote_settingsNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0CskeugdADtBsi_12pingora_core: argument 0"}
!113 = distinct !{!113, !111, !"_RNCINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams4sendNtB5_4Send21apply_remote_settingsNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0CskeugdADtBsi_12pingora_core: argument 1"}
!114 = !{!100}
!115 = !{!102, !101}
!116 = !{!102, !100, !101}
!117 = !{!105, !104, !102, !101}
!118 = !{!107}
!119 = !{!108}
!120 = !{!110, !109}
!121 = !{!110, !107, !108, !109}
!122 = !{!112, !110, !109}
!123 = !{!112, !113, !110, !107, !108, !109}
!124 = distinct !{!124, i1 true, !"_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB3_5Store12try_for_eachNCINvB2_8for_eachNCINvMs0_NtB5_7streamsNtB1z_5Inner12handle_errorNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0E0zECskeugdADtBsi_12pingora_core"}
!125 = distinct !{!125, !124, !"_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB3_5Store12try_for_eachNCINvB2_8for_eachNCINvMs0_NtB5_7streamsNtB1z_5Inner12handle_errorNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0E0zECskeugdADtBsi_12pingora_core: argument 0"}
!126 = distinct !{!126, !124, !"_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB3_5Store12try_for_eachNCINvB2_8for_eachNCINvMs0_NtB5_7streamsNtB1z_5Inner12handle_errorNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0E0zECskeugdADtBsi_12pingora_core: argument 1"}
!127 = distinct !{!127, i1 true, !"_RNCINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB5_5Store8for_eachNCINvMs0_NtB7_7streamsNtB1f_5Inner12handle_errorNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0E0CskeugdADtBsi_12pingora_core"}
!128 = distinct !{!128, !127, !"_RNCINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB5_5Store8for_eachNCINvMs0_NtB7_7streamsNtB1f_5Inner12handle_errorNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0E0CskeugdADtBsi_12pingora_core: argument 0"}
!129 = distinct !{!129, i1 true, !"_RNCINvMs0_NtNtNtCskxN0Kp1MEon_2h25proto7streams7streamsNtB8_5Inner12handle_errorNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0CskeugdADtBsi_12pingora_core"}
!130 = distinct !{!130, !129, !"_RNCINvMs0_NtNtNtCskxN0Kp1MEon_2h25proto7streams7streamsNtB8_5Inner12handle_errorNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0CskeugdADtBsi_12pingora_core: argument 1"}
!131 = distinct !{!131, !129, !"_RNCINvMs0_NtNtNtCskxN0Kp1MEon_2h25proto7streams7streamsNtB8_5Inner12handle_errorNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0CskeugdADtBsi_12pingora_core: argument 0"}
!132 = !{!125}
!133 = !{!126}
!134 = !{!128, !125, !126}
!135 = !{!125, !126}
!136 = !{!131, !130, !128, !125, !126}
!137 = !{!131, !128, !126}
!138 = distinct !{!138, i1 true, !"_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB3_5Store12try_for_eachNCINvB2_8for_eachNCINvMs0_NtB5_7streamsNtB1z_5Inner12recv_go_awayNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0E0zECskeugdADtBsi_12pingora_core"}
!139 = distinct !{!139, !138, !"_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB3_5Store12try_for_eachNCINvB2_8for_eachNCINvMs0_NtB5_7streamsNtB1z_5Inner12recv_go_awayNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0E0zECskeugdADtBsi_12pingora_core: argument 0"}
!140 = distinct !{!140, !138, !"_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB3_5Store12try_for_eachNCINvB2_8for_eachNCINvMs0_NtB5_7streamsNtB1z_5Inner12recv_go_awayNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0E0zECskeugdADtBsi_12pingora_core: argument 1"}
!141 = distinct !{!141, i1 true, !"_RNCINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB5_5Store8for_eachNCINvMs0_NtB7_7streamsNtB1f_5Inner12recv_go_awayNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0E0CskeugdADtBsi_12pingora_core"}
!142 = distinct !{!142, !141, !"_RNCINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB5_5Store8for_eachNCINvMs0_NtB7_7streamsNtB1f_5Inner12recv_go_awayNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0E0CskeugdADtBsi_12pingora_core: argument 0"}
!143 = distinct !{!143, i1 true, !"_RNCINvMs0_NtNtNtCskxN0Kp1MEon_2h25proto7streams7streamsNtB8_5Inner12recv_go_awayNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0CskeugdADtBsi_12pingora_core"}
!144 = distinct !{!144, !143, !"_RNCINvMs0_NtNtNtCskxN0Kp1MEon_2h25proto7streams7streamsNtB8_5Inner12recv_go_awayNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0CskeugdADtBsi_12pingora_core: argument 0"}
!145 = distinct !{!145, !143, !"_RNCINvMs0_NtNtNtCskxN0Kp1MEon_2h25proto7streams7streamsNtB8_5Inner12recv_go_awayNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0CskeugdADtBsi_12pingora_core: argument 1"}
!146 = !{!139}
!147 = !{!140}
!148 = !{!142, !139, !140}
!149 = !{!139, !140}
!150 = !{!144, !142, !140}
!151 = !{!144, !145, !142, !139, !140}
!152 = distinct !{!152, i1 true, !"_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB3_5Store12try_for_eachNCINvB2_8for_eachNCINvMs0_NtB5_7streamsNtB1z_5Inner8recv_eofNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0E0zECskeugdADtBsi_12pingora_core"}
!153 = distinct !{!153, !152, !"_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB3_5Store12try_for_eachNCINvB2_8for_eachNCINvMs0_NtB5_7streamsNtB1z_5Inner8recv_eofNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0E0zECskeugdADtBsi_12pingora_core: argument 0"}
!154 = distinct !{!154, !152, !"_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB3_5Store12try_for_eachNCINvB2_8for_eachNCINvMs0_NtB5_7streamsNtB1z_5Inner8recv_eofNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0E0zECskeugdADtBsi_12pingora_core: argument 1"}
!155 = distinct !{!155, i1 true, !"_RNCINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB5_5Store8for_eachNCINvMs0_NtB7_7streamsNtB1f_5Inner8recv_eofNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0E0CskeugdADtBsi_12pingora_core"}
!156 = distinct !{!156, !155, !"_RNCINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB5_5Store8for_eachNCINvMs0_NtB7_7streamsNtB1f_5Inner8recv_eofNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0E0CskeugdADtBsi_12pingora_core: argument 0"}
!157 = distinct !{!157, i1 true, !"_RNCINvMs0_NtNtNtCskxN0Kp1MEon_2h25proto7streams7streamsNtB8_5Inner8recv_eofNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0CskeugdADtBsi_12pingora_core"}
!158 = distinct !{!158, !157, !"_RNCINvMs0_NtNtNtCskxN0Kp1MEon_2h25proto7streams7streamsNtB8_5Inner8recv_eofNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE0CskeugdADtBsi_12pingora_core: argument 1"}
end_hunk_2

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/libsignal_protocol-78e79be79537878f.libsignal_protocol.3431899de14c0db4-cgu.09?download=true
inline.NumInlined: 347
inline.NumDeleted: 205
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvMs_NtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender16sealed_sender_v1NtB4_10StaticKeys9calculate:bb.a
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = ptrtoint ptr %.sroa.07.0.copyload to i64 ; 2 uses
  %trunc = trunc i64 %i.t to i8
  switch i8 %trunc, label %bb.q [
    i8 0, label %bb.u
    i8 1, label %bb.r
    i8 2, label %bb.s
    i8 3, label %bb.t
  ]

bb.e:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.val19 = load ptr, ptr %i.u, align 8, !nonnull !5, !noundef !5
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.val20 = load i64, ptr %i.v, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !230
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(96) %i.g, i8 0, i64 96, i1 false), !noalias !230
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !231
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !232
  invoke void @_RNvMs_Cs7QbGsRJVG1P_4hkdfINtB4_11GenericHkdfINtCsfkg6qDyjgHi_4hmac4HmacNtCsj2Wav7G13rI_4sha26Sha256EE7extractCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val19, i64 %.val20, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.07.0.copyload, i64 noundef %.sroa.48.0.copyload)
          to label %.noexc unwind label %bb.j, !noalias !232

.noexc:                                           ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.f, ptr noundef nonnull align 8 dereferenceable(144) %i.w, i64 144, i1 false), !noalias !232
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !232
  store ptr inttoptr (i64 1 to ptr), ptr %i.d, align 8, !noalias !232
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 0, ptr %i.x, align 8, !noalias !232
  %i.y = invoke noundef zeroext i1 @_RNvMs_Cs7QbGsRJVG1P_4hkdfINtB4_11GenericHkdfINtCsfkg6qDyjgHi_4hmac4HmacNtCsj2Wav7G13rI_4sha26Sha256EE17expand_multi_infoCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.d, i64 noundef 1, ptr noalias nofree noundef nonnull %i.g, i64 noundef 96)
          to label %bb.g unwind label %bb.f, !noalias !230

bb.f:                                             ; preds = %bb.h, %.noexc
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.c, i8 0, i64 64, i1 false), !noalias !233
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(144) %i.f, ptr nonnull align 1 %i.c, i64 64, i1 true), !noalias !230
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void asm sideeffect inteldialect "# ${0:q}", "r,~{memory}"(ptr nonnull align 8 dereferenceable(144) %i.f) #24, !noalias !230, !srcloc !13
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  invoke void @_RNvXCseNmJmsPJ47l_7zeroizeuNtB2_7Zeroize7zeroizeCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull %i.aa)
          to label %.body unwind label %bb.i, !noalias !230

bb.g:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !232
  br i1 %i.y, label %bb.h, label %_RNCINvCsbwPL7qM37dJ_14libsignal_core13derive_arraysKj20_KBO_KBO_NCNvMs_NtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender16sealed_sender_v1NtB17_10StaticKeys9calculate0E0B1b_.exit.i, !prof !11

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCsgxBkk5gSRhY_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 19, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #23
          to label %.noexc.i.i.i unwind label %bb.f, !noalias !230

.noexc.i.i.i:                                     ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !230
  unreachable

_RNCINvCsbwPL7qM37dJ_14libsignal_core13derive_arraysKj20_KBO_KBO_NCNvMs_NtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender16sealed_sender_v1NtB17_10StaticKeys9calculate0E0B1b_.exit.i: ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.b, i8 0, i64 64, i1 false), !noalias !234
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(144) %i.f, ptr nonnull align 1 %i.b, i64 64, i1 true), !noalias !230
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void asm sideeffect inteldialect "# ${0:q}", "r,~{memory}"(ptr nonnull align 8 dereferenceable(144) %i.f) #24, !noalias !230, !srcloc !13
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  invoke void @_RNvXCseNmJmsPJ47l_7zeroizeuNtB2_7Zeroize7zeroizeCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull %i.ac)
          to label %bb.l unwind label %bb.j, !noalias !230

bb.j:                                             ; preds = %_RNCINvCsbwPL7qM37dJ_14libsignal_core13derive_arraysKj20_KBO_KBO_NCNvMs_NtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender16sealed_sender_v1NtB17_10StaticKeys9calculate0E0B1b_.exit.i, %bb.e
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.f, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.ad, %bb.j ], [ %i.z, %bb.f ] ; 2 uses
  %i.ae = icmp eq i64 %.sroa.48.0.copyload, 0
  br i1 %i.ae, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit, label %bb.k

bb.k:                                             ; preds = %.body
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.07.0.copyload, i64 noundef range(i64 1, 0) %.sroa.48.0.copyload, i64 noundef 1) #19
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit

bb.l:                                             ; preds = %_RNCINvCsbwPL7qM37dJ_14libsignal_core13derive_arraysKj20_KBO_KBO_NCNvMs_NtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender16sealed_sender_v1NtB17_10StaticKeys9calculate0E0B1b_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !231
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %.sroa.0, ptr noundef nonnull align 1 dereferenceable(32) %i.af, i64 32, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %.sroa.2, ptr noundef nonnull align 1 dereferenceable(32) %i.ag, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !230
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.h, ptr noundef nonnull align 1 dereferenceable(32) %.sroa.0, i64 32, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ah, ptr noundef nonnull align 1 dereferenceable(32) %.sroa.2, i64 32, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.ai, ptr noundef nonnull align 1 dereferenceable(64) %i.h, i64 64, i1 false)
  store i8 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.aj = icmp eq i64 %.sroa.48.0.copyload, 0
  br i1 %i.aj, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit24, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.07.0.copyload, i64 noundef range(i64 1, 0) %.sroa.48.0.copyload, i64 noundef 1) #19
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit24

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit24: ; preds = %bb.m, %bb.l
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit26 unwind label %bb.n

bb.n:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit24
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit, %bb.v, %bb.n
  %common.resume.op = phi { ptr, i32 } [ %i.ao, %bb.v ], [ %i.ak, %bb.n ], [ %.pn, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit26: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit24, %bb.u
  call void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

bb.p:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.q:                                             ; preds = %bb.d
  unreachable

bb.r:                                             ; preds = %bb.d
  %.sroa.09.1.extract.shift = lshr i64 %i.t, 8
  br label %bb.u

bb.s:                                             ; preds = %bb.d
  %.sroa.7.sroa.5.0.extract.shift = and i64 %.sroa.48.0.copyload, -256
  br label %bb.u

bb.t:                                             ; preds = %bb.d
  br label %bb.u

bb.u:                                             ; preds = %bb.d, %bb.t, %bb.s, %bb.r
  %.sroa.011.0 = phi i64 [ -9223372036854775798, %bb.t ], [ -9223372036854775800, %bb.r ], [ -9223372036854775799, %bb.s ], [ -9223372036854775801, %bb.d ]
  %.sroa.7.sroa.0.0 = phi i64 [ 0, %bb.t ], [ %.sroa.09.1.extract.shift, %bb.r ], [ %.sroa.48.0.copyload, %bb.s ], [ 0, %bb.d ]
  %.sroa.7.sroa.5.sroa.0.0 = phi i64 [ 0, %bb.t ], [ 0, %bb.r ], [ %.sroa.7.sroa.5.0.extract.shift, %bb.s ], [ 0, %bb.d ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.011.0, ptr %i.an, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.7.sroa.0.0.insert.ext = and i64 %.sroa.7.sroa.0.0, 255
  %.sroa.7.sroa.0.0.insert.insert = or disjoint i64 %.sroa.7.sroa.5.sroa.0.0, %.sroa.7.sroa.0.0.insert.ext
  store i64 %.sroa.7.sroa.0.0.insert.insert, ptr %.sroa.7.0..sroa_idx, align 8
  store i8 1, ptr %0, align 8
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit26 unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs4tP8yUXWbFU_18libsignal_protocol12group_cipher14get_sender_key(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1, i32 noundef %2, ptr noalias nofree noundef readonly align 1 captures(address) dead_on_return dereferenceable(16) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !235 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [80 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 2 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.633 = alloca [32 x i8], align 8          ; 6 uses
  %.sroa.623 = alloca [32 x i8], align 8          ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 7 uses
  %i.f = alloca [80 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 21 uses
  %i.h = alloca [40 x i8], align 8                ; 8 uses
  %i.i = alloca [48 x i8], align 8                ; 9 uses
  %i.j = alloca [40 x i8], align 8                ; 8 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [80 x i8], align 8                ; 6 uses
  %i.m = alloca [4 x i8], align 4                 ; 6 uses
  %i.n = alloca [48 x i8], align 8                ; 7 uses
  %i.o = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.67 = alloca [32 x i8], align 8           ; 5 uses
  %.sroa.6 = alloca [32 x i8], align 8            ; 5 uses
  %i.p = alloca [32 x i8], align 8                ; 9 uses
  %i.q = alloca [4 x i8], align 4                 ; 3 uses
  store i32 %2, ptr %i.q, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.67)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @_RNvMs1_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_14SenderKeyState16sender_chain_key(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull align 1 dereferenceable(16) %3, i64 16, i1 false)
  store i64 -9223372036854775787, ptr %i.n, align 8
  %i.s = load i64, ptr %i.o, align 8, !range !6, !noundef !5
  %.not = icmp eq i64 %i.s, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.67, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false)
  call void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4tP8yUXWbFU_18libsignal_protocol5error19SignalProtocolErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.67, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.u = load i32, ptr %i.t, align 8, !noundef !5 ; 4 uses
  store i32 %i.u, ptr %i.m, align 4
  %i.v = icmp ugt i32 %i.u, %2
  br i1 %i.v, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %.sroa.545.0.copyload = load i64, ptr %.sroa.545.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67)
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.453.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(16) %3, i64 16, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775787, ptr %i.w, align 8
  %.sroa.554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.545.0.copyload, ptr %.sroa.554.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.p

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  invoke void @_RNvMs1_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_14SenderKeyState25remove_sender_message_key(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, i32 noundef %2)
          to label %bb.an unwind label %bb.at

bb.e:                                             ; preds = %bb.b
  %i.x = sub nuw i32 %2, %i.u
  %i.y = icmp ugt i32 %i.x, 25000
  br i1 %i.y, label %bb.ae, label %bb.g

bb.f:                                             ; preds = %bb.aj
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !noundef !5
  %i.ab = icmp ult i32 %i.aa, %2
  br i1 %i.ab, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %bb.h

._crit_edge:                                      ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderChainKeyEBF_.exit118, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.633)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMs0_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_14SenderChainKey4next(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %.lr.ph, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderChainKeyEBF_.exit118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvMs0_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_14SenderChainKey18sender_message_key(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body116, %bb.u
  %.pn = phi { ptr, i32 } [ %eh.lpad-body117, %.body116 ], [ %i.ak, %bb.u ], [ %lpad.loopexit.split-lp152, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderChainKeyEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.g) #21
          to label %common.resume unwind label %bb.ad

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.w, %bb.v, %bb.h, %bb.l, %bb.k, %._crit_edge
  %lpad.loopexit.split-lp152 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.i:                                             ; preds = %._crit_edge
  %i.ad = load i64, ptr %i.d, align 8, !range !9, !noundef !5 ; 2 uses
  %.not101 = icmp eq i64 %i.ad, -2
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.633, ptr noundef nonnull align 8 dereferenceable(32) %i.ae, i64 32, i1 false)
  br i1 %.not101, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.sroa.595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.595.0.copyload = load i64, ptr %.sroa.595.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.497.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.633, i64 32, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ad, ptr %i.af, align 8
  %.sroa.598.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.595.0.copyload, ptr %.sroa.598.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.633)
  br label %bb.q

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.633, i64 32, i1 false)
  invoke void @_RNvMs1_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_14SenderKeyState20set_sender_chain_key(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.c)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.633)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs0_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_14SenderChainKey18sender_message_key(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %common.resume unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i: ; preds = %bb.m
  call void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.p

bb.p:                                             ; preds = %bb.c, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderChainKeyEBF_.exit121, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i109, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  ret void

bb.q:                                             ; preds = %bb.y, %bb.j
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i109 unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %common.resume unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i109: ; preds = %bb.q
  call void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.p

bb.t:                                             ; preds = %bb.h
  invoke void @_RNvMs1_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_14SenderKeyState22add_sender_message_key(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.f)
          to label %bb.v unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys16SenderMessageKeyEBF_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.f) #21
          to label %.loopexit.split-lp unwind label %bb.ad

bb.v:                                             ; preds = %bb.t
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys16SenderMessageKeyEBF_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.f)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvMs0_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_14SenderChainKey4next(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %bb.w
  %i.al = load i64, ptr %i.e, align 8, !range !9, !noundef !5 ; 2 uses
  %.not102 = icmp eq i64 %i.al, -2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.623, ptr noundef nonnull align 8 dereferenceable(32) %i.ac, i64 32, i1 false)
  br i1 %.not102, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.586.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.586.0.copyload = load i64, ptr %.sroa.586.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.488.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.623, i64 32, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.al, ptr %i.am, align 8
  %.sroa.589.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.586.0.copyload, ptr %.sroa.589.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.q

bb.z:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i115 unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %.body116 unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i115: ; preds = %bb.z
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderChainKeyEBF_.exit118 unwind label %bb.ac

bb.ac:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i115
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %.body116

.body116:                                         ; preds = %bb.aa, %bb.ac
  %eh.lpad-body117 = phi { ptr, i32 } [ %i.ap, %bb.ac ], [ %i.an, %bb.aa ]
end_hunk_0

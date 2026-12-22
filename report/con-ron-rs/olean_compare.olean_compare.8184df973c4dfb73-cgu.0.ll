Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/olean_compare.olean_compare.8184df973c4dfb73-cgu.0?download=true
inline.NumInlined: 3363
inline.NumDeleted: 1340
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSj11sort_by_keyNtNtB7_6string6StringNCNvCsb7qsANtpkGd_13olean_compare9rec_orders1_0E0B1b_:bb.a

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit19: ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.val = load i64, ptr %i.d, align 8             ; 2 uses
  %i.aq = icmp eq i64 %.val, 0
  br i1 %i.aq, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit20, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit19
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val11, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit20

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit20: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit19, %bb.h
  %i.ar = icmp eq i32 %i.ao, 0
  %i.as = sub nsw i64 %.val12, %.val14
  %i.at = sext i32 %i.ao to i64
  %spec.select.i.i.i.i = select i1 %i.ar, i64 %i.as, i64 %i.at
  %i.au = icmp slt i64 %spec.select.i.i.i.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %i.au

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit: ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.ai
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i64 @_RNCINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB8_8RawTableTmjEE14reserve_rehashNCINvNtBa_3map11make_hashermjNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE0E0Csb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !16, !align !20, !noundef !16
  %i.b = load ptr, ptr %1, align 8, !nonnull !16, !noundef !16
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [16 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -16
  %.val = load ptr, ptr %i.a, align 8, !nonnull !16, !align !20, !noundef !16 ; 2 uses
  %.val2 = load i32, ptr %i.e, align 4, !alias.scope !3184, !noalias !3185, !noundef !16
  %.val.i = load i64, ptr %.val, align 8, !noundef !16 ; 2 uses
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noundef !16 ; 2 uses
  %i.g = xor i64 %.val.i, 8317987319222330741
  %i.h = xor i64 %.val1.i, 7237128888997146477    ; 3 uses
  %i.i = xor i64 %.val.i, 7816392313619706465
  %.pre.i.i.i.i.i = zext i32 %.val2 to i64        ; 2 uses
  %i.j = or disjoint i64 %.pre.i.i.i.i.i, 288230376151711744
  %i.k = xor i64 %.val1.i, %.pre.i.i.i.i.i
  %i.l = xor i64 %i.k, 8098989879002948979        ; 3 uses
  %i.m = add i64 %i.h, %i.g                       ; 3 uses
  %i.n = add i64 %i.l, %i.i                       ; 2 uses
  %i.o = tail call noundef i64 @llvm.fshl.i64(i64 %i.h, i64 %i.h, i64 13)
  %i.p = xor i64 %i.o, %i.m                       ; 3 uses
  %i.q = tail call noundef i64 @llvm.fshl.i64(i64 %i.l, i64 %i.l, i64 16)
  %i.r = xor i64 %i.q, %i.n                       ; 3 uses
  %i.s = tail call noundef i64 @llvm.fshl.i64(i64 %i.m, i64 %i.m, i64 32)
  %i.t = add i64 %i.p, %i.n                       ; 3 uses
  %i.u = add i64 %i.r, %i.s                       ; 2 uses
  %i.v = tail call noundef i64 @llvm.fshl.i64(i64 %i.p, i64 %i.p, i64 17)
  %i.w = xor i64 %i.t, %i.v                       ; 3 uses
  %i.x = tail call noundef i64 @llvm.fshl.i64(i64 %i.r, i64 %i.r, i64 21)
  %i.y = xor i64 %i.x, %i.u                       ; 3 uses
  %i.z = tail call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 32)
  %i.aa = xor i64 %i.u, %i.j
  %i.ab = xor i64 %i.z, 255
  %i.ac = add i64 %i.aa, %i.w                     ; 3 uses
  %i.ad = add i64 %i.ab, %i.y                     ; 2 uses
  %i.ae = tail call noundef i64 @llvm.fshl.i64(i64 %i.w, i64 %i.w, i64 13)
  %i.af = xor i64 %i.ac, %i.ae                    ; 3 uses
  %i.ag = tail call noundef i64 @llvm.fshl.i64(i64 %i.y, i64 %i.y, i64 16)
  %i.ah = xor i64 %i.ad, %i.ag                    ; 3 uses
  %i.ai = tail call noundef i64 @llvm.fshl.i64(i64 %i.ac, i64 %i.ac, i64 32)
  %i.aj = add i64 %i.af, %i.ad                    ; 3 uses
  %i.ak = add i64 %i.ah, %i.ai                    ; 2 uses
  %i.al = tail call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 17)
  %i.am = xor i64 %i.aj, %i.al                    ; 3 uses
  %i.an = tail call noundef i64 @llvm.fshl.i64(i64 %i.ah, i64 %i.ah, i64 21)
  %i.ao = xor i64 %i.an, %i.ak                    ; 3 uses
  %i.ap = tail call noundef i64 @llvm.fshl.i64(i64 %i.aj, i64 %i.aj, i64 32)
  %i.aq = add i64 %i.am, %i.ak                    ; 3 uses
  %i.ar = add i64 %i.ao, %i.ap                    ; 2 uses
  %i.as = tail call noundef i64 @llvm.fshl.i64(i64 %i.am, i64 %i.am, i64 13)
  %i.at = xor i64 %i.as, %i.aq                    ; 3 uses
  %i.au = tail call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 16)
  %i.av = xor i64 %i.au, %i.ar                    ; 3 uses
  %i.aw = tail call noundef i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.aq, i64 32)
  %i.ax = add i64 %i.at, %i.ar                    ; 3 uses
  %i.ay = add i64 %i.av, %i.aw                    ; 2 uses
  %i.az = tail call noundef i64 @llvm.fshl.i64(i64 %i.at, i64 %i.at, i64 17)
  %i.ba = xor i64 %i.az, %i.ax                    ; 3 uses
  %i.bb = tail call noundef i64 @llvm.fshl.i64(i64 %i.av, i64 %i.av, i64 21)
  %i.bc = xor i64 %i.bb, %i.ay                    ; 3 uses
  %i.bd = tail call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 32)
  %i.be = add i64 %i.ba, %i.ay
  %i.bf = add i64 %i.bc, %i.bd                    ; 2 uses
  %i.bg = tail call noundef i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 13)
  %i.bh = xor i64 %i.bg, %i.be                    ; 3 uses
  %i.bi = tail call noundef i64 @llvm.fshl.i64(i64 %i.bc, i64 %i.bc, i64 16)
  %i.bj = xor i64 %i.bi, %i.bf                    ; 2 uses
  %i.bk = add i64 %i.bh, %i.bf                    ; 3 uses
  %i.bl = tail call noundef i64 @llvm.fshl.i64(i64 %i.bh, i64 %i.bh, i64 17)
  %i.bm = tail call noundef i64 @llvm.fshl.i64(i64 %i.bj, i64 %i.bj, i64 21)
  %i.bn = tail call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 32)
  %i.bo = xor i64 %i.bl, %i.bm
  %i.bp = xor i64 %i.bo, %i.bn
  %i.bq = xor i64 %i.bp, %i.bk
  ret i64 %i.bq
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i64 @_RNCINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB8_8RawTableTmuEE14reserve_rehashNCINvNtBa_3map11make_hashermuNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE0E0Csb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !16, !align !20, !noundef !16
  %i.b = load ptr, ptr %1, align 8, !nonnull !16, !noundef !16
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -4
  %.val = load ptr, ptr %i.a, align 8, !nonnull !16, !align !20, !noundef !16 ; 2 uses
  %.val2 = load i32, ptr %i.e, align 4, !alias.scope !3190, !noalias !3191, !noundef !16
  %.val.i = load i64, ptr %.val, align 8, !noundef !16 ; 2 uses
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noundef !16 ; 2 uses
  %i.g = xor i64 %.val.i, 8317987319222330741
  %i.h = xor i64 %.val1.i, 7237128888997146477    ; 3 uses
  %i.i = xor i64 %.val.i, 7816392313619706465
  %.pre.i.i.i.i.i = zext i32 %.val2 to i64        ; 2 uses
  %i.j = or disjoint i64 %.pre.i.i.i.i.i, 288230376151711744
  %i.k = xor i64 %.val1.i, %.pre.i.i.i.i.i
  %i.l = xor i64 %i.k, 8098989879002948979        ; 3 uses
  %i.m = add i64 %i.h, %i.g                       ; 3 uses
  %i.n = add i64 %i.l, %i.i                       ; 2 uses
  %i.o = tail call noundef i64 @llvm.fshl.i64(i64 %i.h, i64 %i.h, i64 13)
  %i.p = xor i64 %i.o, %i.m                       ; 3 uses
  %i.q = tail call noundef i64 @llvm.fshl.i64(i64 %i.l, i64 %i.l, i64 16)
  %i.r = xor i64 %i.q, %i.n                       ; 3 uses
  %i.s = tail call noundef i64 @llvm.fshl.i64(i64 %i.m, i64 %i.m, i64 32)
  %i.t = add i64 %i.p, %i.n                       ; 3 uses
  %i.u = add i64 %i.r, %i.s                       ; 2 uses
  %i.v = tail call noundef i64 @llvm.fshl.i64(i64 %i.p, i64 %i.p, i64 17)
  %i.w = xor i64 %i.t, %i.v                       ; 3 uses
  %i.x = tail call noundef i64 @llvm.fshl.i64(i64 %i.r, i64 %i.r, i64 21)
  %i.y = xor i64 %i.x, %i.u                       ; 3 uses
  %i.z = tail call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 32)
  %i.aa = xor i64 %i.u, %i.j
  %i.ab = xor i64 %i.z, 255
  %i.ac = add i64 %i.aa, %i.w                     ; 3 uses
  %i.ad = add i64 %i.ab, %i.y                     ; 2 uses
  %i.ae = tail call noundef i64 @llvm.fshl.i64(i64 %i.w, i64 %i.w, i64 13)
  %i.af = xor i64 %i.ac, %i.ae                    ; 3 uses
  %i.ag = tail call noundef i64 @llvm.fshl.i64(i64 %i.y, i64 %i.y, i64 16)
  %i.ah = xor i64 %i.ad, %i.ag                    ; 3 uses
  %i.ai = tail call noundef i64 @llvm.fshl.i64(i64 %i.ac, i64 %i.ac, i64 32)
  %i.aj = add i64 %i.af, %i.ad                    ; 3 uses
  %i.ak = add i64 %i.ah, %i.ai                    ; 2 uses
  %i.al = tail call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 17)
  %i.am = xor i64 %i.aj, %i.al                    ; 3 uses
  %i.an = tail call noundef i64 @llvm.fshl.i64(i64 %i.ah, i64 %i.ah, i64 21)
  %i.ao = xor i64 %i.an, %i.ak                    ; 3 uses
  %i.ap = tail call noundef i64 @llvm.fshl.i64(i64 %i.aj, i64 %i.aj, i64 32)
  %i.aq = add i64 %i.am, %i.ak                    ; 3 uses
  %i.ar = add i64 %i.ao, %i.ap                    ; 2 uses
  %i.as = tail call noundef i64 @llvm.fshl.i64(i64 %i.am, i64 %i.am, i64 13)
  %i.at = xor i64 %i.as, %i.aq                    ; 3 uses
  %i.au = tail call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 16)
  %i.av = xor i64 %i.au, %i.ar                    ; 3 uses
  %i.aw = tail call noundef i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.aq, i64 32)
  %i.ax = add i64 %i.at, %i.ar                    ; 3 uses
  %i.ay = add i64 %i.av, %i.aw                    ; 2 uses
  %i.az = tail call noundef i64 @llvm.fshl.i64(i64 %i.at, i64 %i.at, i64 17)
  %i.ba = xor i64 %i.az, %i.ax                    ; 3 uses
  %i.bb = tail call noundef i64 @llvm.fshl.i64(i64 %i.av, i64 %i.av, i64 21)
  %i.bc = xor i64 %i.bb, %i.ay                    ; 3 uses
  %i.bd = tail call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 32)
  %i.be = add i64 %i.ba, %i.ay
  %i.bf = add i64 %i.bc, %i.bd                    ; 2 uses
  %i.bg = tail call noundef i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 13)
  %i.bh = xor i64 %i.bg, %i.be                    ; 3 uses
  %i.bi = tail call noundef i64 @llvm.fshl.i64(i64 %i.bc, i64 %i.bc, i64 16)
  %i.bj = xor i64 %i.bi, %i.bf                    ; 2 uses
  %i.bk = add i64 %i.bh, %i.bf                    ; 3 uses
  %i.bl = tail call noundef i64 @llvm.fshl.i64(i64 %i.bh, i64 %i.bh, i64 17)
  %i.bm = tail call noundef i64 @llvm.fshl.i64(i64 %i.bj, i64 %i.bj, i64 21)
  %i.bn = tail call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 32)
  %i.bo = xor i64 %i.bl, %i.bm
  %i.bp = xor i64 %i.bo, %i.bn
  %i.bq = xor i64 %i.bp, %i.bk
  ret i64 %i.bq
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef range(i32 0, 256) i32 @_RNCINvNtCseGv2Kiwi7Ac_3std2rt10lang_startNtNtB6_7process8ExitCodeE0Csb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !16, !noundef !16
  %i.b = tail call fastcc noundef i8 @_RINvNtNtCseGv2Kiwi7Ac_3std3sys9backtrace28___rust_begin_short_backtraceFENtNtB6_7process8ExitCodeB19_ECsb7qsANtpkGd_13olean_compare(ptr noundef nonnull %i.a)
  %i.c = zext i8 %i.b to i32
  ret i32 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNCNvCsb7qsANtpkGd_13olean_compare4main0s0_0B5_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  %i.b = alloca [72 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %i.e = alloca [72 x i8], align 8                ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 0, ptr %i.e, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %2, ptr %.sroa.48.0..sroa_idx, align 8
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %1, ptr %.sroa.59.0..sroa_idx, align 8
  %.sroa.59.sroa.4.0..sroa.59.0..sroa_idx.sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 %2, ptr %.sroa.59.sroa.4.0..sroa.59.0..sroa_idx.sroa_idx.a, align 8
  %.sroa.59.sroa.5.0..sroa.59.0..sroa_idx.sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 0, ptr %.sroa.59.sroa.5.0..sroa.59.0..sroa_idx.sroa_idx.a, align 8
  %.sroa.59.sroa.6.0..sroa.59.0..sroa_idx.sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 %2, ptr %.sroa.59.sroa.6.0..sroa.59.0..sroa_idx.sroa_idx.a, align 8
  %.sroa.59.sroa.7.0..sroa.59.0..sroa_idx.sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i32 58, ptr %.sroa.59.sroa.7.0..sroa.59.0..sroa_idx.sroa_idx.a, align 8
  %.sroa.59.sroa.8.0..sroa.59.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 52
  store i32 58, ptr %.sroa.59.sroa.8.0..sroa.59.0..sroa_idx.sroa_idx, align 4
  %.sroa.59.sroa.9.0..sroa.59.0..sroa_idx.sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i8 1, ptr %.sroa.59.sroa.9.0..sroa.59.0..sroa_idx.sroa_idx.a, align 8
  %.sroa.610.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i8 1, ptr %.sroa.610.0..sroa_idx.a, align 8
  %.sroa.711.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 65
  store i8 0, ptr %.sroa.711.0..sroa_idx, align 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3203)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3204
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3204
  call fastcc void @_RNvXs0_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtNtBb_3str4iter5SplitcENCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s0_00ENCB1L_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1R_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e), !noalias !3203
  %i.f = load i64, ptr %i.c, align 8, !range !26, !noalias !3204, !noundef !16 ; 4 uses
  %.not.i = icmp eq i64 %i.f, -1
  br i1 %.not.i, label %bb.b, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8, !alias.scope !3203
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.g, align 8, !alias.scope !3203
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.h, align 8, !alias.scope !3203
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3204
  br label %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtB6_6string6StringEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map3MapINtNtB1W_6filter6FilterINtNtNtB20_3str4iter5SplitcENCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s0_00ENCB3w_s_0EE9from_iterB3C_.exit

bb.c:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.j = icmp eq i64 %i.f, 0
  br i1 %i.j, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i) ]
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3204
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %bb.a
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !3204 ; 3 uses
  %.sroa.6.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx12.i, align 8, !noalias !3204
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !3205
  %i.k = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, 9) 8) #30, !noalias !3205 ; 6 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 8, i64 96) #33
          to label %.noexc.i unwind label %bb.c, !noalias !3204

.noexc.i:                                         ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i
  store i64 %i.f, ptr %i.k, align 8, !noalias !3204
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %.sroa.5.0.copyload.i, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !3204
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %.sroa.6.0.copyload.i, ptr %.sroa.518.0..sroa_idx.i, align 8, !noalias !3204
  store i64 4, ptr %i.d, align 8, !noalias !3204
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3204
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !3204
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3204
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3204
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 8 dereferenceable(72) %i.e, i64 72, i1 false), !noalias !3203
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3206)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3207)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3208
  invoke fastcc void @_RNvXs0_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtNtBb_3str4iter5SplitcENCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s0_00ENCB1L_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1R_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b)
          to label %.noexc7.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3209

.noexc7.i:                                        ; preds = %bb.f
  %i.m = load i64, ptr %i.a, align 8, !range !26, !noalias !3208, !noundef !16 ; 2 uses
  %.not13.i.i.i = icmp eq i64 %i.m, -1
  br i1 %.not13.i.i.i, label %.loopexit19.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc7.i
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.g

bb.g:                                             ; preds = %.noexc8.i, %.lr.ph.i.i.i
  %i.n = phi ptr [ %i.k, %.lr.ph.i.i.i ], [ %i.t, %.noexc8.i ]
  %i.o = phi i64 [ 1, %.lr.ph.i.i.i ], [ %i.v, %.noexc8.i ] ; 5 uses
  %i.p = phi i64 [ %i.m, %.lr.ph.i.i.i ], [ %i.w, %.noexc8.i ] ; 3 uses
  %.sroa.5.0.copyload.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !3208 ; 3 uses
  %.sroa.6.0.copyload.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !3208
  %i.q = icmp samesign ult i64 %i.o, 384307168202282326
  tail call void @llvm.assume(i1 %i.q)
  %i.r = load i64, ptr %i.d, align 8, !range !24, !alias.scope !3210, !noalias !3204, !noundef !16
  %i.s = icmp eq i64 %i.o, %i.r
  br i1 %i.s, label %bb.j, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i.i

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i.i: ; preds = %._RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i_crit_edge.i, %bb.g
  %i.t = phi ptr [ %.pre.i, %._RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i_crit_edge.i ], [ %i.n, %bb.g ] ; 2 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.o ; 3 uses
  store i64 %i.p, ptr %i.u, align 8, !noalias !3208
  %.sroa.410.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i, ptr %.sroa.410.0..sroa_idx.i.i.i, align 8, !noalias !3208
  %.sroa.511.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %.sroa.6.0.copyload.i.i.i, ptr %.sroa.511.0..sroa_idx.i.i.i, align 8, !noalias !3208
  %i.v = add nuw nsw i64 %i.o, 1                  ; 2 uses
  store i64 %i.v, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !3210, !noalias !3204
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3208
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3208
  invoke fastcc void @_RNvXs0_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtNtBb_3str4iter5SplitcENCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s0_00ENCB1L_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1R_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b)
          to label %.noexc8.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3209

.noexc8.i:                                        ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i.i
  %i.w = load i64, ptr %i.a, align 8, !range !26, !noalias !3208, !noundef !16 ; 2 uses
  %.not.i.i6.i = icmp eq i64 %i.w, -1
  br i1 %.not.i.i6.i, label %.loopexit19.i, label %bb.g

bb.h:                                             ; preds = %bb.j
  %i.x = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.y = icmp eq i64 %i.p, 0
  br i1 %i.y, label %.body.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i) ]
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3208
  br label %.body.i

bb.j:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNvMs5_NtCs8bmpqCyVStp_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.o, i64 noundef 1, i64 noundef 8, i64 noundef 24)
          to label %._RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i_crit_edge.i unwind label %bb.h, !noalias !3211

._RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i_crit_edge.i: ; preds = %bb.j
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3210, !noalias !3204
  br label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i.i, %bb.f
  %lpad.loopexit.split-lp24 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.i, %bb.h
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.x, %bb.h ], [ %i.x, %bb.i ], [ %lpad.loopexit.split-lp24, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #32, !noalias !3204
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i

.loopexit19.i:                                    ; preds = %.noexc8.i, %.noexc7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3208
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3204
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !3212
  br label %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtB6_6string6StringEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map3MapINtNtB1W_6filter6FilterINtNtNtB20_3str4iter5SplitcENCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s0_00ENCB3w_s_0EE9from_iterB3C_.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %.body.i, %bb.d, %bb.c
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.i, %bb.c ], [ %i.i, %bb.d ]
  resume { ptr, i32 } %.pn.i

_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtB6_6string6StringEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map3MapINtNtB1W_6filter6FilterINtNtNtB20_3str4iter5SplitcENCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s0_00ENCB3w_s_0EE9from_iterB3C_.exit: ; preds = %bb.b, %.loopexit19.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3204
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_0B5_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 384307168202282326) %2) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3241
  store i64 0, ptr %i.c, align 8, !alias.scope !3242, !noalias !3241
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.d, align 8, !alias.scope !3242, !noalias !3241
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  store i64 0, ptr %i.e, align 8, !alias.scope !3242, !noalias !3241
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3241
  store i64 0, ptr %i.b, align 8, !alias.scope !3243, !noalias !3241
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.f, align 8, !alias.scope !3243, !noalias !3241
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  store i64 0, ptr %i.g, align 8, !alias.scope !3243, !noalias !3241
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3244)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3245)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3246)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3247)
  %i.h = icmp eq i64 %2, 0
  br i1 %i.h, label %_RINvYINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6cloned6ClonedINtNtNtBc_5slice4iter4IterNtNtCs8bmpqCyVStp_5alloc6string6StringEENtNtNtBa_6traits8iterator8Iterator9partitionINtNtB1r_3vec3VecB1n_ENCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00EB3d_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtCs8bmpqCyVStp_5alloc6string6StringBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator9partition6extendBV_INtNtBZ_3vec3VecBV_ENCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00E0E0B3x_.exit.i.i.i, %bb.b
  %.sroa.01.0.i.i.i = phi i64 [ 0, %bb.b ], [ %i.ad, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtCs8bmpqCyVStp_5alloc6string6StringBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator9partition6extendBV_INtNtBZ_3vec3VecBV_ENCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00E0E0B3x_.exit.i.i.i ] ; 2 uses
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %.sroa.01.0.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3248
  invoke void @_RNvXs4_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i)
          to label %.noexc.i unwind label %bb.k, !noalias !3241

.noexc.i:                                         ; preds = %bb.c
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.a, align 8, !noalias !3248 ; 5 uses
  %.sroa.5.0.copyload.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !3248, !nonnull !16, !noundef !16 ; 4 uses
  %.sroa.6.0.copyload.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !3248 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp samesign ult i64 %.sroa.6.0.copyload.i.i.i.i, 2
  br i1 %.not.i.i.i.i.i.i.i, label %_RNCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00B7_.exit.thread.i.i.i.i.i, label %_RNCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00B7_.exit.i.i.i.i.i

_RNCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00B7_.exit.i.i.i.i.i: ; preds = %.noexc.i
  %i.j = load i16, ptr %.sroa.5.0.copyload.i.i.i.i, align 1
  %i.k = icmp ne i16 11565, %i.j
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.f, label %_RNCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00B7_.exit.thread.i.i.i.i.i

_RNCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00B7_.exit.thread.i.i.i.i.i: ; preds = %_RNCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00B7_.exit.i.i.i.i.i, %.noexc.i
  %i.n = load i64, ptr %i.g, align 8, !alias.scope !3249, !noalias !3250, !noundef !16 ; 3 uses
  %i.o = load i64, ptr %i.b, align 8, !range !24, !alias.scope !3249, !noalias !3250, !noundef !16
  %i.p = icmp eq i64 %i.n, %i.o
  br i1 %i.p, label %bb.d, label %bb.i

bb.d:                                             ; preds = %_RNCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00B7_.exit.thread.i.i.i.i.i
  invoke void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCseGv2Kiwi7Ac_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.i unwind label %bb.e, !noalias !3251

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i, 0
  br i1 %i.r, label %.body.i, label %.body.sink.split.i.i.i.i.i

bb.f:                                             ; preds = %_RNCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00B7_.exit.i.i.i.i.i
  %i.s = load i64, ptr %i.e, align 8, !alias.scope !3252, !noalias !3250, !noundef !16 ; 3 uses
  %i.t = load i64, ptr %i.c, align 8, !range !24, !alias.scope !3252, !noalias !3250, !noundef !16
  %i.u = icmp eq i64 %i.s, %i.t
  br i1 %i.u, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCseGv2Kiwi7Ac_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.j unwind label %bb.h, !noalias !3253

bb.h:                                             ; preds = %bb.g
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.w = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i, 0
  br i1 %i.w, label %.body.i, label %.body.sink.split.i.i.i.i.i

bb.i:                                             ; preds = %bb.d, %_RNCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00B7_.exit.thread.i.i.i.i.i
  %i.x = load ptr, ptr %i.f, align 8, !alias.scope !3249, !noalias !3250, !nonnull !16, !noundef !16
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %i.n ; 3 uses
  store i64 %.sroa.0.0.copyload.i.i.i.i, ptr %i.y, align 8, !noalias !3254
  %.sroa.58.0..sroa_idx9.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i.i, ptr %.sroa.58.0..sroa_idx9.i.i.i.i.i, align 8, !noalias !3254
  %.sroa.611.0..sroa_idx12.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 %.sroa.6.0.copyload.i.i.i.i, ptr %.sroa.611.0..sroa_idx12.i.i.i.i.i, align 8, !noalias !3254
  %i.z = add i64 %i.n, 1
  store i64 %i.z, ptr %i.g, align 8, !alias.scope !3249, !noalias !3250
  br label %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtCs8bmpqCyVStp_5alloc6string6StringBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator9partition6extendBV_INtNtBZ_3vec3VecBV_ENCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00E0E0B3x_.exit.i.i.i

bb.j:                                             ; preds = %bb.g, %bb.f
  %i.aa = load ptr, ptr %i.d, align 8, !alias.scope !3252, !noalias !3250, !nonnull !16, !noundef !16
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %i.aa, i64 %i.s ; 3 uses
  store i64 %.sroa.0.0.copyload.i.i.i.i, ptr %i.ab, align 8, !noalias !3254
  %.sroa.5.0..sroa_idx2.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i.i, ptr %.sroa.5.0..sroa_idx2.i.i.i.i.i, align 8, !noalias !3254
  %.sroa.6.0..sroa_idx4.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 %.sroa.6.0.copyload.i.i.i.i, ptr %.sroa.6.0..sroa_idx4.i.i.i.i.i, align 8, !noalias !3254
  %i.ac = add i64 %i.s, 1
  store i64 %i.ac, ptr %i.e, align 8, !alias.scope !3252, !noalias !3250
  br label %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtCs8bmpqCyVStp_5alloc6string6StringBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator9partition6extendBV_INtNtBZ_3vec3VecBV_ENCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00E0E0B3x_.exit.i.i.i

.body.sink.split.i.i.i.i.i:                       ; preds = %bb.h, %bb.e
  %eh.lpad-body.ph.i.i.i.i.i = phi { ptr, i32 } [ %i.q, %bb.e ], [ %i.v, %bb.h ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i, i64 noundef %.sroa.0.0.copyload.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3254
  br label %.body.i

_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtCs8bmpqCyVStp_5alloc6string6StringBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator9partition6extendBV_INtNtBZ_3vec3VecBV_ENCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00E0E0B3x_.exit.i.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3248
  %i.ad = add nuw nsw i64 %.sroa.01.0.i.i.i, 1    ; 2 uses
  %i.ae = icmp eq i64 %i.ad, %2
  br i1 %i.ae, label %_RINvYINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6cloned6ClonedINtNtNtBc_5slice4iter4IterNtNtCs8bmpqCyVStp_5alloc6string6StringEENtNtNtBa_6traits8iterator8Iterator9partitionINtNtB1r_3vec3VecB1n_ENCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00EB3d_.exit, label %bb.c

bb.k:                                             ; preds = %bb.c
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.k, %.body.sink.split.i.i.i.i.i, %bb.h, %bb.e
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.af, %bb.k ], [ %i.q, %bb.e ], [ %i.v, %bb.h ], [ %eh.lpad-body.ph.i.i.i.i.i, %.body.sink.split.i.i.i.i.i ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #32, !noalias !3241
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #32, !noalias !3241
  resume { ptr, i32 } %eh.lpad-body.i

_RINvYINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6cloned6ClonedINtNtNtBc_5slice4iter4IterNtNtCs8bmpqCyVStp_5alloc6string6StringEENtNtNtBa_6traits8iterator8Iterator9partitionINtNtB1r_3vec3VecB1n_ENCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00EB3d_.exit: ; preds = %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtCs8bmpqCyVStp_5alloc6string6StringBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator9partition6extendBV_INtNtBZ_3vec3VecBV_ENCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00E0E0B3x_.exit.i.i.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3241
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i8 @_RNCNvCsb7qsANtpkGd_13olean_compare4main0B3_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [120 x i8], align 8               ; 7 uses
  %i.f = alloca [120 x i8], align 8               ; 12 uses
  %i.g = alloca [56 x i8], align 8                ; 9 uses
  %i.h = alloca [56 x i8], align 8                ; 13 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [32 x i8], align 8                ; 4 uses
  %i.n = alloca [56 x i8], align 8                ; 6 uses
  %i.o = alloca [96 x i8], align 8                ; 11 uses
  %i.p = alloca [96 x i8], align 8                ; 9 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [32 x i8], align 8                ; 8 uses
  %i.t = alloca [224 x i8], align 8               ; 5 uses
  %i.u = alloca [224 x i8], align 8               ; 10 uses
  %i.v = alloca [168 x i8], align 8               ; 9 uses
  %i.w = alloca [32 x i8], align 8                ; 4 uses
  %i.x = alloca [1 x i8], align 1                 ; 4 uses
  %i.y = alloca [32 x i8], align 8                ; 6 uses
  %i.z = alloca [96 x i8], align 8                ; 8 uses
  %i.aa = alloca [96 x i8], align 8               ; 18 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 8 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [24 x i8], align 8               ; 8 uses
  %i.af = alloca [16 x i8], align 8               ; 5 uses
  %i.ag = alloca [24 x i8], align 8               ; 8 uses
  %i.ah = alloca [16 x i8], align 8               ; 5 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  %i.aj = alloca [32 x i8], align 8               ; 7 uses
  %i.ak = alloca [24 x i8], align 8               ; 8 uses
  %i.al = alloca [56 x i8], align 8               ; 15 uses
  %i.am = alloca [96 x i8], align 8               ; 4 uses
  %i.an = alloca [96 x i8], align 8               ; 17 uses
  %i.ao = alloca [32 x i8], align 8               ; 7 uses
  %i.ap = alloca [24 x i8], align 8               ; 8 uses
  %i.aq = alloca [96 x i8], align 8               ; 10 uses
  %i.ar = alloca [32 x i8], align 8               ; 8 uses
  %i.as = alloca [96 x i8], align 8               ; 8 uses
  %i.at = alloca [32 x i8], align 8               ; 7 uses
  %i.au = alloca [24 x i8], align 8               ; 8 uses
  %i.av = alloca [24 x i8], align 8               ; 7 uses
  %i.aw = alloca [24 x i8], align 8               ; 6 uses
  %i.ax = alloca [24 x i8], align 8               ; 15 uses
  %i.ay = alloca [32 x i8], align 8               ; 8 uses
  %.sroa.9404.i = alloca [32 x i8], align 8       ; 9 uses
  %.sroa.13.i = alloca [16 x i8], align 8         ; 5 uses
  %i.az = alloca [56 x i8], align 8               ; 14 uses
  %i.ba = alloca [1 x i8], align 1                ; 12 uses
  %i.bb = alloca [24 x i8], align 8               ; 8 uses
  %i.bc = alloca [32 x i8], align 8               ; 8 uses
  %.sroa.12.i = alloca [32 x i8], align 8         ; 12 uses
  %.sroa.19.sroa.0.i = alloca [128 x i8], align 8 ; 5 uses
  %i.bd = alloca [168 x i8], align 8              ; 12 uses
  %i.be = alloca [32 x i8], align 8               ; 9 uses
  %i.bf = alloca [32 x i8], align 8               ; 9 uses
  %i.bg = alloca [32 x i8], align 8               ; 9 uses
  %i.bh = alloca [48 x i8], align 8               ; 7 uses
  %i.bi = alloca [44 x i8], align 4               ; 16 uses
  %i.bj = alloca [32 x i8], align 8               ; 9 uses
  %i.bk = alloca [48 x i8], align 8               ; 10 uses
  %i.bl = alloca [16 x i8], align 8               ; 5 uses
  %i.bm = alloca [24 x i8], align 8               ; 8 uses
  %i.bn = alloca [96 x i8], align 8               ; 7 uses
  %i.bo = alloca [96 x i8], align 8               ; 12 uses
  %i.bp = alloca [5008 x i8], align 8             ; 29 uses
  %i.bq = alloca [1776 x i8], align 8             ; 28 uses
  %i.br = alloca [16 x i8], align 8               ; 5 uses
  %i.bs = alloca [24 x i8], align 8               ; 8 uses
  %i.bt = alloca [24 x i8], align 8               ; 7 uses
  %i.bu = alloca [32 x i8], align 8               ; 7 uses
  %i.bv = alloca [80 x i8], align 8               ; 13 uses
  %i.bw = alloca [8 x i8], align 8                ; 5 uses
  %i.bx = alloca [8 x i8], align 8                ; 6 uses
  %i.by = alloca [8 x i8], align 8                ; 5 uses
  %i.bz = alloca [8 x i8], align 8                ; 4 uses
  %i.ca = alloca [24 x i8], align 8               ; 7 uses
  %i.cb = alloca [32 x i8], align 8               ; 9 uses
  %i.cc = alloca [96 x i8], align 8               ; 10 uses
  %i.cd = alloca [96 x i8], align 8               ; 9 uses
  %i.ce = alloca [248 x i8], align 8              ; 13 uses
  %i.cf = alloca [168 x i8], align 8              ; 11 uses
  %i.cg = alloca [44 x i8], align 4               ; 5 uses
  %i.ch = alloca [96 x i8], align 8               ; 8 uses
  %i.ci = alloca [5008 x i8], align 8             ; 11 uses
  %i.cj = alloca [1776 x i8], align 8             ; 10 uses
  %i.ck = alloca [16 x i8], align 8               ; 5 uses
  %i.cl = alloca [24 x i8], align 8               ; 8 uses
  %i.cm = alloca [16 x i8], align 8               ; 5 uses
  %i.cn = alloca [24 x i8], align 8               ; 8 uses
  %i.co = alloca [16 x i8], align 8               ; 5 uses
  %i.cp = alloca [24 x i8], align 8               ; 8 uses
  %i.cq = alloca [16 x i8], align 8               ; 5 uses
  %i.cr = alloca [24 x i8], align 8               ; 8 uses
  %i.cs = alloca [24 x i8], align 8               ; 8 uses
  %i.ct = alloca [32 x i8], align 8               ; 7 uses
  %i.cu = alloca [16 x i8], align 8               ; 5 uses
  %i.cv = alloca [24 x i8], align 8               ; 8 uses
  %i.cw = alloca [176 x i8], align 8              ; 25 uses
  %i.cx = alloca [8 x i8], align 8                ; 4 uses
  %i.cy = alloca [8 x i8], align 8                ; 4 uses
  %i.cz = alloca [8 x i8], align 8                ; 4 uses
  %i.da = alloca [8 x i8], align 8                ; 4 uses
  %i.db = alloca [8 x i8], align 8                ; 4 uses
  %i.dc = alloca [24 x i8], align 8               ; 8 uses
  %i.dd = alloca [32 x i8], align 8               ; 7 uses
  %i.de = alloca [24 x i8], align 8               ; 7 uses
  %i.df = alloca [24 x i8], align 8               ; 7 uses
  %i.dg = alloca [32 x i8], align 8               ; 7 uses
  %i.dh = alloca [24 x i8], align 8               ; 7 uses
  %i.di = alloca [24 x i8], align 8               ; 7 uses
  %i.dj = alloca [24 x i8], align 8               ; 9 uses
  %i.dk = alloca [48 x i8], align 8               ; 6 uses
  %i.dl = alloca [8 x i8], align 8                ; 4 uses
  %i.dm = alloca [8 x i8], align 8                ; 4 uses
  %i.dn = alloca [32 x i8], align 8               ; 8 uses
  %i.do = alloca [32 x i8], align 8               ; 8 uses
  %i.dp = alloca [8 x i8], align 8                ; 7 uses
  %i.dq = alloca [32 x i8], align 8               ; 8 uses
  %i.dr = alloca [1776 x i8], align 8             ; 4 uses
  %i.ds = alloca [248 x i8], align 8              ; 4 uses
  %i.dt = alloca [32 x i8], align 8               ; 9 uses
  %i.du = alloca [5008 x i8], align 8             ; 8 uses
  %i.dv = alloca [1776 x i8], align 8             ; 7 uses
  %i.dw = alloca [248 x i8], align 8              ; 4 uses
  %i.dx = alloca [32 x i8], align 8               ; 8 uses
  %i.dy = alloca [248 x i8], align 8              ; 23 uses
  %i.dz = alloca [248 x i8], align 8              ; 7 uses
  %i.ea = alloca [32 x i8], align 8               ; 8 uses
  %i.eb = alloca [112 x i8], align 8              ; 7 uses
  %i.ec = alloca [112 x i8], align 8              ; 19 uses
  %i.ed = alloca [32 x i8], align 8               ; 8 uses
  %i.ee = alloca [32 x i8], align 8               ; 9 uses
  %i.ef = alloca [24 x i8], align 8               ; 15 uses
  %i.eg = alloca [32 x i8], align 8               ; 9 uses
  %i.eh = alloca [40 x i8], align 8               ; 7 uses
  %i.ei = alloca [128 x i8], align 8              ; 5 uses
  %i.ej = alloca [32 x i8], align 8               ; 9 uses
  %i.ek = alloca [128 x i8], align 8              ; 7 uses
  %i.el = alloca [24 x i8], align 8               ; 9 uses
  %i.em = alloca [24 x i8], align 8               ; 7 uses
  %i.en = alloca [104 x i8], align 8              ; 14 uses
  %i.eo = alloca [24 x i8], align 8               ; 10 uses
  %i.ep = alloca [56 x i8], align 8               ; 11 uses
  %i.eq = alloca [32 x i8], align 8               ; 9 uses
  %i.er = alloca [224 x i8], align 8              ; 7 uses
  %i.es = alloca [224 x i8], align 8              ; 9 uses
  %i.et = alloca [32 x i8], align 8               ; 9 uses
  %i.eu = alloca [96 x i8], align 8               ; 8 uses
  %i.ev = alloca [96 x i8], align 8               ; 13 uses
  %i.ew = alloca [32 x i8], align 8               ; 9 uses
  %i.ex = alloca [24 x i8], align 8               ; 7 uses
  %i.ey = alloca [336 x i8], align 8              ; 7 uses
  %i.ez = alloca [336 x i8], align 8              ; 10 uses
  %i.fa = alloca [24 x i8], align 8               ; 7 uses
  %i.fb = alloca [168 x i8], align 8              ; 11 uses
  %i.fc = alloca [44 x i8], align 4               ; 9 uses
  %i.fd = alloca [96 x i8], align 8               ; 10 uses
  %i.fe = alloca [5008 x i8], align 8             ; 24 uses
  %i.ff = alloca [1776 x i8], align 8             ; 20 uses
  %i.fg = alloca [16 x i8], align 8               ; 5 uses
  %i.fh = alloca [24 x i8], align 8               ; 8 uses
  %i.fi = alloca [16 x i8], align 8               ; 5 uses
  %i.fj = alloca [24 x i8], align 8               ; 8 uses
  %i.fk = alloca [16 x i8], align 8               ; 5 uses
  %i.fl = alloca [24 x i8], align 8               ; 8 uses
  %i.fm = alloca [160 x i8], align 8              ; 23 uses
  %i.fn = alloca [8 x i8], align 8                ; 4 uses
  %i.fo = alloca [8 x i8], align 8                ; 4 uses
  %i.fp = alloca [8 x i8], align 8                ; 4 uses
  %i.fq = alloca [8 x i8], align 8                ; 4 uses
  %i.fr = alloca [8 x i8], align 8                ; 4 uses
  %i.fs = alloca [8 x i8], align 8                ; 4 uses
  %i.ft = alloca [8 x i8], align 8                ; 4 uses
  %i.fu = alloca [8 x i8], align 8                ; 4 uses
  %i.fv = alloca [8 x i8], align 8                ; 4 uses
  %i.fw = alloca [48 x i8], align 8               ; 9 uses
  %i.fx = alloca [24 x i8], align 8               ; 7 uses
  %i.fy = alloca [32 x i8], align 8               ; 9 uses
  %i.fz = alloca [24 x i8], align 8               ; 7 uses
  %i.ga = alloca [336 x i8], align 8              ; 7 uses
  %i.gb = alloca [336 x i8], align 8              ; 20 uses
  %i.gc = alloca [48 x i8], align 8               ; 9 uses
  %i.gd = alloca [8 x i8], align 8                ; 4 uses
  %i.ge = alloca [8 x i8], align 8                ; 4 uses
  %i.gf = alloca [24 x i8], align 8               ; 7 uses
  %i.gg = alloca [32 x i8], align 8               ; 9 uses
  %i.gh = alloca [128 x i8], align 8              ; 7 uses
  %i.gi = alloca [128 x i8], align 8              ; 7 uses
  %i.gj = alloca [32 x i8], align 8               ; 9 uses
  %i.gk = alloca [56 x i8], align 8               ; 7 uses
  %i.gl = alloca [56 x i8], align 8               ; 10 uses
  %i.gm = alloca [24 x i8], align 8               ; 12 uses
  %i.gn = alloca [24 x i8], align 8               ; 7 uses
  %i.go = alloca [168 x i8], align 8              ; 11 uses
  %i.gp = alloca [44 x i8], align 4               ; 7 uses
  %i.gq = alloca [96 x i8], align 8               ; 10 uses
  %i.gr = alloca [5008 x i8], align 8             ; 12 uses
  %i.gs = alloca [1776 x i8], align 8             ; 11 uses
  %i.gt = alloca [32 x i8], align 8               ; 7 uses
  %i.gu = alloca [24 x i8], align 8               ; 9 uses
  %i.gv = alloca [24 x i8], align 8               ; 9 uses
  %i.gw = alloca [24 x i8], align 8               ; 7 uses
  %i.gx = alloca [24 x i8], align 8               ; 7 uses
  %i.gy = alloca [48 x i8], align 8               ; 5 uses
  %i.gz = alloca [24 x i8], align 8               ; 8 uses
  %i.ha = alloca [24 x i8], align 8               ; 9 uses
  %i.hb = alloca [24 x i8], align 8               ; 7 uses
  %i.hc = alloca [48 x i8], align 8               ; 5 uses
  %i.hd = alloca [24 x i8], align 8               ; 8 uses
  %i.he = alloca [24 x i8], align 8               ; 9 uses
  %i.hf = alloca [24 x i8], align 8               ; 7 uses
  %i.hg = alloca [24 x i8], align 8               ; 7 uses
  %i.hh = alloca [24 x i8], align 8               ; 6 uses
  %i.hi = alloca [48 x i8], align 8               ; 5 uses
  %i.hj = alloca [24 x i8], align 8               ; 11 uses
  %i.hk = alloca [24 x i8], align 8               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hi)
  %.sroa.01.0.copyload = load i64, ptr %0, align 8 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !16, !noundef !16 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %i.hl = icmp ult i64 %.sroa.5.0.copyload, 384307168202282326
  tail call void @llvm.assume(i1 %i.hl)
  %.idx = mul nuw nsw i64 %.sroa.5.0.copyload, 24
  %i.hm = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 %.idx ; 2 uses
  %i.hn = icmp sgt i64 %.sroa.01.0.copyload, -1
  tail call void @llvm.assume(i1 %i.hn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gv), !noalias !3799
  store i64 0, ptr %i.gv, align 8, !alias.scope !3800, !noalias !3799
  %i.ho = getelementptr inbounds nuw i8, ptr %i.gv, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ho, align 8, !alias.scope !3800, !noalias !3799
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gv, i64 16 ; 3 uses
  store i64 0, ptr %i.hp, align 8, !alias.scope !3800, !noalias !3799
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gu), !noalias !3799
  store i64 0, ptr %i.gu, align 8, !alias.scope !3801, !noalias !3799
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gu, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.hq, align 8, !alias.scope !3801, !noalias !3799
  %i.hr = getelementptr inbounds nuw i8, ptr %i.gu, i64 16 ; 3 uses
  store i64 0, ptr %i.hr, align 8, !alias.scope !3801, !noalias !3799
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gt), !noalias !3799
  store ptr %.sroa.4.0.copyload, ptr %i.gt, align 8, !noalias !3802
  %.sroa.4.0..sroa_idx349 = getelementptr inbounds nuw i8, ptr %i.gt, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx351 = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  store i64 %.sroa.01.0.copyload, ptr %.sroa.5.0..sroa_idx351, align 8, !noalias !3802
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gt, i64 24
  store ptr %i.hm, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !3802
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3803)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3804)
end_hunk_0
begin_hunk_1_@_RNCNvCsb7qsANtpkGd_13olean_compare4main0B3_:bb.a

bb.oq:                                            ; preds = %bb.ok
  %.sroa.4.0..sroa_idx.i239 = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %.sroa.4.0.copyload.i240 = load ptr, ptr %.sroa.4.0..sroa_idx.i239, align 8, !noalias !4013 ; 7 uses
  %.sroa.5377.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %.sroa.5377.0.copyload.i = load i64, ptr %.sroa.5377.0..sroa_idx.i, align 8, !noalias !4013
  %.sroa.6378.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %.sroa.6378.0.copyload.i = load i64, ptr %.sroa.6378.0..sroa_idx.i, align 8, !noalias !4013 ; 2 uses
  %.0.val.off.i.i = add i64 %.sroa.6378.0.copyload.i, -1
  %switch.i.i = icmp ult i64 %.0.val.off.i.i, -2
  br i1 %switch.i.i, label %bb.or, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i

bb.or:                                            ; preds = %bb.oq
  %.sroa.7379.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.sroa.7379.0.copyload.i = load ptr, ptr %.sroa.7379.0..sroa_idx.i, align 8, !noalias !4013, !nonnull !16, !noundef !16
  %i.bae = shl nuw i64 %.sroa.6378.0.copyload.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7379.0.copyload.i, i64 noundef %i.bae, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4013
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit188.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i357.i, %.body169.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i348.i, %.body182.i, %bb.qq, %.body186.i, %bb.ot
  %.pn91.i = phi { ptr, i32 } [ %i.bah, %bb.ot ], [ %eh.lpad-body183.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i348.i ], [ %.pn89.i, %bb.qq ], [ %.pn89.i, %.body186.i ], [ %eh.lpad-body183.i, %.body182.i ], [ %eh.lpad-body170.i, %.body169.i ], [ %eh.lpad-body170.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i357.i ] ; 2 uses
  %i.baf = icmp eq i64 %i.azt, 0
  br i1 %i.baf, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i238, label %bb.os

bb.os:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit188.i
  %i.bag = shl nuw i64 %i.azt, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i240) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i240, i64 noundef %i.bag, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4013
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i238

bb.ot:                                            ; preds = %bb.pa, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i
  %i.bah = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit188.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %bb.or, %bb.oq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !4013
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !4013
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !4013
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec10olean_pins(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.bq, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %i.bp)
          to label %bb.ou unwind label %bb.ot, !noalias !4013

bb.ou:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i
  %i.bai = load i32, ptr %i.bh, align 8, !range !30, !noalias !4013, !noundef !16
  %i.baj = trunc nuw i32 %i.bai to i1
  br i1 %i.baj, label %bb.ov, label %bb.pa

bb.ov:                                            ; preds = %bb.ou
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !4013
  %i.bak = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bg, ptr noundef nonnull align 8 dereferenceable(32) %i.bak, i64 32, i1 false), !noalias !4013
  call void @llvm.experimental.noalias.scope.decl(metadata !4017)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !4018
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bg)
          to label %.noexc168.i unwind label %bb.xk, !noalias !4013

.noexc168.i:                                      ; preds = %bb.ov
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !4018
  store ptr %i.ae, ptr %i.ad, align 8, !noalias !4018
  %.sroa.43.0..sroa_idx.i159.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx.i159.i, align 8, !noalias !4018
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @108, ptr noundef nonnull %i.ad)
          to label %bb.oy unwind label %bb.ow, !noalias !4013

bb.ow:                                            ; preds = %.noexc168.i
  %i.bal = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val7.i160.i = load i64, ptr %i.ae, align 8, !noalias !4018 ; 2 uses
  %i.bam = icmp eq i64 %.val7.i160.i, 0
  br i1 %i.bam, label %.body169.i, label %bb.ox

bb.ox:                                            ; preds = %bb.ow
  %i.ban = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.val8.i161.i = load ptr, ptr %i.ban, align 8, !noalias !4018, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i161.i, i64 noundef %.val7.i160.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4013
  br label %.body169.i

bb.oy:                                            ; preds = %.noexc168.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !4018
  %.val.i163.i = load i64, ptr %i.ae, align 8, !noalias !4018 ; 2 uses
  %i.bao = icmp eq i64 %.val.i163.i, 0
  br i1 %i.bao, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i165.i, label %bb.oz

bb.oz:                                            ; preds = %bb.oy
  %i.bap = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.val6.i164.i = load ptr, ptr %i.bap, align 8, !noalias !4018, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i164.i, i64 noundef %.val.i163.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4013
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i165.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i165.i: ; preds = %bb.oz, %bb.oy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !4018
  %i.baq = load i64, ptr %i.bg, align 8, !range !33, !alias.scope !4017, !noalias !4013, !noundef !16
  %switch.cast2820 = trunc nuw nsw i64 %i.baq to i32
  %switch.shiftamt2821 = shl nuw nsw i32 %switch.cast2820, 3
  %switch.downshift2822 = lshr i32 33751298, %switch.shiftamt2821
  %switch.masked2823 = trunc i32 %switch.downshift2822 to i8
  call void @llvm.experimental.noalias.scope.decl(metadata !4019)
  %i.bar = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.val4.i360.i = load i64, ptr %i.bar, align 8, !alias.scope !4019, !noalias !4013 ; 2 uses
  %i.bas = icmp eq i64 %.val4.i360.i, 0
  br i1 %i.bas, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit363.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i361.i

bb.pa:                                            ; preds = %bb.ou
  %i.bat = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.bi, ptr noundef nonnull align 4 dereferenceable(44) %i.bat, i64 44, i1 false), !noalias !4013
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !4013
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !4013
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean7closure13closure_orderNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.bf, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.bi, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.bq, ptr noalias nofree noundef align 8 dereferenceable(3072) %i.bp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bo, ptr %.sroa.4.0.copyload.i240, i64 %.sroa.5377.0.copyload.i)
          to label %bb.pb unwind label %bb.ot, !noalias !4013

bb.pb:                                            ; preds = %bb.pa
  %i.bau = load i64, ptr %i.bf, align 8, !range !27, !noalias !4013, !noundef !16
  %.not.i241 = icmp eq i64 %i.bau, -1
  br i1 %.not.i241, label %bb.ph, label %bb.pc

bb.pc:                                            ; preds = %bb.pb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !4013
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.be, ptr noundef nonnull align 8 dereferenceable(32) %i.bf, i64 32, i1 false), !noalias !4013
  call void @llvm.experimental.noalias.scope.decl(metadata !4020)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !4021
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.be)
          to label %.noexc181.i unwind label %bb.xi, !noalias !4013

.noexc181.i:                                      ; preds = %bb.pc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !4021
  store ptr %i.ac, ptr %i.ab, align 8, !noalias !4021
  %.sroa.43.0..sroa_idx.i172.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx.i172.i, align 8, !noalias !4021
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @108, ptr noundef nonnull %i.ab)
          to label %bb.pf unwind label %bb.pd, !noalias !4013

bb.pd:                                            ; preds = %.noexc181.i
  %i.bav = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val7.i173.i = load i64, ptr %i.ac, align 8, !noalias !4021 ; 2 uses
  %i.baw = icmp eq i64 %.val7.i173.i, 0
  br i1 %i.baw, label %.body182.i, label %bb.pe

bb.pe:                                            ; preds = %bb.pd
  %i.bax = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.val8.i174.i = load ptr, ptr %i.bax, align 8, !noalias !4021, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i174.i, i64 noundef %.val7.i173.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4013
  br label %.body182.i

bb.pf:                                            ; preds = %.noexc181.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !4021
  %.val.i176.i = load i64, ptr %i.ac, align 8, !noalias !4021 ; 2 uses
  %i.bay = icmp eq i64 %.val.i176.i, 0
  br i1 %i.bay, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i178.i, label %bb.pg

bb.pg:                                            ; preds = %bb.pf
  %i.baz = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.val6.i177.i = load ptr, ptr %i.baz, align 8, !noalias !4021, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i177.i, i64 noundef %.val.i176.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4013
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i178.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit9.i178.i: ; preds = %bb.pg, %bb.pf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !4021
  %i.bba = load i64, ptr %i.be, align 8, !range !33, !alias.scope !4020, !noalias !4013, !noundef !16
  %switch.cast2825 = trunc nuw nsw i64 %i.bba to i32
  %switch.shiftamt2826 = shl nuw nsw i32 %switch.cast2825, 3
  %switch.downshift2827 = lshr i32 33751298, %switch.shiftamt2826
  %switch.masked2828 = trunc i32 %switch.downshift2827 to i8
  call void @llvm.experimental.noalias.scope.decl(metadata !4022)
  %i.bbb = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.val4.i351.i = load i64, ptr %i.bbb, align 8, !alias.scope !4022, !noalias !4013 ; 2 uses
  %i.bbc = icmp eq i64 %.val4.i351.i, 0
  br i1 %i.bbc, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit354.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i352.i

bb.ph:                                            ; preds = %bb.pb
  %i.bbd = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.sroa.0385.0.copyload.i = load i64, ptr %i.bbd, align 8, !noalias !4013 ; 6 uses
  %.sroa.4386.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %.sroa.4386.0.copyload.i = load ptr, ptr %.sroa.4386.0..sroa_idx.i, align 8, !noalias !4013, !nonnull !16, !noundef !16 ; 5 uses
  %.sroa.5387.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %.sroa.5387.0.copyload.i = load i64, ptr %.sroa.5387.0..sroa_idx.i, align 8, !noalias !4013 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !4013
  %.idx.i247 = shl nuw nsw i64 %.sroa.5387.0.copyload.i, 2
  %i.bbe = getelementptr inbounds nuw i8, ptr %.sroa.4386.0.copyload.i, i64 %.idx.i247
  %i.bbf = icmp eq i64 %.sroa.5387.0.copyload.i, 0
  br i1 %i.bbf, label %._crit_edge.i290, label %.lr.ph.i248

.lr.ph.i248:                                      ; preds = %bb.ph
  %i.bbg = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bbh = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.bbi = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.8431.168..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.4428.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  %.sroa.5429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.bbj = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.bbk = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.bbl = getelementptr inbounds nuw i8, ptr %i.aa, i64 32 ; 2 uses
  %i.bbm = getelementptr inbounds nuw i8, ptr %i.aa, i64 40 ; 2 uses
  %i.bbn = getelementptr inbounds nuw i8, ptr %i.aa, i64 64 ; 2 uses
  %i.bbo = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.bbp = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  %.sroa.0388.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.sroa.0388.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %.sroa.526.0..sroa_idx.i249 = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %.sroa.627.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 2 uses
  %.sroa.728.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 17
  %.sroa.829.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 18
  %i.bbq = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.bbr = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sroa.9404.0..sroa_idx405.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  %.sroa.13.0..sroa_idx406.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.bbs = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bbt = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.bbu = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.bbv = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %i.bbw = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  %.sroa.4408.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 2 uses
  %.sroa.5409.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 40 ; 2 uses
  %i.bbx = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.bby = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.bbz = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.bca = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 6 uses
  %.sroa.634.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.bcb = getelementptr inbounds nuw i8, ptr %i.bd, i64 112
  %i.bcc = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  %i.bcd = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  %i.bce = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bcf = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %i.bcg = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.bch = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.bci = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bcj = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.bck = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.bcl = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 2 uses
  %i.bcm = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bcn = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.bco = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.bcp = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.bcq = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.bcr = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.bcs = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.bct = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bcu = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bcv = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.bcw = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bcx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.bcy = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  %i.bcz = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.bda = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.bdb = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.bdc = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.bdd = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %.sroa.5420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.bde = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %i.bdf = getelementptr inbounds nuw i8, ptr %i.an, i64 32 ; 2 uses
  %i.bdg = getelementptr inbounds nuw i8, ptr %i.an, i64 40 ; 2 uses
  %i.bdh = getelementptr inbounds nuw i8, ptr %i.an, i64 64 ; 2 uses
  %i.bdi = getelementptr inbounds nuw i8, ptr %i.an, i64 72 ; 2 uses
  %i.bdj = getelementptr inbounds nuw i8, ptr %i.az, i64 24 ; 2 uses
  br label %bb.pi

bb.pi:                                            ; preds = %bb.rn, %.lr.ph.i248
  %.sroa.01.0972.i = phi ptr [ %.sroa.4386.0.copyload.i, %.lr.ph.i248 ], [ %i.bdk, %bb.rn ] ; 14 uses
  %i.bdk = getelementptr inbounds nuw i8, ptr %.sroa.01.0972.i, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !4013
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !4023
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !4023
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !4024
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files11find_moduleNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.bq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %i.bp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bo, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.01.0972.i)
          to label %.noexc185.i unwind label %.loopexit.split-lp503.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4025

.noexc185.i:                                      ; preds = %bb.pi
  %i.bdl = load i64, ptr %i.r, align 8, !range !27, !noalias !4024, !noundef !16
  %.not.i.i.i250 = icmp eq i64 %i.bdl, -1
  br i1 %.not.i.i.i250, label %bb.pj, label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i.i

_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i.i: ; preds = %.noexc185.i
  %i.bdm = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bdm, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 32, i1 false), !noalias !4026
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !4024
  br label %.loopexit507.i

bb.pj:                                            ; preds = %.noexc185.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !4024
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.bbg, i64 24, i1 false), !noalias !4024
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files13read_files_atNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.bq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %i.bp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.01.0972.i, i8 2)
          to label %bb.pm unwind label %bb.pk, !noalias !4027

bb.pk:                                            ; preds = %bb.pj
  %i.bdn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val3.i.i.i = load i64, ptr %i.q, align 8, !noalias !4024 ; 2 uses
  %i.bdo = icmp eq i64 %.val3.i.i.i, 0
  br i1 %i.bdo, label %.body186.i, label %bb.pl

bb.pl:                                            ; preds = %bb.pk
  %.val4.i.i.i = load ptr, ptr %i.bbh, align 8, !noalias !4024, !nonnull !16, !noundef !16
  %i.bdp = shl nuw i64 %.val3.i.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i, i64 noundef %i.bdp, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4028
  br label %.body186.i

bb.pm:                                            ; preds = %bb.pj
  %.val1.i.i.i253 = load i64, ptr %i.q, align 8, !noalias !4024 ; 2 uses
  %i.bdq = icmp eq i64 %.val1.i.i.i253, 0
  br i1 %i.bdq, label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i.i, label %bb.pn

bb.pn:                                            ; preds = %bb.pm
  %.val2.i.i.i254 = load ptr, ptr %i.bbh, align 8, !noalias !4024, !nonnull !16, !noundef !16
  %i.bdr = shl nuw i64 %.val1.i.i.i253, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i254, i64 noundef %i.bdr, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4028
  br label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i.i

_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %bb.pn, %bb.pm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !4024
  %.pr.i.i = load i64, ptr %i.z, align 8, !noalias !4023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !4024
  %i.bds = icmp eq i64 %.pr.i.i, -1
  br i1 %i.bds, label %.loopexit507.i, label %bb.po

.loopexit507.i:                                   ; preds = %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i.i, %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i.i
  %i.bdt = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.i, ptr noundef nonnull align 8 dereferenceable(32) %i.bdt, i64 32, i1 false), !noalias !4029
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !4023
  br label %.thread.i251

bb.po:                                            ; preds = %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.aa, ptr noundef nonnull align 8 dereferenceable(96) %i.z, i64 96, i1 false), !noalias !4023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !4023
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view15parse_all_views(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(address) dereferenceable(168) %i.v, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.bq, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %i.bp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.aa)
          to label %bb.pq unwind label %bb.pp, !noalias !4030

bb.pp:                                            ; preds = %bb.po
  %i.bdu = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view8ModFilesECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(96) %i.aa) #32, !noalias !4030
  br label %.body186.i

bb.pq:                                            ; preds = %bb.po
  %i.bdv = load i64, ptr %i.v, align 8, !range !26, !noalias !4023, !noundef !16 ; 2 uses
  %i.bdw = icmp eq i64 %i.bdv, -1
  br i1 %i.bdw, label %bb.pr, label %bb.ps

bb.pr:                                            ; preds = %bb.pq
  %i.bdx = load i64, ptr %.sroa.4428.0..sroa_idx.i, align 8, !range !27, !noalias !4023, !noundef !16
  %.not3.i.i = icmp eq i64 %i.bdx, -1
  br i1 %.not3.i.i, label %bb.qh, label %bb.qg

bb.ps:                                            ; preds = %bb.pq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !4023
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy9load_view(ptr noalias nofree noundef nonnull sret([224 x i8]) align 8 captures(none) dereferenceable(224) %i.u, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.bq, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %i.bp, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.01.0972.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.aa)
          to label %bb.pt unwind label %.thread4.i.i, !noalias !4030

.thread4.i.i:                                     ; preds = %bb.ps
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

bb.pt:                                            ; preds = %bb.ps
  %i.bdy = load i64, ptr %i.u, align 8, !range !26, !noalias !4023, !noundef !16
  %i.bdz = icmp eq i64 %i.bdy, -1
  br i1 %i.bdz, label %bb.pu, label %bb.pv

bb.pu:                                            ; preds = %bb.pt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.i, ptr noundef nonnull align 8 dereferenceable(32) %i.bbj, i64 32, i1 false), !noalias !4029
  br label %bb.qd

bb.pv:                                            ; preds = %bb.pt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !4023
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.t, ptr noundef nonnull align 8 dereferenceable(224) %i.u, i64 224, i1 false), !noalias !4023
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !4023
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module11check_views(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.s, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.bq, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %i.bp, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.01.0972.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %i.t)
          to label %bb.px unwind label %bb.pw, !noalias !4030

bb.pw:                                            ; preds = %bb.pv
  %i.bea = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6LoadedECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(224) %i.u) #32, !noalias !4030
  br label %.thread.i.i

bb.px:                                            ; preds = %bb.pv
  %i.beb = load i64, ptr %i.s, align 8, !range !27, !noalias !4023, !noundef !16
  %.not.i.i255 = icmp eq i64 %i.beb, -1
  br i1 %.not.i.i255, label %bb.pz, label %bb.py

bb.py:                                            ; preds = %bb.px
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.i, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !4029
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !4023
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6LoadedECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(224) %i.u), !noalias !4030
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !4023
  br label %bb.qd

bb.pz:                                            ; preds = %bb.px
  %.sroa.6430.168.copyload.i = load i64, ptr %i.bbi, align 8, !noalias !4023
  %.sroa.8431.168.copyload.i = load ptr, ptr %.sroa.8431.168..sroa_idx.i, align 8, !noalias !4023
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4428.0..sroa_idx.i, i64 32, i1 false), !noalias !4029
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.19.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5429.0..sroa_idx.i, i64 128, i1 false), !noalias !4029
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !4023
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6LoadedECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(224) %i.u), !noalias !4030
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !4023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !4023
  br label %bb.qa

bb.qa:                                            ; preds = %bb.qd, %bb.pz
  %.sroa.19.sroa.6.0.i = phi ptr [ undef, %bb.qd ], [ %.sroa.8431.168.copyload.i, %bb.pz ] ; 2 uses
  %.sroa.19.sroa.5.0.i = phi i64 [ undef, %bb.qd ], [ %.sroa.6430.168.copyload.i, %bb.pz ] ; 2 uses
  %.sroa.0392.1.i = phi i64 [ -1, %bb.qd ], [ %i.bdv, %bb.pz ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4031)
  %.val.i.i.i256 = load i64, ptr %i.aa, align 8, !alias.scope !4031, !noalias !4023 ; 2 uses
  %i.bec = icmp eq i64 %.val.i.i.i256, 0
  br i1 %i.bec, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i.i.i, label %bb.qb

bb.qb:                                            ; preds = %bb.qa
  %.val2.i8.i.i = load ptr, ptr %i.bbk, align 8, !alias.scope !4031, !noalias !4023, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i8.i.i, i64 noundef %.val.i.i.i256, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4032
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i.i.i: ; preds = %bb.qb, %bb.qa
  %.val7.i.i.i = load i64, ptr %i.bbl, align 8, !range !26, !alias.scope !4031, !noalias !4023, !noundef !16 ; 2 uses
  %i.bed = icmp sgt i64 %.val7.i.i.i, 0
  br i1 %i.bed, label %bb.qc, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i.i

bb.qc:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i.i.i
  %.val8.i.i.i292 = load ptr, ptr %i.bbm, align 8, !alias.scope !4031, !noalias !4023, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i.i292, i64 noundef %.val7.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4032
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i.i: ; preds = %bb.qc, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i.i.i
  %.val3.i9.i.i = load i64, ptr %i.bbn, align 8, !range !26, !alias.scope !4031, !noalias !4023, !noundef !16 ; 2 uses
  %i.bee = icmp sgt i64 %.val3.i9.i.i, 0
  br i1 %i.bee, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view8ModFilesECsb7qsANtpkGd_13olean_compare.exit19.sink.split.i.i, label %bb.qr

bb.qd:                                            ; preds = %bb.py, %bb.pu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !4023
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view8AllViewsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(168) %i.v), !noalias !4030
  br label %bb.qa

bb.qe:                                            ; preds = %.thread.i.i, %bb.qf
  %.pn5.i.i = phi { ptr, i32 } [ %i.bef, %bb.qf ], [ %.pn3.i.i, %.thread.i.i ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view8ModFilesECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(96) %i.aa) #32, !noalias !4030
  br label %.body186.i

bb.qf:                                            ; preds = %bb.qk, %bb.qh
  %i.bef = landingpad { ptr, i32 }
          cleanup
  br label %bb.qe

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view8ModFilesECsb7qsANtpkGd_13olean_compare.exit19.sink.split.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i15.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i.i
  %.sroa.19.sroa.6.1.i = phi ptr [ undef, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i15.i.i ], [ %.sroa.19.sroa.6.0.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i.i ]
  %.sroa.19.sroa.5.1.i = phi i64 [ undef, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i15.i.i ], [ %.sroa.19.sroa.5.0.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i.i ]
  %.sroa.0392.2.i = phi i64 [ -1, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i15.i.i ], [ %.sroa.0392.1.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i.i ]
  %.val3.i9.sink.i.i = phi i64 [ %.val3.i16.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i15.i.i ], [ %.val3.i9.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i.i ]
  %.val4.i10.i.i = load ptr, ptr %i.bbp, align 8, !noalias !4023, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i10.i.i, i64 noundef %.val3.i9.sink.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4030
  br label %bb.qr

.thread.i.i:                                      ; preds = %bb.pw, %.thread4.i.i
  %.pn3.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i, %.thread4.i.i ], [ %i.bea, %bb.pw ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view8AllViewsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(168) %i.v) #32, !noalias !4030
  br label %bb.qe

bb.qg:                                            ; preds = %bb.pr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4428.0..sroa_idx.i, i64 32, i1 false), !noalias !4029
  br label %bb.qn

bb.qh:                                            ; preds = %bb.pr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !4023
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files14first_bad_view(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.y, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.bq, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %i.bp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.aa)
          to label %bb.qi unwind label %bb.qf, !noalias !4030

bb.qi:                                            ; preds = %bb.qh
  %i.beg = load i64, ptr %i.y, align 8, !range !27, !noalias !4023, !noundef !16
  %.not4.i.i = icmp eq i64 %i.beg, -1
  br i1 %.not4.i.i, label %bb.qk, label %bb.qj

bb.qj:                                            ; preds = %bb.qi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.i, ptr noundef nonnull align 8 dereferenceable(32) %i.y, i64 32, i1 false), !noalias !4029
  br label %bb.qm

bb.qk:                                            ; preds = %bb.qi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !4023
  %i.beh = load i8, ptr %i.bbo, align 8, !range !37, !noalias !4023, !noundef !16
  store i8 %i.beh, ptr %i.x, align 1, !noalias !4023
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !4023
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view10view_error(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.w, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.bq, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %i.bp, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.01.0972.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.x)
          to label %bb.ql unwind label %bb.qf, !noalias !4030

bb.ql:                                            ; preds = %bb.qk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.i, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 32, i1 false), !noalias !4029
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !4023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !4023
  br label %bb.qm

bb.qm:                                            ; preds = %bb.ql, %bb.qj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !4023
  br label %bb.qn

bb.qn:                                            ; preds = %bb.qm, %bb.qg
  call void @llvm.experimental.noalias.scope.decl(metadata !4033)
  %.val.i11.i.i = load i64, ptr %i.aa, align 8, !alias.scope !4033, !noalias !4023 ; 2 uses
  %i.bei = icmp eq i64 %.val.i11.i.i, 0
  br i1 %i.bei, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i13.i.i, label %bb.qo

bb.qo:                                            ; preds = %bb.qn
  %.val2.i12.i.i = load ptr, ptr %i.bbk, align 8, !alias.scope !4033, !noalias !4023, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i12.i.i, i64 noundef %.val.i11.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4034
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i13.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i13.i.i: ; preds = %bb.qo, %bb.qn
  %.val7.i14.i.i = load i64, ptr %i.bbl, align 8, !range !26, !alias.scope !4033, !noalias !4023, !noundef !16 ; 2 uses
  %i.bej = icmp sgt i64 %.val7.i14.i.i, 0
  br i1 %i.bej, label %bb.qp, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i15.i.i

bb.qp:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i13.i.i
  %.val8.i18.i.i = load ptr, ptr %i.bbm, align 8, !alias.scope !4033, !noalias !4023, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i18.i.i, i64 noundef %.val7.i14.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4034
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i15.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i15.i.i: ; preds = %bb.qp, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i13.i.i
  %.val3.i16.i.i = load i64, ptr %i.bbn, align 8, !range !26, !alias.scope !4033, !noalias !4023, !noundef !16 ; 2 uses
  %i.bek = icmp sgt i64 %.val3.i16.i.i, 0
  br i1 %i.bek, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view8ModFilesECsb7qsANtpkGd_13olean_compare.exit19.sink.split.i.i, label %.thread.i251

._crit_edge.i290:                                 ; preds = %bb.rn, %bb.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !4013
  store i64 %.sroa.5387.0.copyload.i, ptr %i.ai, align 8, !noalias !4013
  %i.bel = icmp ult i64 %.sroa.5387.0.copyload.i, 2305843009213693952
  call void @llvm.assume(i1 %i.bel)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !4013
  store ptr %i.ai, ptr %i.ah, align 8, !noalias !4013
  %.sroa.462.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr @_RNvXsi_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.462.0..sroa_idx.i, align 8, !noalias !4013
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio6__print(ptr noundef nonnull @127, ptr noundef nonnull %i.ah)
          to label %bb.xd unwind label %.loopexit.split-lp503.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4013

.body186.i:                                       ; preds = %.loopexit.split-lp503.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i338.i, %bb.xb, %.body209.i, %bb.qe, %bb.pp, %bb.pl, %bb.pk
  %.pn89.i = phi { ptr, i32 } [ %.pn87.i, %.body209.i ], [ %i.bdu, %bb.pp ], [ %i.bsw, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i338.i ], [ %i.bdn, %bb.pk ], [ %i.bdn, %bb.pl ], [ %.pn5.i.i, %bb.qe ], [ %i.bsw, %bb.xb ], [ %lpad.loopexit.split-lp2847, %.loopexit.split-lp503.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bem = icmp eq i64 %.sroa.0385.0.copyload.i, 0
  br i1 %i.bem, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit188.i, label %bb.qq

bb.qq:                                            ; preds = %.body186.i
  %i.ben = shl nuw i64 %.sroa.0385.0.copyload.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4386.0.copyload.i, i64 noundef %i.ben, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4013
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit188.i

.loopexit.split-lp503.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.pi, %._crit_edge.i290
  %lpad.loopexit.split-lp2847 = landingpad { ptr, i32 }
          cleanup
  br label %.body186.i

.thread.i251:                                     ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i15.i.i, %.loopexit507.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !4023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !4013
  br label %.loopexit508.i

bb.qr:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view8ModFilesECsb7qsANtpkGd_13olean_compare.exit19.sink.split.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i.i
  %.sroa.19.sroa.6.2.i = phi ptr [ %.sroa.19.sroa.6.0.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i.i ], [ %.sroa.19.sroa.6.1.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view8ModFilesECsb7qsANtpkGd_13olean_compare.exit19.sink.split.i.i ] ; 2 uses
  %.sroa.19.sroa.5.2.i = phi i64 [ %.sroa.19.sroa.5.0.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i.i ], [ %.sroa.19.sroa.5.1.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view8ModFilesECsb7qsANtpkGd_13olean_compare.exit19.sink.split.i.i ] ; 2 uses
  %.sroa.0392.5.i = phi i64 [ %.sroa.0392.1.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i.i ], [ %.sroa.0392.2.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view8ModFilesECsb7qsANtpkGd_13olean_compare.exit19.sink.split.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !4023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !4013
  %i.beo = icmp eq i64 %.sroa.0392.5.i, -1
  br i1 %i.beo, label %.loopexit508.i, label %bb.qs

.loopexit508.i:                                   ; preds = %bb.qr, %.thread.i251
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !4013
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bc, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.i, i64 32, i1 false), !noalias !4013
  %i.bep = invoke fastcc noundef i8 @_RNvCsb7qsANtpkGd_13olean_compare9fail_with(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bc)
          to label %bb.xc unwind label %bb.xb, !noalias !4013

bb.qs:                                            ; preds = %bb.qr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !4013
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0388.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.i, i64 32, i1 false), !noalias !4013
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0388.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.19.sroa.0.i, i64 128, i1 false), !noalias !4013
  store i64 %.sroa.0392.5.i, ptr %i.bd, align 8, !noalias !4013
  %i.beq = icmp eq i64 %.sroa.19.sroa.5.2.i, 0
  br i1 %i.beq, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpoEECsb7qsANtpkGd_13olean_compare.exit.i, label %bb.qt

bb.qt:                                            ; preds = %bb.qs
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.19.sroa.6.2.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.19.sroa.6.2.i, i64 noundef %.sroa.19.sroa.5.2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4013
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpoEECsb7qsANtpkGd_13olean_compare.exit.i

.body209.i:                                       ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i329.i, %bb.ww, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit252.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.i, %bb.rc, %bb.qy, %bb.qx, %bb.qu
  %.pn87.i = phi { ptr, i32 } [ %i.bsl, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i329.i ], [ %.pn77.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit252.i ], [ %i.bey, %bb.qx ], [ %.pn81.pn.pn.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.i ], [ %i.ber, %bb.qu ], [ %i.bff, %bb.rc ], [ %i.bey, %bb.qy ], [ %i.bsl, %bb.ww ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view8AllViewsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(168) %i.bd) #32, !noalias !4013
  br label %.body186.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpoEECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %bb.qt, %bb.qs
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !4013
  store i64 3, ptr %.sroa.526.0..sroa_idx.i249, align 8, !noalias !4013
  store i8 0, ptr %.sroa.627.0..sroa_idx.i, align 8, !noalias !4013
  store i8 1, ptr %.sroa.728.0..sroa_idx.i, align 1, !noalias !4013
  store i8 2, ptr %.sroa.829.0..sroa_idx.i, align 2, !noalias !4013
  br label %bb.qv

bb.qu:                                            ; preds = %bb.qv
  %i.ber = landingpad { ptr, i32 }
          cleanup
  br label %.body209.i

bb.qv:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec10ModDecodedECsb7qsANtpkGd_13olean_compare.exit296.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpoEECsb7qsANtpkGd_13olean_compare.exit.i
  %i.bes = phi i64 [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module4ExpoEECsb7qsANtpkGd_13olean_compare.exit.i ], [ %i.bet, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec10ModDecodedECsb7qsANtpkGd_13olean_compare.exit296.i ] ; 2 uses
  %i.bet = add nuw nsw i64 %i.bes, 1              ; 3 uses
  store i64 %i.bet, ptr %i.bb, align 8, !alias.scope !4035, !noalias !4013
  %i.beu = getelementptr inbounds nuw i8, ptr %.sroa.627.0..sroa_idx.i, i64 %i.bes
  %i.bev = load i8, ptr %i.beu, align 1, !range !37, !alias.scope !4035, !noalias !4013, !noundef !16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !4013
  store i8 %i.bev, ptr %i.ba, align 1, !noalias !4013
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !4013
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9404.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !4036
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4037
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files11find_moduleNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.bq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %i.bp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bo, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.01.0972.i)
          to label %.noexc208.i unwind label %bb.qu, !noalias !4038

.noexc208.i:                                      ; preds = %bb.qv
  %i.bew = load i64, ptr %i.l, align 8, !range !27, !noalias !4037, !noundef !16
  %.not.i.i192.i = icmp eq i64 %i.bew, -1
  br i1 %.not.i.i192.i, label %bb.qw, label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i193.i

_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i193.i: ; preds = %.noexc208.i
  %i.bex = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bex, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false), !noalias !4039
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4037
  br label %.thread438.i

bb.qw:                                            ; preds = %.noexc208.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !4037
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.bbq, i64 24, i1 false), !noalias !4037
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files13read_files_atNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.bq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %i.bp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.01.0972.i, i8 %i.bev)
          to label %bb.qz unwind label %bb.qx, !noalias !4040

bb.qx:                                            ; preds = %bb.qw
  %i.bey = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val3.i.i194.i = load i64, ptr %i.k, align 8, !noalias !4037 ; 2 uses
  %i.bez = icmp eq i64 %.val3.i.i194.i, 0
  br i1 %i.bez, label %.body209.i, label %bb.qy

bb.qy:                                            ; preds = %bb.qx
  %.val4.i.i195.i = load ptr, ptr %i.bbr, align 8, !noalias !4037, !nonnull !16, !noundef !16
  %i.bfa = shl nuw i64 %.val3.i.i194.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i195.i, i64 noundef %i.bfa, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4041
  br label %.body209.i

bb.qz:                                            ; preds = %bb.qw
  %.val1.i.i198.i = load i64, ptr %i.k, align 8, !noalias !4037 ; 2 uses
  %i.bfb = icmp eq i64 %.val1.i.i198.i, 0
  br i1 %i.bfb, label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i200.i, label %bb.ra

bb.ra:                                            ; preds = %bb.qz
  %.val2.i.i199.i = load ptr, ptr %i.bbr, align 8, !noalias !4037, !nonnull !16, !noundef !16
  %i.bfc = shl nuw i64 %.val1.i.i198.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i199.i, i64 noundef %i.bfc, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4041
  br label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i200.i

_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i200.i: ; preds = %bb.ra, %bb.qz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4037
  %.pr.i201.i = load i64, ptr %i.p, align 8, !noalias !4036
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4037
  %i.bfd = icmp eq i64 %.pr.i201.i, -1
  br i1 %i.bfd, label %.thread438.i, label %bb.rb

.thread438.i:                                     ; preds = %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i200.i, %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i193.i
  %i.bfe = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9404.i, ptr noundef nonnull align 8 dereferenceable(32) %i.bfe, i64 32, i1 false), !noalias !4042
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !4036
  br label %.loopexit488.i

bb.rb:                                            ; preds = %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i200.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !4036
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.o, ptr noundef nonnull align 8 dereferenceable(96) %i.p, i64 96, i1 false), !noalias !4036
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !4036
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view10parse_view(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.n, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.bq, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %i.bp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.ba)
          to label %bb.rd unwind label %bb.rc, !noalias !4043

bb.rc:                                            ; preds = %bb.rl, %bb.rb
  %i.bff = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view8ModFilesECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(96) %i.p) #32, !noalias !4043
  br label %.body209.i

bb.rd:                                            ; preds = %bb.rb
  %i.bfg = load i64, ptr %i.n, align 8, !range !26, !noalias !4036, !noundef !16 ; 6 uses
  %i.bfh = icmp eq i64 %i.bfg, -1                 ; 2 uses
  br i1 %i.bfh, label %bb.re, label %bb.rf

bb.re:                                            ; preds = %bb.rd
  %i.bfi = load i64, ptr %.sroa.9404.0..sroa_idx405.i, align 8, !range !27, !noalias !4036, !noundef !16
  %.not.i207.i = icmp eq i64 %i.bfi, -1
  br i1 %.not.i207.i, label %bb.rl, label %bb.rk

bb.rf:                                            ; preds = %bb.rd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9404.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9404.0..sroa_idx405.i, i64 32, i1 false), !noalias !4042
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.0..sroa_idx406.i, i64 16, i1 false), !noalias !4042
  br label %bb.rg

bb.rg:                                            ; preds = %bb.rm, %bb.rk, %bb.rf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4036
  call void @llvm.experimental.noalias.scope.decl(metadata !4044)
  %.val.i.i202.i = load i64, ptr %i.o, align 8, !alias.scope !4044, !noalias !4036 ; 2 uses
  %i.bfj = icmp eq i64 %.val.i.i202.i, 0
  br i1 %i.bfj, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i.i203.i, label %bb.rh

bb.rh:                                            ; preds = %bb.rg
  %.val2.i1.i.i = load ptr, ptr %i.bbs, align 8, !alias.scope !4044, !noalias !4036, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i1.i.i, i64 noundef %.val.i.i202.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4045
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i.i203.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i.i203.i: ; preds = %bb.rh, %bb.rg
  %.val7.i.i204.i = load i64, ptr %i.bbt, align 8, !range !26, !alias.scope !4044, !noalias !4036, !noundef !16 ; 2 uses
  %i.bfk = icmp sgt i64 %.val7.i.i204.i, 0
  br i1 %i.bfk, label %bb.ri, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i205.i

bb.ri:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i.i203.i
  %.val8.i.i206.i = load ptr, ptr %i.bbu, align 8, !alias.scope !4044, !noalias !4036, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i206.i, i64 noundef %.val7.i.i204.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4045
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i205.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i205.i: ; preds = %bb.ri, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartECsb7qsANtpkGd_13olean_compare.exit.i.i203.i
  %.val3.i2.i.i = load i64, ptr %i.bbv, align 8, !range !26, !alias.scope !4044, !noalias !4036, !noundef !16 ; 2 uses
  %i.bfl = icmp sgt i64 %.val3.i2.i.i, 0
  br i1 %i.bfl, label %bb.rj, label %bb.ro

bb.rj:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i205.i
  %.val4.i3.i.i = load ptr, ptr %i.bbw, align 8, !alias.scope !4044, !noalias !4036, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i3.i.i, i64 noundef %.val3.i2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4045
  br label %bb.ro

bb.rk:                                            ; preds = %bb.re
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9404.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9404.0..sroa_idx405.i, i64 32, i1 false), !noalias !4042
  br label %bb.rg

bb.rl:                                            ; preds = %bb.re
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !4036
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view10view_error(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.bq, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %i.bp, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.01.0972.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.ba)
          to label %bb.rm unwind label %bb.rc, !noalias !4043

bb.rm:                                            ; preds = %bb.rl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9404.i, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false), !noalias !4042
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4036
  br label %bb.rg

bb.rn:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec10ModDecodedECsb7qsANtpkGd_13olean_compare.exit296.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !4013
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view8AllViewsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(168) %i.bd), !noalias !4013
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !4013
  %i.bfm = icmp eq ptr %i.bdk, %i.bbe
  br i1 %i.bfm, label %._crit_edge.i290, label %bb.pi

bb.ro:                                            ; preds = %bb.rj, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region4PartEECsb7qsANtpkGd_13olean_compare.exit13.i.i205.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !4036
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !4036
  br i1 %i.bfh, label %.loopexit488.i, label %bb.rp

.loopexit488.i:                                   ; preds = %bb.ro, %.thread438.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !4013
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9404.i, i64 32, i1 false), !noalias !4013
  %i.bfn = invoke fastcc noundef i8 @_RNvCsb7qsANtpkGd_13olean_compare9fail_with(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ay)
          to label %bb.wx unwind label %bb.ww, !noalias !4013

bb.rp:                                            ; preds = %bb.ro
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4408.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9404.i, i64 32, i1 false), !noalias !4013
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5409.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.i, i64 16, i1 false), !noalias !4013
  store i64 %i.bfg, ptr %i.az, align 8, !noalias !4013
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9404.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !4013
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !4013
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !4013
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view10level_repr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.av, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.ba)
          to label %bb.rr unwind label %bb.rq, !noalias !4013

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %bb.sg, %.body232.i, %bb.rt, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit.i, %bb.rq
  %.pn81.pn.pn.i = phi { ptr, i32 } [ %i.bfo, %bb.rq ], [ %.pn81.pn.i, %bb.rt ], [ %.pn81.pn.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit.i ], [ %.pn68.i, %.body232.i ], [ %.pn68.i, %bb.sg ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec10ModDecodedECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(56) %i.az) #32, !noalias !4013
  br label %.body209.i

bb.rq:                                            ; preds = %bb.rp
  %i.bfo = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.i

bb.rr:                                            ; preds = %bb.rp
  %i.bfp = load ptr, ptr %i.bbx, align 8, !noalias !4013, !nonnull !16, !noundef !16 ; 10 uses
  %i.bfq = load i64, ptr %i.bby, align 8, !noalias !4013, !noundef !16 ; 14 uses
  %i.bfr = icmp eq i64 %i.bfq, 0                  ; 3 uses
  br i1 %i.bfr, label %_RNvXs_NtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4ItermENCNvCsb7qsANtpkGd_13olean_compare9run_views0EE9from_iterB2R_.exit.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i.i259

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i.i259: ; preds = %bb.rr
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !4046
end_hunk_1

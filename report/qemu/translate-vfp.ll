Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/translate-vfp?download=true
inline.NumInlined: 1481
inline.NumDeleted: 230
begin_hunk_0_@trans_VABS_hp:bb.a

vfp_access_check.exit.i:                          ; preds = %bb.d
  %i.ae = tail call zeroext i1 @vfp_access_check_m(ptr noundef nonnull %0, i1 noundef zeroext false)
  br i1 %i.ae, label %vfp_access_check.exit.thread18.i, label %do_vfp_2op_hp.exit

vfp_access_check.exit.thread18.i:                 ; preds = %vfp_access_check.exit.i, %bb.i
  %i.af = tail call ptr @tcg_temp_new_i32() #9    ; 4 uses
  %i.ag = load ptr, ptr @tcg_env, align 8
  %i.ah = tail call i64 @vfp_reg_offset(i1 noundef zeroext false, i32 noundef %.0.val) #9
  tail call void @tcg_gen_ld16u_i32(ptr noundef %i.af, ptr noundef %i.ag, i64 noundef %i.ah) #9
  tail call void @tcg_gen_andi_i32(ptr noundef %i.af, ptr noundef %i.af, i32 noundef 32767) #9
  %i.ai = load ptr, ptr @tcg_env, align 8
  %i.aj = tail call i64 @vfp_reg_offset(i1 noundef zeroext false, i32 noundef %.4.val) #9
  tail call void @tcg_gen_st_i32(ptr noundef %i.af, ptr noundef %i.ai, i64 noundef %i.aj) #9
  br label %do_vfp_2op_hp.exit

do_vfp_2op_hp.exit:                               ; preds = %vfp_access_check.exit.thread18.i, %vfp_access_check.exit.i, %bb.j, %bb.h, %bb.f, %bb.c, %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ true, %bb.j ], [ true, %vfp_access_check.exit.thread18.i ], [ false, %bb.b ], [ false, %bb.c ], [ true, %vfp_access_check.exit.i ], [ true, %bb.f ], [ true, %bb.h ]
  ret i1 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @trans_VNEG_hp(ptr noundef %0, i32 %.0.val, i32 %.4.val) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 184
  %.val.i = load i64, ptr %i.c, align 8
  %i.d = and i64 %.val.i, 3840
  %.not.i = icmp eq i64 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.f = load i32, ptr %i.e, align 4              ; 2 uses
  %i.g = and i32 %i.f, 15728640
  %i.h = icmp ne i32 %i.g, 0
  %i.i = and i32 %i.f, 251658240
  %i.j = icmp samesign ugt i32 %i.i, 33554432
  %.0.i = select i1 %.not.i, i1 %i.j, i1 %i.h
  br i1 %.0.i, label %bb.b, label %do_vfp_2op_hp.exit

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.l = load i32, ptr %i.k, align 8
  %.not.i7 = icmp eq i32 %i.l, 0
  br i1 %.not.i7, label %bb.c, label %do_vfp_2op_hp.exit

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.n = load i32, ptr %i.m, align 4
  %.not13.i = icmp eq i32 %i.n, 0
  br i1 %.not13.i, label %bb.d, label %do_vfp_2op_hp.exit

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr i8, ptr %0, i64 272
  %.val.i14.i = load i64, ptr %i.o, align 8
  %i.p = and i64 %.val.i14.i, 128
  %.not.i15.i = icmp eq i64 %i.p, 0
  br i1 %.not.i15.i, label %bb.e, label %vfp_access_check.exit.i

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.r = load i32, ptr %i.q, align 4              ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.r, 0
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @gen_exception_insn_el(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 1, i32 noundef 534773770, i32 noundef %i.r) #9
  br label %do_vfp_2op_hp.exit

bb.g:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 302
  %i.t = load i8, ptr %i.s, align 2, !range !10, !noundef !11
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr i8, ptr %0, i64 16
  %.val16.i.i.i = load i64, ptr %i.v, align 8
  %i.w = getelementptr i8, ptr %0, i64 120
  %.val17.i.i.i = load i64, ptr %i.w, align 8
  %i.x = sub i64 %.val16.i.i.i, %.val17.i.i.i
  %i.y = and i64 %i.x, 4294967295
  %i.z = icmp eq i64 %i.y, 2
  %i.aa = select i1 %i.z, i32 1946157057, i32 1979711489
  tail call void @gen_exception_insn(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 1, i32 noundef %i.aa) #9
  br label %do_vfp_2op_hp.exit

bb.i:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.ac = load i8, ptr %i.ab, align 4, !range !10, !noundef !11
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %vfp_access_check.exit.thread18.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @unallocated_encoding(ptr noundef nonnull %0) #9
  br label %do_vfp_2op_hp.exit

vfp_access_check.exit.i:                          ; preds = %bb.d
  %i.ae = tail call zeroext i1 @vfp_access_check_m(ptr noundef nonnull %0, i1 noundef zeroext false)
  br i1 %i.ae, label %vfp_access_check.exit.thread18.i, label %do_vfp_2op_hp.exit

vfp_access_check.exit.thread18.i:                 ; preds = %vfp_access_check.exit.i, %bb.i
  %i.af = tail call ptr @tcg_temp_new_i32() #9    ; 4 uses
  %i.ag = load ptr, ptr @tcg_env, align 8
  %i.ah = tail call i64 @vfp_reg_offset(i1 noundef zeroext false, i32 noundef %.0.val) #9
  tail call void @tcg_gen_ld16u_i32(ptr noundef %i.af, ptr noundef %i.ag, i64 noundef %i.ah) #9
  tail call void @tcg_gen_xori_i32(ptr noundef %i.af, ptr noundef %i.af, i32 noundef 32768) #9
  %i.ai = load ptr, ptr @tcg_env, align 8
  %i.aj = tail call i64 @vfp_reg_offset(i1 noundef zeroext false, i32 noundef %.4.val) #9
  tail call void @tcg_gen_st_i32(ptr noundef %i.af, ptr noundef %i.ai, i64 noundef %i.aj) #9
  br label %do_vfp_2op_hp.exit

do_vfp_2op_hp.exit:                               ; preds = %vfp_access_check.exit.thread18.i, %vfp_access_check.exit.i, %bb.j, %bb.h, %bb.f, %bb.c, %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ true, %bb.j ], [ true, %vfp_access_check.exit.thread18.i ], [ false, %bb.b ], [ false, %bb.c ], [ true, %vfp_access_check.exit.i ], [ true, %bb.f ], [ true, %bb.h ]
  ret i1 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @trans_VSQRT_hp(ptr noundef %0, i32 %.0.val, i32 %.4.val) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 184
  %.val.i = load i64, ptr %i.c, align 8
  %i.d = and i64 %.val.i, 3840
  %.not.i = icmp eq i64 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.f = load i32, ptr %i.e, align 4              ; 2 uses
  %i.g = and i32 %i.f, 15728640
  %i.h = icmp ne i32 %i.g, 0
  %i.i = and i32 %i.f, 251658240
  %i.j = icmp samesign ugt i32 %i.i, 33554432
  %.0.i = select i1 %.not.i, i1 %i.j, i1 %i.h
  br i1 %.0.i, label %bb.b, label %do_vfp_2op_hp.exit

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.l = load i32, ptr %i.k, align 8
  %.not.i7 = icmp eq i32 %i.l, 0
  br i1 %.not.i7, label %bb.c, label %do_vfp_2op_hp.exit

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.n = load i32, ptr %i.m, align 4
  %.not13.i = icmp eq i32 %i.n, 0
  br i1 %.not13.i, label %bb.d, label %do_vfp_2op_hp.exit

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr i8, ptr %0, i64 272
  %.val.i14.i = load i64, ptr %i.o, align 8
  %i.p = and i64 %.val.i14.i, 128
  %.not.i15.i = icmp eq i64 %i.p, 0
  br i1 %.not.i15.i, label %bb.e, label %vfp_access_check.exit.i

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.r = load i32, ptr %i.q, align 4              ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.r, 0
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @gen_exception_insn_el(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 1, i32 noundef 534773770, i32 noundef %i.r) #9
  br label %do_vfp_2op_hp.exit

bb.g:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 302
  %i.t = load i8, ptr %i.s, align 2, !range !10, !noundef !11
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr i8, ptr %0, i64 16
  %.val16.i.i.i = load i64, ptr %i.v, align 8
  %i.w = getelementptr i8, ptr %0, i64 120
  %.val17.i.i.i = load i64, ptr %i.w, align 8
  %i.x = sub i64 %.val16.i.i.i, %.val17.i.i.i
  %i.y = and i64 %i.x, 4294967295
  %i.z = icmp eq i64 %i.y, 2
  %i.aa = select i1 %i.z, i32 1946157057, i32 1979711489
  tail call void @gen_exception_insn(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 1, i32 noundef %i.aa) #9
  br label %do_vfp_2op_hp.exit

bb.i:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.ac = load i8, ptr %i.ab, align 4, !range !10, !noundef !11
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %vfp_access_check.exit.thread18.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @unallocated_encoding(ptr noundef nonnull %0) #9
  br label %do_vfp_2op_hp.exit

vfp_access_check.exit.i:                          ; preds = %bb.d
  %i.ae = tail call zeroext i1 @vfp_access_check_m(ptr noundef nonnull %0, i1 noundef zeroext false)
  br i1 %i.ae, label %vfp_access_check.exit.thread18.i, label %do_vfp_2op_hp.exit

vfp_access_check.exit.thread18.i:                 ; preds = %vfp_access_check.exit.i, %bb.i
  %i.af = tail call ptr @tcg_temp_new_i32() #9    ; 4 uses
  %i.ag = load ptr, ptr @tcg_env, align 8
  %i.ah = tail call i64 @vfp_reg_offset(i1 noundef zeroext false, i32 noundef %.0.val) #9
  tail call void @tcg_gen_ld16u_i32(ptr noundef %i.af, ptr noundef %i.ag, i64 noundef %i.ah) #9
  tail call fastcc void @gen_VSQRT_hp(ptr noundef %i.af, ptr noundef %i.af) #9, !callees !15, !inline_history !16
  %i.ai = load ptr, ptr @tcg_env, align 8
  %i.aj = tail call i64 @vfp_reg_offset(i1 noundef zeroext false, i32 noundef %.4.val) #9
  tail call void @tcg_gen_st_i32(ptr noundef %i.af, ptr noundef %i.ai, i64 noundef %i.aj) #9
  br label %do_vfp_2op_hp.exit

do_vfp_2op_hp.exit:                               ; preds = %vfp_access_check.exit.thread18.i, %vfp_access_check.exit.i, %bb.j, %bb.h, %bb.f, %bb.c, %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ true, %bb.j ], [ true, %vfp_access_check.exit.thread18.i ], [ false, %bb.b ], [ false, %bb.c ], [ true, %vfp_access_check.exit.i ], [ true, %bb.f ], [ true, %bb.h ]
  ret i1 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @trans_VCMP_hp(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 184
  %.val.i = load i64, ptr %i.c, align 8
  %i.d = and i64 %.val.i, 3840
  %.not.i = icmp eq i64 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.f = load i32, ptr %i.e, align 4              ; 2 uses
  %i.g = and i32 %i.f, 15728640
  %i.h = icmp ne i32 %i.g, 0
  %i.i = and i32 %i.f, 251658240
  %i.j = icmp samesign ugt i32 %i.i, 33554432
  %.0.i = select i1 %.not.i, i1 %i.j, i1 %i.h
  br i1 %.0.i, label %bb.b, label %vfp_access_check.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.k = load i32, ptr %1, align 4
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.m = load i32, ptr %i.l, align 4
  %.not17 = icmp eq i32 %i.m, 0
  br i1 %.not17, label %bb.d, label %vfp_access_check.exit.thread

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.n = getelementptr i8, ptr %0, i64 272
  %.val.i20 = load i64, ptr %i.n, align 8
  %i.o = and i64 %.val.i20, 128
  %.not.i21 = icmp eq i64 %i.o, 0
  br i1 %.not.i21, label %bb.e, label %vfp_access_check.exit

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.q = load i32, ptr %i.p, align 4              ; 2 uses
  %.not.i.i = icmp eq i32 %i.q, 0
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @gen_exception_insn_el(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 1, i32 noundef 534773770, i32 noundef %i.q) #9
  br label %vfp_access_check.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 302
  %i.s = load i8, ptr %i.r, align 2, !range !10, !noundef !11
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr i8, ptr %0, i64 16
  %.val16.i.i = load i64, ptr %i.u, align 8
  %i.v = getelementptr i8, ptr %0, i64 120
  %.val17.i.i = load i64, ptr %i.v, align 8
  %i.w = sub i64 %.val16.i.i, %.val17.i.i
  %i.x = and i64 %i.w, 4294967295
  %i.y = icmp eq i64 %i.x, 2
  %i.z = select i1 %i.y, i32 1946157057, i32 1979711489
  tail call void @gen_exception_insn(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 1, i32 noundef %i.z) #9
  br label %vfp_access_check.exit.thread

bb.i:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.ab = load i8, ptr %i.aa, align 4, !range !10, !noundef !11
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %vfp_access_check.exit.thread24, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @unallocated_encoding(ptr noundef nonnull %0) #9
  br label %vfp_access_check.exit.thread

vfp_access_check.exit:                            ; preds = %bb.d
  %i.ad = tail call zeroext i1 @vfp_access_check_m(ptr noundef nonnull %0, i1 noundef zeroext false)
  br i1 %i.ad, label %vfp_access_check.exit.thread24, label %vfp_access_check.exit.thread

vfp_access_check.exit.thread24:                   ; preds = %bb.i, %vfp_access_check.exit
  %i.ae = tail call ptr @tcg_temp_new_i32() #9    ; 2 uses
  %i.af = tail call ptr @tcg_temp_new_i32() #9    ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = load ptr, ptr @tcg_env, align 8
  %i.aj = tail call i64 @vfp_reg_offset(i1 noundef zeroext false, i32 noundef %i.ah) #9
  tail call void @tcg_gen_ld16u_i32(ptr noundef %i.ae, ptr noundef %i.ai, i64 noundef %i.aj) #9
  %i.ak = load i32, ptr %1, align 4
  %.not18 = icmp eq i32 %i.ak, 0
  br i1 %.not18, label %bb.l, label %bb.k

bb.k:                                             ; preds = %vfp_access_check.exit.thread24
  tail call void @tcg_gen_movi_i32(ptr noundef %i.af, i32 noundef 0) #9
  br label %bb.m

bb.l:                                             ; preds = %vfp_access_check.exit.thread24
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.am = load i32, ptr %i.al, align 4
  %i.an = load ptr, ptr @tcg_env, align 8
  %i.ao = tail call i64 @vfp_reg_offset(i1 noundef zeroext false, i32 noundef %i.am) #9
  tail call void @tcg_gen_ld16u_i32(ptr noundef %i.af, ptr noundef %i.an, i64 noundef %i.ao) #9
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.aq = load i32, ptr %i.ap, align 4
  %.not19 = icmp eq i32 %i.aq, 0
  %i.ar = load ptr, ptr @tcg_env, align 8
  %i.as = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.at = load ptr, ptr %i.as, align 8            ; 3 uses
  %i.au = ptrtoint ptr %i.ae to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.au ; 2 uses
  %i.aw = ptrtoint ptr %i.af to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.aw ; 2 uses
  %i.ay = ptrtoint ptr %i.ar to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ay ; 2 uses
  br i1 %.not19, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ba = load ptr, ptr @helper_info_vfp_cmpeh, align 8
  tail call void @tcg_gen_call3(ptr noundef %i.ba, ptr noundef nonnull @helper_info_vfp_cmpeh, ptr noundef null, ptr noundef %i.av, ptr noundef %i.ax, ptr noundef %i.az) #9
  br label %vfp_access_check.exit.thread

bb.o:                                             ; preds = %bb.m
  %i.bb = load ptr, ptr @helper_info_vfp_cmph, align 8
  tail call void @tcg_gen_call3(ptr noundef %i.bb, ptr noundef nonnull @helper_info_vfp_cmph, ptr noundef null, ptr noundef %i.av, ptr noundef %i.ax, ptr noundef %i.az) #9
  br label %vfp_access_check.exit.thread

vfp_access_check.exit.thread:                     ; preds = %bb.j, %bb.h, %bb.f, %bb.n, %bb.o, %vfp_access_check.exit, %bb.c, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ true, %vfp_access_check.exit ], [ false, %bb.c ], [ true, %bb.o ], [ true, %bb.n ], [ true, %bb.f ], [ true, %bb.h ], [ true, %bb.j ]
  ret i1 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @trans_VCVT_b16_f32(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 296
  %.val = load i64, ptr %i.c, align 8
  %i.d = and i64 %.val, 15728640
  %i.e = icmp ne i64 %i.d, 0                      ; 2 uses
  br i1 %i.e, label %bb.b, label %vfp_access_check.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %0, i64 272
  %.val.i = load i64, ptr %i.f, align 8
  %i.g = and i64 %.val.i, 128
  %.not.i = icmp eq i64 %i.g, 0
  br i1 %.not.i, label %bb.c, label %vfp_access_check.exit

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @gen_exception_insn_el(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 1, i32 noundef 534773770, i32 noundef %i.i) #9
  br label %vfp_access_check.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 302
  %i.k = load i8, ptr %i.j, align 2, !range !10, !noundef !11
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr i8, ptr %0, i64 16
  %.val16.i.i = load i64, ptr %i.m, align 8
  %i.n = getelementptr i8, ptr %0, i64 120
  %.val17.i.i = load i64, ptr %i.n, align 8
  %i.o = sub i64 %.val16.i.i, %.val17.i.i
  %i.p = and i64 %i.o, 4294967295
  %i.q = icmp eq i64 %i.p, 2
  %i.r = select i1 %i.q, i32 1946157057, i32 1979711489
  tail call void @gen_exception_insn(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 1, i32 noundef %i.r) #9
  br label %vfp_access_check.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.t = load i8, ptr %i.s, align 4, !range !10, !noundef !11
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %vfp_access_check.exit.thread13, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @unallocated_encoding(ptr noundef nonnull %0) #9
  br label %vfp_access_check.exit.thread

vfp_access_check.exit:                            ; preds = %bb.b
  %i.v = tail call zeroext i1 @vfp_access_check_m(ptr noundef nonnull %0, i1 noundef zeroext false)
end_hunk_0
begin_hunk_1_@do_vfm_dp:bb.a
  %i.q = or i32 %i.o, %i.p
  %i.r = and i32 %i.q, 16
  %.not35 = icmp eq i32 %i.r, 0
  br i1 %.not35, label %bb.g, label %vfp_access_check.exit.thread

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.s = getelementptr i8, ptr %0, i64 272
  %.val.i = load i64, ptr %i.s, align 8
  %i.t = and i64 %.val.i, 128
  %.not.i = icmp eq i64 %i.t, 0
  br i1 %.not.i, label %bb.h, label %vfp_access_check.exit

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.v = load i32, ptr %i.u, align 4              ; 2 uses
  %.not.i.i = icmp eq i32 %i.v, 0
  br i1 %.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @gen_exception_insn_el(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 1, i32 noundef 534773770, i32 noundef %i.v) #9
  br label %vfp_access_check.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 302
  %i.x = load i8, ptr %i.w, align 2, !range !10, !noundef !11
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr i8, ptr %0, i64 16
  %.val16.i.i = load i64, ptr %i.z, align 8
  %i.aa = getelementptr i8, ptr %0, i64 120
  %.val17.i.i = load i64, ptr %i.aa, align 8
  %i.ab = sub i64 %.val16.i.i, %.val17.i.i
  %i.ac = and i64 %i.ab, 4294967295
  %i.ad = icmp eq i64 %i.ac, 2
  %i.ae = select i1 %i.ad, i32 1946157057, i32 1979711489
  tail call void @gen_exception_insn(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 1, i32 noundef %i.ae) #9
  br label %vfp_access_check.exit.thread

bb.l:                                             ; preds = %bb.j
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.ag = load i8, ptr %i.af, align 4, !range !10, !noundef !11
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %vfp_access_check.exit.thread39, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @unallocated_encoding(ptr noundef nonnull %0) #9
  br label %vfp_access_check.exit.thread

vfp_access_check.exit:                            ; preds = %bb.g
  %i.ai = tail call zeroext i1 @vfp_access_check_m(ptr noundef nonnull %0, i1 noundef zeroext false)
  br i1 %i.ai, label %vfp_access_check.exit.thread39, label %vfp_access_check.exit.thread

vfp_access_check.exit.thread39:                   ; preds = %bb.l, %vfp_access_check.exit
  %i.aj = tail call ptr @tcg_temp_new_i64() #9    ; 4 uses
  %i.ak = tail call ptr @tcg_temp_new_i64() #9    ; 2 uses
  %i.al = tail call ptr @tcg_temp_new_i64() #9    ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.an = load i32, ptr %i.am, align 4
  tail call fastcc void @vfp_load_reg64(ptr noundef %i.aj, i32 noundef %i.an)
  %i.ao = load i32, ptr %1, align 4
  tail call fastcc void @vfp_load_reg64(ptr noundef %i.ak, i32 noundef %i.ao)
  br i1 %2, label %bb.n, label %bb.o

bb.n:                                             ; preds = %vfp_access_check.exit.thread39
  tail call void @tcg_gen_xori_i64(ptr noundef %i.aj, ptr noundef %i.aj, i64 noundef -9223372036854775808) #9
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %vfp_access_check.exit.thread39
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4
  tail call fastcc void @vfp_load_reg64(ptr noundef %i.al, i32 noundef %i.aq)
  br i1 %3, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @tcg_gen_xori_i64(ptr noundef %i.al, ptr noundef %i.al, i64 noundef -9223372036854775808) #9
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ar = tail call fastcc ptr @fpstatus_ptr(i32 noundef 0)
  %i.as = load ptr, ptr @helper_info_vfp_muladdd, align 8
  %i.at = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.au = load ptr, ptr %i.at, align 8            ; 4 uses
  %i.av = ptrtoint ptr %i.al to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.av ; 2 uses
  %i.ax = ptrtoint ptr %i.aj to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.ax
  %i.az = ptrtoint ptr %i.ak to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.az
  %i.bb = ptrtoint ptr %i.ar to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.bb
  tail call void @tcg_gen_call4(ptr noundef %i.as, ptr noundef nonnull @helper_info_vfp_muladdd, ptr noundef %i.aw, ptr noundef %i.ay, ptr noundef %i.ba, ptr noundef %i.aw, ptr noundef %i.bc) #9
  %i.bd = load i32, ptr %i.ap, align 4
  tail call fastcc void @vfp_store_reg64(ptr noundef %i.al, i32 noundef %i.bd)
  br label %vfp_access_check.exit.thread

vfp_access_check.exit.thread:                     ; preds = %bb.m, %bb.k, %bb.i, %vfp_access_check.exit, %bb.f, %bb.c, %bb.d, %bb.a, %bb.b, %bb.q
  %.0 = phi i1 [ false, %bb.a ], [ true, %bb.q ], [ false, %bb.f ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.d ], [ true, %vfp_access_check.exit ], [ true, %bb.i ], [ true, %bb.k ], [ true, %bb.m ]
  ret i1 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @do_vfp_2op_sp(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.b = load i32, ptr %i.a, align 8              ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.d = load ptr, ptr %i.c, align 8
  %.val = load i32, ptr %i.d, align 8
  %i.e = and i32 %.val, 251658240
  %.not46 = icmp eq i32 %i.e, 0
  br i1 %.not46, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %vfp_access_check.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.g = load i32, ptr %i.f, align 4
  %.not41 = icmp eq i32 %i.g, 0
  br i1 %.not41, label %bb.d, label %vfp_access_check.exit.thread

bb.d:                                             ; preds = %bb.c, %bb.a
  %i.h = getelementptr i8, ptr %0, i64 272
  %.val.i = load i64, ptr %i.h, align 8
  %i.i = and i64 %.val.i, 128
  %.not.i = icmp eq i64 %i.i, 0
  br i1 %.not.i, label %bb.e, label %vfp_access_check.exit

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.k = load i32, ptr %i.j, align 4              ; 2 uses
  %.not.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @gen_exception_insn_el(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 1, i32 noundef 534773770, i32 noundef %i.k) #9
  br label %vfp_access_check.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 302
  %i.m = load i8, ptr %i.l, align 2, !range !10, !noundef !11
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr i8, ptr %0, i64 16
  %.val16.i.i = load i64, ptr %i.o, align 8
  %i.p = getelementptr i8, ptr %0, i64 120
  %.val17.i.i = load i64, ptr %i.p, align 8
  %i.q = sub i64 %.val16.i.i, %.val17.i.i
  %i.r = and i64 %i.q, 4294967295
  %i.s = icmp eq i64 %i.r, 2
  %i.t = select i1 %i.s, i32 1946157057, i32 1979711489
  tail call void @gen_exception_insn(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 1, i32 noundef %i.t) #9
  br label %vfp_access_check.exit.thread

bb.i:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.v = load i8, ptr %i.u, align 4, !range !10, !noundef !11
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %vfp_access_check.exit.thread44, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @unallocated_encoding(ptr noundef nonnull %0) #9
  br label %vfp_access_check.exit.thread

vfp_access_check.exit:                            ; preds = %bb.d
  %i.x = tail call zeroext i1 @vfp_access_check_m(ptr noundef nonnull %0, i1 noundef zeroext false)
  br i1 %i.x, label %vfp_access_check.exit.thread44, label %vfp_access_check.exit.thread

vfp_access_check.exit.thread44:                   ; preds = %bb.i, %vfp_access_check.exit
  %i.y = icmp sgt i32 %i.b, 0
  br i1 %i.y, label %bb.k, label %bb.m

bb.k:                                             ; preds = %vfp_access_check.exit.thread44
  %i.z = and i32 %2, 24
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = add i32 %i.ac, 1                        ; 2 uses
  %i.ae = and i32 %3, 24
  %i.af = icmp eq i32 %i.ae, 0
  %. = select i1 %i.af, i32 0, i32 %i.ad
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %vfp_access_check.exit.thread44
  %.037 = phi i32 [ 0, %vfp_access_check.exit.thread44 ], [ %., %bb.l ], [ 0, %bb.k ] ; 2 uses
  %.036 = phi i32 [ 0, %vfp_access_check.exit.thread44 ], [ %i.ad, %bb.l ], [ 0, %bb.k ] ; 2 uses
  %.034 = phi i32 [ %i.b, %vfp_access_check.exit.thread44 ], [ %i.b, %bb.l ], [ 0, %bb.k ] ; 3 uses
  %i.ag = tail call ptr @tcg_temp_new_i32() #9    ; 4 uses
  %i.ah = tail call ptr @tcg_temp_new_i32() #9    ; 5 uses
  %i.ai = load ptr, ptr @tcg_env, align 8
  %i.aj = tail call i64 @vfp_reg_offset(i1 noundef zeroext false, i32 noundef %3) #9
  tail call void @tcg_gen_ld_i32(ptr noundef %i.ag, ptr noundef %i.ai, i64 noundef %i.aj) #9
  tail call void %1(ptr noundef %i.ah, ptr noundef %i.ag) #9, !callees !17
  %i.ak = load ptr, ptr @tcg_env, align 8
  %i.al = tail call i64 @vfp_reg_offset(i1 noundef zeroext false, i32 noundef %2) #9
  tail call void @tcg_gen_st_i32(ptr noundef %i.ah, ptr noundef %i.ak, i64 noundef %i.al) #9
  %i.am = icmp eq i32 %.034, 0
  br i1 %i.am, label %vfp_access_check.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.m
  %i.an = icmp eq i32 %.037, 0
  br i1 %i.an, label %.preheader, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %.03352 = phi i32 [ %i.as, %.lr.ph.split ], [ %2, %.lr.ph ] ; 2 uses
  %.13551 = phi i32 [ %i.ao, %.lr.ph.split ], [ %.034, %.lr.ph ]
  %.03850 = phi i32 [ %i.aw, %.lr.ph.split ], [ %3, %.lr.ph ] ; 2 uses
  %i.ao = add i32 %.13551, -1                     ; 2 uses
  %i.ap = add i32 %.03352, %.036
  %i.aq = and i32 %i.ap, 7
  %i.ar = and i32 %.03352, -8
  %i.as = or disjoint i32 %i.aq, %i.ar            ; 2 uses
  %i.at = add i32 %.03850, %.037
  %i.au = and i32 %i.at, 7
  %i.av = and i32 %.03850, -8
  %i.aw = or disjoint i32 %i.au, %i.av            ; 2 uses
  %i.ax = load ptr, ptr @tcg_env, align 8
  %i.ay = tail call i64 @vfp_reg_offset(i1 noundef zeroext false, i32 noundef %i.aw) #9
  tail call void @tcg_gen_ld_i32(ptr noundef %i.ag, ptr noundef %i.ax, i64 noundef %i.ay) #9
  tail call void %1(ptr noundef %i.ah, ptr noundef %i.ag) #9, !callees !17
  %i.az = load ptr, ptr @tcg_env, align 8
  %i.ba = tail call i64 @vfp_reg_offset(i1 noundef zeroext false, i32 noundef %i.as) #9
  tail call void @tcg_gen_st_i32(ptr noundef %i.ah, ptr noundef %i.az, i64 noundef %i.ba) #9
  %i.bb = icmp eq i32 %i.ao, 0
  br i1 %i.bb, label %vfp_access_check.exit.thread, label %.lr.ph.split

.preheader:                                       ; preds = %.lr.ph, %.preheader
  %.154 = phi i32 [ %i.bg, %.preheader ], [ %2, %.lr.ph ] ; 2 uses
  %.253 = phi i32 [ %i.bc, %.preheader ], [ %.034, %.lr.ph ]
  %i.bc = add i32 %.253, -1                       ; 2 uses
  %i.bd = add i32 %.154, %.036
  %i.be = and i32 %i.bd, 7
  %i.bf = and i32 %.154, -8
  %i.bg = or disjoint i32 %i.be, %i.bf            ; 2 uses
  %i.bh = load ptr, ptr @tcg_env, align 8
  %i.bi = tail call i64 @vfp_reg_offset(i1 noundef zeroext false, i32 noundef %i.bg) #9
  tail call void @tcg_gen_st_i32(ptr noundef %i.ah, ptr noundef %i.bh, i64 noundef %i.bi) #9
  %.not42 = icmp eq i32 %i.bc, 0
  br i1 %.not42, label %vfp_access_check.exit.thread, label %.preheader, !llvm.loop !0

vfp_access_check.exit.thread:                     ; preds = %.lr.ph.split, %.preheader, %bb.m, %bb.j, %bb.h, %bb.f, %vfp_access_check.exit, %bb.b, %bb.c
  %.0 = phi i1 [ true, %vfp_access_check.exit ], [ false, %bb.b ], [ false, %bb.c ], [ true, %bb.j ], [ true, %bb.m ], [ true, %bb.f ], [ true, %bb.h ], [ true, %.preheader ], [ true, %.lr.ph.split ]
  ret i1 %.0
}

declare void @tcg_gen_mov_i32(ptr noundef, ptr noundef) #5

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @do_vfp_2op_dp(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.b = load i32, ptr %i.a, align 8              ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.d = load ptr, ptr %i.c, align 8
  %.val = load i32, ptr %i.d, align 8             ; 2 uses
  %i.e = and i32 %.val, 14
  %.not52 = icmp eq i32 %i.e, 0
  br i1 %.not52, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = or i32 %3, %2
  %i.g = and i32 %i.f, 16
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.c, label %vfp_access_check.exit.thread

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = and i32 %.val, 251658240
  %.not53 = icmp eq i32 %i.h, 0
  br i1 %.not53, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.not45 = icmp eq i32 %i.b, 0
  br i1 %.not45, label %bb.e, label %vfp_access_check.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.j = load i32, ptr %i.i, align 4
  %.not46 = icmp eq i32 %i.j, 0
  br i1 %.not46, label %bb.f, label %vfp_access_check.exit.thread

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.k = getelementptr i8, ptr %0, i64 272
  %.val.i = load i64, ptr %i.k, align 8
  %i.l = and i64 %.val.i, 128
  %.not.i = icmp eq i64 %i.l, 0
  br i1 %.not.i, label %bb.g, label %vfp_access_check.exit

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.n = load i32, ptr %i.m, align 4              ; 2 uses
  %.not.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @gen_exception_insn_el(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 1, i32 noundef 534773770, i32 noundef %i.n) #9
  br label %vfp_access_check.exit.thread

bb.i:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 302
  %i.p = load i8, ptr %i.o, align 2, !range !10, !noundef !11
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.r = getelementptr i8, ptr %0, i64 16
  %.val16.i.i = load i64, ptr %i.r, align 8
  %i.s = getelementptr i8, ptr %0, i64 120
  %.val17.i.i = load i64, ptr %i.s, align 8
  %i.t = sub i64 %.val16.i.i, %.val17.i.i
  %i.u = and i64 %i.t, 4294967295
  %i.v = icmp eq i64 %i.u, 2
  %i.w = select i1 %i.v, i32 1946157057, i32 1979711489
  tail call void @gen_exception_insn(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 1, i32 noundef %i.w) #9
  br label %vfp_access_check.exit.thread

bb.k:                                             ; preds = %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.y = load i8, ptr %i.x, align 4, !range !10, !noundef !11
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %vfp_access_check.exit.thread50, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @unallocated_encoding(ptr noundef nonnull %0) #9
  br label %vfp_access_check.exit.thread

vfp_access_check.exit:                            ; preds = %bb.f
  %i.aa = tail call zeroext i1 @vfp_access_check_m(ptr noundef nonnull %0, i1 noundef zeroext false)
  br i1 %i.aa, label %vfp_access_check.exit.thread50, label %vfp_access_check.exit.thread

vfp_access_check.exit.thread50:                   ; preds = %bb.k, %vfp_access_check.exit
  %i.ab = icmp sgt i32 %i.b, 0
  br i1 %i.ab, label %bb.m, label %bb.o

bb.m:                                             ; preds = %vfp_access_check.exit.thread50
  %i.ac = and i32 %2, 12
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = ashr i32 %i.af, 1
  %i.ah = add nsw i32 %i.ag, 1                    ; 2 uses
  %i.ai = and i32 %3, 12
  %i.aj = icmp eq i32 %i.ai, 0
  %. = select i1 %i.aj, i32 0, i32 %i.ah
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %vfp_access_check.exit.thread50
  %.041 = phi i32 [ %i.b, %vfp_access_check.exit.thread50 ], [ %i.b, %bb.n ], [ 0, %bb.m ] ; 3 uses
  %.040 = phi i32 [ 0, %vfp_access_check.exit.thread50 ], [ %i.ah, %bb.n ], [ 0, %bb.m ]
  %.039 = phi i32 [ 0, %vfp_access_check.exit.thread50 ], [ %., %bb.n ], [ 0, %bb.m ] ; 2 uses
  %i.ak = tail call ptr @tcg_temp_new_i64() #9    ; 4 uses
  %i.al = tail call ptr @tcg_temp_new_i64() #9    ; 5 uses
  %i.am = load ptr, ptr @tcg_env, align 8
  %i.an = tail call i64 @vfp_reg_offset(i1 noundef zeroext true, i32 noundef %3) #9
  tail call void @tcg_gen_ld_i64(ptr noundef %i.ak, ptr noundef %i.am, i64 noundef %i.an) #9
  tail call void %1(ptr noundef %i.al, ptr noundef %i.ak) #9, !callees !18
  %i.ao = load ptr, ptr @tcg_env, align 8
  %i.ap = tail call i64 @vfp_reg_offset(i1 noundef zeroext true, i32 noundef %2) #9
  tail call void @tcg_gen_st_i64(ptr noundef %i.al, ptr noundef %i.ao, i64 noundef %i.ap) #9
  %i.aq = icmp eq i32 %.041, 0
  br i1 %i.aq, label %vfp_access_check.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.o
  %i.ar = icmp eq i32 %.039, 0
  %i.as = add i32 %.039, %3
  %i.at = and i32 %i.as, 3
  %i.au = and i32 %3, -4
  %i.av = or disjoint i32 %i.at, %i.au
  br i1 %i.ar, label %.preheader, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %.14257 = phi i32 [ %i.aw, %.lr.ph.split ], [ %.041, %.lr.ph ]
  %i.aw = add i32 %.14257, -1                     ; 2 uses
  %i.ax = load ptr, ptr @tcg_env, align 8
  %i.ay = tail call i64 @vfp_reg_offset(i1 noundef zeroext true, i32 noundef %3) #9
  tail call void @tcg_gen_ld_i64(ptr noundef %i.ak, ptr noundef %i.ax, i64 noundef %i.ay) #9
  tail call void %1(ptr noundef %i.al, ptr noundef %i.ak) #9, !callees !18
  %i.az = load ptr, ptr @tcg_env, align 8
  %i.ba = tail call i64 @vfp_reg_offset(i1 noundef zeroext true, i32 noundef %i.av) #9
  tail call void @tcg_gen_st_i64(ptr noundef %i.al, ptr noundef %i.az, i64 noundef %i.ba) #9
  %i.bb = icmp eq i32 %i.aw, 0
  br i1 %i.bb, label %vfp_access_check.exit.thread, label %.lr.ph.split

.preheader:                                       ; preds = %.lr.ph, %.preheader
  %.160 = phi i32 [ %i.bg, %.preheader ], [ %2, %.lr.ph ] ; 2 uses
  %.259 = phi i32 [ %i.bc, %.preheader ], [ %.041, %.lr.ph ]
  %i.bc = add i32 %.259, -1                       ; 2 uses
  %i.bd = add i32 %.160, %.040
  %i.be = and i32 %i.bd, 3
  %i.bf = and i32 %.160, -4
  %i.bg = or disjoint i32 %i.be, %i.bf            ; 2 uses
  %i.bh = load ptr, ptr @tcg_env, align 8
  %i.bi = tail call i64 @vfp_reg_offset(i1 noundef zeroext true, i32 noundef %i.bg) #9
  tail call void @tcg_gen_st_i64(ptr noundef %i.al, ptr noundef %i.bh, i64 noundef %i.bi) #9
  %.not47 = icmp eq i32 %i.bc, 0
  br i1 %.not47, label %vfp_access_check.exit.thread, label %.preheader, !llvm.loop !1

vfp_access_check.exit.thread:                     ; preds = %.lr.ph.split, %.preheader, %bb.o, %bb.l, %bb.j, %bb.h, %vfp_access_check.exit, %bb.d, %bb.e, %bb.b
  %.0 = phi i1 [ true, %vfp_access_check.exit ], [ false, %bb.d ], [ false, %bb.b ], [ false, %bb.e ], [ true, %bb.l ], [ true, %bb.o ], [ true, %bb.h ], [ true, %bb.j ], [ true, %.preheader ], [ true, %.lr.ph.split ]
  ret i1 %.0
}

declare void @tcg_gen_mov_i64(ptr noundef, ptr noundef) #5

declare void @tcg_gen_andi_i64(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @gen_VSQRT_hp(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @tcg_temp_new_ptr() #9     ; 2 uses
  %i.b = load ptr, ptr @tcg_env, align 8
  tail call void @tcg_gen_addi_i64(ptr noundef %i.a, ptr noundef %i.b, i64 noundef range(i64 12768, 12785) 12784) #9
  %i.c = load ptr, ptr @helper_info_vfp_sqrth, align 8
  %i.d = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = ptrtoint ptr %0 to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.f
  %i.h = ptrtoint ptr %1 to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.h
  %i.j = ptrtoint ptr %i.a to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.j
  tail call void @tcg_gen_call2(ptr noundef %i.c, ptr noundef nonnull @helper_info_vfp_sqrth, ptr noundef %i.g, ptr noundef %i.i, ptr noundef %i.k) #9
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @gen_VSQRT_sp(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @tcg_temp_new_ptr() #9     ; 2 uses
  %i.b = load ptr, ptr @tcg_env, align 8
  tail call void @tcg_gen_addi_i64(ptr noundef %i.a, ptr noundef %i.b, i64 noundef range(i64 12768, 12785) 12768) #9
  %i.c = load ptr, ptr @helper_info_vfp_sqrts, align 8
  %i.d = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = ptrtoint ptr %0 to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.f
  %i.h = ptrtoint ptr %1 to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.h
  %i.j = ptrtoint ptr %i.a to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.j
  tail call void @tcg_gen_call2(ptr noundef %i.c, ptr noundef nonnull @helper_info_vfp_sqrts, ptr noundef %i.g, ptr noundef %i.i, ptr noundef %i.k) #9
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @gen_VSQRT_dp(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @tcg_temp_new_ptr() #9     ; 2 uses
  %i.b = load ptr, ptr @tcg_env, align 8
  tail call void @tcg_gen_addi_i64(ptr noundef %i.a, ptr noundef %i.b, i64 noundef range(i64 12768, 12785) 12768) #9
  %i.c = load ptr, ptr @helper_info_vfp_sqrtd, align 8
  %i.d = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = ptrtoint ptr %0 to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.f
  %i.h = ptrtoint ptr %1 to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.h
  %i.j = ptrtoint ptr %i.a to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.j
  tail call void @tcg_gen_call2(ptr noundef %i.c, ptr noundef nonnull @helper_info_vfp_sqrtd, ptr noundef %i.g, ptr noundef %i.i, ptr noundef %i.k) #9
  ret void
}

declare void @tcg_gen_movi_i32(ptr noundef, i32 noundef) local_unnamed_addr #5

declare void @tcg_gen_movi_i64(ptr noundef, i64 noundef) local_unnamed_addr #5

declare void @tcg_gen_extract_i32(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

declare void @tcg_gen_st16_i32(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare void @tcg_gen_deposit_i32(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

declare void @tcg_gen_shri_i32(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #6 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { inlinehint nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }

!llvm.module.flags = !{!2, !3, !4, !5, !6, !7}
!llvm.ident = !{!8}

!0 = distinct !{!0, !12}
!1 = distinct !{!1, !12}
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!9 = !{!"auto-init"}
!10 = !{i8 0, i8 2}
!11 = !{}
!12 = !{!"llvm.loop.mustprogress"}
!13 = distinct !{!13, !12}
!14 = distinct !{!14, !12}
!15 = distinct !{null, null, ptr @gen_VSQRT_hp}
!16 = distinct !{null}
!17 = distinct !{null, ptr @tcg_gen_mov_i32, null, ptr @gen_VSQRT_sp}
!18 = distinct !{null, ptr @tcg_gen_mov_i64, null, ptr @gen_VSQRT_dp}
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/tap-rtp-common?download=true
inline.NumInlined: 21
inline.NumDeleted: 8
begin_hunk_0_@rtpstream_info_analyse_process:bb.a
  %i.ak = phi i64 [ %.pre14, %..thread.i_crit_edge ], [ 0, %g_string_append_len_inline.exit32.i ] ; 2 uses
  %i.al = phi ptr [ %i.ai, %..thread.i_crit_edge ], [ %i.t, %g_string_append_len_inline.exit32.i ] ; 6 uses
  %i.am = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.al) #19 ; 6 uses
  %i.an = add i64 %i.ak, %i.am
  %i.ao = load i64, ptr %i.p, align 8
  %.not56.i.i = icmp ult i64 %i.an, %i.ao
  br i1 %.not56.i.i, label %bb.o, label %bb.s, !prof !21

bb.o:                                             ; preds = %.thread.i
  %i.ap = load ptr, ptr %i.n, align 8
  %i.aq = getelementptr i8, ptr %i.ap, i64 %i.ak  ; 4 uses
  %i.ar = getelementptr i8, ptr %i.al, i64 %i.am
  %.not57.i.i = icmp ugt ptr %i.ar, %i.aq
  %i.as = getelementptr i8, ptr %i.aq, i64 %i.am
  %i.at = icmp ule ptr %i.al, %i.as
  %or.cond.i.not.i = and i1 %.not57.i.i, %i.at
  br i1 %or.cond.i.not.i, label %bb.q, label %bb.p, !prof !20

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %i.aq, ptr noundef nonnull align 1 %i.al, i64 noundef %i.am, i1 noundef false) #15
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef align 1 %i.aq, ptr noundef nonnull align 1 %i.al, i64 noundef %i.am, i1 noundef false) #15
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.au = load i64, ptr %i.o, align 8
  %i.av = add i64 %i.au, %i.am                    ; 2 uses
  store i64 %i.av, ptr %i.o, align 8
  %i.aw = load ptr, ptr %i.n, align 8
  %i.ax = getelementptr i8, ptr %i.aw, i64 %i.av
  store i8 0, ptr %i.ax, align 1
  br label %g_string_append_len_inline.exit.i

bb.s:                                             ; preds = %.thread.i
  %i.ay = tail call ptr @g_string_insert_len(ptr noundef nonnull %i.n, i64 noundef -1, ptr noundef nonnull %i.al, i64 noundef -1) ; 0 uses
  br label %g_string_append_len_inline.exit.i

g_string_append_len_inline.exit.i:                ; preds = %bb.s, %bb.r, %bb.n, %bb.l, %bb.f
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 256
  br i1 %exitcond.not.i, label %bb.e, label %bb.f, !llvm.loop !19

bb.t:                                             ; preds = %bb.e
  tail call void @g_free(ptr noundef nonnull %i.r)
  br label %update_payload_names.exit

update_payload_names.exit:                        ; preds = %bb.e, %bb.t
  %i.az = tail call ptr @g_string_free_and_steal(ptr noundef %i.n)
  store ptr %i.az, ptr %i.q, align 8
  br label %bb.u

bb.u:                                             ; preds = %update_payload_names.exit, %bb.a
  %i.ba = getelementptr i8, ptr %0, i64 2236
  %i.bb = load i32, ptr %i.ba, align 4
  %i.bc = and i32 %i.bb, 132
  %or.cond = icmp eq i32 %i.bc, 0
  br i1 %or.cond, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bd = getelementptr i8, ptr %0, i64 7280
  store i8 1, ptr %i.bd, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  %i.be = getelementptr i8, ptr %0, i64 2140      ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr %i.be, align 4
  %i.bh = getelementptr i8, ptr %0, i64 2192
  %i.bi = getelementptr i8, ptr %1, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(16) %i.bh, ptr noundef align 8 dereferenceable(16) %i.bi, i64 16, i1 false)
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @rtpstream_info_calculate(ptr noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 10), (16, 26), (28, 121), (128, 164), (168, 184)) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @address_to_display(ptr noundef null, ptr noundef %0)
  store ptr %i.a, ptr %1, align 8
  %i.b = getelementptr i8, ptr %0, i64 24
  %i.c = load i16, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %1, i64 8
  store i16 %i.c, ptr %i.d, align 8
  %i.e = getelementptr i8, ptr %0, i64 32
  %i.f = tail call ptr @address_to_display(ptr noundef null, ptr noundef %i.e)
  %i.g = getelementptr i8, ptr %1, i64 16
  store ptr %i.f, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %0, i64 56
  %i.i = load i16, ptr %i.h, align 8
  %i.j = getelementptr i8, ptr %1, i64 24
  store i16 %i.i, ptr %i.j, align 8
  %i.k = getelementptr i8, ptr %0, i64 60
  %i.l = load i32, ptr %i.k, align 4
  %i.m = getelementptr i8, ptr %1, i64 28
  store i32 %i.l, ptr %i.m, align 4
  %i.n = getelementptr i8, ptr %0, i64 2128
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call noalias ptr @wmem_strdup(ptr noundef null, ptr noundef %i.o)
  %i.q = getelementptr i8, ptr %1, i64 32
  store ptr %i.p, ptr %i.q, align 8
  %i.r = getelementptr i8, ptr %0, i64 2140
  %i.s = load i32, ptr %i.r, align 4              ; 3 uses
  %i.t = getelementptr i8, ptr %1, i64 40
  store i32 %i.s, ptr %i.t, align 8
  %i.u = getelementptr i8, ptr %0, i64 7248
  %i.v = load i32, ptr %i.u, align 8
  %i.w = getelementptr i8, ptr %0, i64 7244
  %i.x = load i32, ptr %i.w, align 4
  %i.y = sub i32 %i.v, %i.x
  %i.z = add i32 %i.y, 1                          ; 4 uses
  %i.aa = getelementptr i8, ptr %1, i64 48
  store i32 %i.z, ptr %i.aa, align 8
  %i.ab = getelementptr i8, ptr %0, i64 7252
  %i.ac = load i32, ptr %i.ab, align 4            ; 2 uses
  %i.ad = getelementptr i8, ptr %1, i64 44
  store i32 %i.ac, ptr %i.ad, align 4
  %i.ae = sub i32 %i.z, %i.ac                     ; 2 uses
  %i.af = getelementptr i8, ptr %1, i64 52
  store i32 %i.ae, ptr %i.af, align 4
  %.not = icmp eq i32 %i.z, 0
  %i.ag = mul i32 %i.ae, 100
  %i.ah = sitofp i32 %i.ag to double
  %i.ai = uitofp i32 %i.z to double
  %i.aj = fdiv double %i.ah, %i.ai
  %.sink = select i1 %.not, double 0.000000e+00, double %i.aj
  %i.ak = getelementptr i8, ptr %1, i64 56
  store double %.sink, ptr %i.ak, align 8
  %i.al = getelementptr i8, ptr %0, i64 7192
  %i.am = load double, ptr %i.al, align 8
  %i.an = getelementptr i8, ptr %1, i64 64
  store double %i.am, ptr %i.an, align 8
  %i.ao = getelementptr i8, ptr %0, i64 7184
  %i.ap = load double, ptr %i.ao, align 8
  %i.aq = getelementptr i8, ptr %1, i64 72
  store double %i.ap, ptr %i.aq, align 8
  %i.ar = getelementptr i8, ptr %0, i64 7200
  %i.as = load double, ptr %i.ar, align 8
  %i.at = getelementptr i8, ptr %1, i64 80
  store double %i.as, ptr %i.at, align 8
  %i.au = getelementptr i8, ptr %0, i64 7208
  %i.av = load double, ptr %i.au, align 8
  %i.aw = getelementptr i8, ptr %1, i64 88
  store double %i.av, ptr %i.aw, align 8
  %i.ax = getelementptr i8, ptr %0, i64 7216
  %i.ay = load double, ptr %i.ax, align 8
  %i.az = getelementptr i8, ptr %1, i64 96
  store double %i.ay, ptr %i.az, align 8
  %i.ba = getelementptr i8, ptr %0, i64 7232
  %i.bb = load double, ptr %i.ba, align 8
  %i.bc = getelementptr i8, ptr %1, i64 104
  store double %i.bb, ptr %i.bc, align 8
  %i.bd = getelementptr i8, ptr %0, i64 7224
  %i.be = load double, ptr %i.bd, align 8
  %i.bf = getelementptr i8, ptr %1, i64 112
  store double %i.be, ptr %i.bf, align 8
  %i.bg = getelementptr i8, ptr %0, i64 7280
  %i.bh = load i8, ptr %i.bg, align 8, !range !8, !noundef !9
  %i.bi = getelementptr i8, ptr %1, i64 120
  store i8 %i.bh, ptr %i.bi, align 8
  %i.bj = getelementptr i8, ptr %0, i64 7136
  %i.bk = load double, ptr %i.bj, align 8         ; 2 uses
  %i.bl = getelementptr i8, ptr %0, i64 7152
  %i.bm = load double, ptr %i.bl, align 8
  %i.bn = getelementptr i8, ptr %0, i64 7160      ; 2 uses
  %i.bo = load double, ptr %i.bn, align 8
  %i.bp = fsub double %i.bm, %i.bo                ; 2 uses
  %i.bq = icmp ne i32 %i.s, 0
  %i.br = fcmp ogt double %i.bk, 0.000000e+00
  %or.cond = select i1 %i.bq, i1 %i.br, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bs = getelementptr i8, ptr %0, i64 7144
  %i.bt = load double, ptr %i.bs, align 8
  %i.bu = getelementptr i8, ptr %0, i64 7120
  %i.bv = uitofp i32 %i.s to double
  %i.bw = load <2 x double>, ptr %i.bu, align 8   ; 2 uses
  %i.bx = fneg <2 x double> %i.bw
  %i.by = shufflevector <2 x double> %i.bw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bz = fmul <2 x double> %i.by, %i.bx
  %i.ca = insertelement <2 x double> poison, double %i.bv, i64 0
  %i.cb = shufflevector <2 x double> %i.ca, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cc = insertelement <2 x double> poison, double %i.bk, i64 0
  %i.cd = insertelement <2 x double> %i.cc, double %i.bt, i64 1
  %i.ce = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cb, <2 x double> %i.cd, <2 x double> %i.bz) ; 2 uses
  %i.cf = extractelement <2 x double> %i.ce, i64 0
  %i.cg = extractelement <2 x double> %i.ce, i64 1
  %i.ch = fdiv double %i.cg, %i.cf                ; 3 uses
  %i.ci = fadd double %i.ch, -1.000000e+00        ; 2 uses
  %i.cj = fmul double %i.bp, %i.ci
  %i.ck = getelementptr i8, ptr %1, i64 128
  store double %i.cj, ptr %i.ck, align 8
  %i.cl = getelementptr i8, ptr %0, i64 7080
  %i.cm = load i32, ptr %i.cl, align 8
  %i.cn = uitofp i32 %i.cm to double
  %i.co = fmul double %i.ch, %i.cn
  %i.cp = fptoui double %i.co to i32
  %i.cq = uitofp i32 %i.cp to double
  %2 = insertelement <2 x double> <double poison, double 1.000000e+02>, double %i.cq, i64 0
  %3 = insertelement <2 x double> poison, double %i.ch, i64 0
  %4 = insertelement <2 x double> %3, double %i.ci, i64 1
  %5 = fmul <2 x double> %4, %2
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.cr = getelementptr i8, ptr %1, i64 128
  store double 0.000000e+00, ptr %i.cr, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %6 = phi <2 x double> [ %5, %bb.b ], [ zeroinitializer, %bb.c ]
  %i.cs = getelementptr i8, ptr %1, i64 136
  store <2 x double> %6, ptr %i.cs, align 8
  %i.ct = fdiv double %i.bp, 1.000000e+03
  %i.cu = getelementptr i8, ptr %1, i64 152
  store double %i.ct, ptr %i.cu, align 8
  %i.cv = getelementptr i8, ptr %0, i64 7256
  %i.cw = load i32, ptr %i.cv, align 8
  %i.cx = getelementptr i8, ptr %1, i64 160
  store i32 %i.cw, ptr %i.cx, align 8
  %i.cy = load double, ptr %i.bn, align 8
  %i.cz = fdiv double %i.cy, 1.000000e+03
  %i.da = getelementptr i8, ptr %1, i64 168
  store double %i.cz, ptr %i.da, align 8
  %i.db = getelementptr i8, ptr %0, i64 7268
  %i.dc = load i32, ptr %i.db, align 4
  %i.dd = getelementptr i8, ptr %1, i64 176
  store i32 %i.dc, ptr %i.dd, align 8
  %i.de = getelementptr i8, ptr %0, i64 7240
  %i.df = load i32, ptr %i.de, align 8
  %i.dg = getelementptr i8, ptr %1, i64 180
  store i32 %i.df, ptr %i.dg, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strdup(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @rtpstream_info_calc_free(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  tail call void @wmem_free(ptr noundef null, ptr noundef %i.a)
  %i.b = getelementptr i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void @wmem_free(ptr noundef null, ptr noundef %i.c)
  %i.d = getelementptr i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8
  tail call void @wmem_free(ptr noundef null, ptr noundef %i.e)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @p_get_proto_data(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_file_scope() local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare i32 @proto_get_id_by_filter_name(ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare void @rtppacket_analyse(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden i32 @rtpstream_to_hash(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @rtpstream_id_to_hash(ptr noundef nonnull %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.a, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid
declare i32 @rtpstream_id_to_hash(ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @g_hash_table_lookup(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare i32 @g_hash_table_insert(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid allocsize(2)
declare ptr @wmem_memdup(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: null_pointer_is_valid
declare noalias ptr @g_strdup(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind null_pointer_is_valid memory(argmem: readwrite)
declare ptr @__memcpy_chk(ptr noalias noundef writeonly, ptr noalias noundef readonly captures(none), i64 noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: null_pointer_is_valid
declare ptr @val_to_str_ext_const(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @get_external_value_string_ext(ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @g_string_sized_new(i64 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @g_string_free_and_steal(ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @g_string_append_len(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @g_string_insert_len(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #2

attributes #0 = { nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { null_pointer_is_valid allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nosync nounwind null_pointer_is_valid willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { null_pointer_is_valid allocsize(2) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind null_pointer_is_valid memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nounwind }
attributes #16 = { allocsize(0) }
attributes #17 = { allocsize(2) }
attributes #18 = { nounwind memory(none) }
attributes #19 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = distinct !{!0, !7}
!1 = !{i32 8, !"cf-protection-return", i32 1}
!2 = !{i32 8, !"cf-protection-branch", i32 1}
!3 = !{i32 4, !"probe-stack", !"inline-asm"}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!7 = !{!"llvm.loop.mustprogress"}
!8 = !{i8 0, i8 2}
!9 = !{}
!10 = distinct !{!10, !7}
!11 = !{i64 2152137732}
!12 = distinct !{!12, i1 true, !"memcpy.inline"}
!13 = distinct !{!13, !12, !"memcpy.inline: argument 1"}
!14 = distinct !{!14, !12, !"memcpy.inline: argument 0"}
!15 = !{i64 2152135279}
!16 = !{i64 2152136063}
!17 = !{!14, !13}
!18 = distinct !{!18, !7}
!19 = distinct !{!19, !7}
!20 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!21 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!22 = !{!"branch_weights", !"expected", i32 1073204, i32 2146410444}
!23 = !{!"branch_weights", !"expected", i32 1717128, i32 2145766520}
end_hunk_0

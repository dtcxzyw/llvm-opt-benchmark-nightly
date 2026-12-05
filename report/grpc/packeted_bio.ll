Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/packeted_bio?download=true
inline.NumInlined: 128
inline.NumDeleted: 88
begin_hunk_0_@_ZN12_GLOBAL__N_112PacketedReadEP6bio_stPci:bb.a
  br label %bb.ah

bb.ah:                                            ; preds = %.thread, %bb.z
  %.874 = phi i32 [ %i.bm, %bb.z ], [ %.773, %.thread ]
  %.6 = phi i32 [ 1, %bb.z ], [ %.5, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  br label %bb.au

bb.ai:                                            ; preds = %_ZN12_GLOBAL__N_17ReadAllEP6bio_stPhm.exit
  %i.cj = zext i8 %i.ac to i32
  %i.ck = load ptr, ptr @stderr, align 8, !tbaa !43
  %i.cl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ck, ptr noundef nonnull @.str.6, i32 noundef %i.cj) #21 ; 0 uses
  br label %.thread155

bb.aj:                                            ; preds = %_ZN12_GLOBAL__N_17ReadAllEP6bio_stPhm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #16
  %i.cm = load ptr, ptr %i.k, align 8, !tbaa !36
  br label %bb.ak

bb.ak:                                            ; preds = %bb.al, %bb.aj
  %.015.i114 = phi ptr [ %i.g, %bb.aj ], [ %i.cs, %bb.al ] ; 2 uses
  %.014.i115 = phi i64 [ 4, %bb.aj ], [ %i.ct, %bb.al ] ; 4 uses
  %.not.i116 = icmp eq i64 %.014.i115, 0
  br i1 %.not.i116, label %_ZN12_GLOBAL__N_17ReadAllEP6bio_stPhm.exit119, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cn = icmp ult i64 %.014.i115, 2147483648
  %i.co = trunc nuw nsw i64 %.014.i115 to i32
  %spec.select.i117 = select i1 %i.cn, i32 %i.co, i32 2147483647
  %i.cp = call i32 @BIO_read(ptr noundef %i.cm, ptr noundef %.015.i114, i32 noundef %spec.select.i117) ; 3 uses
  %i.cq = icmp sgt i32 %i.cp, 0
  %i.cr = zext nneg i32 %i.cp to i64              ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.015.i114, i64 %i.cr
  %i.ct = sub i64 %.014.i115, %i.cr
  br i1 %i.cq, label %bb.ak, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @BIO_copy_next_retry(ptr noundef nonnull %0)
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit129

_ZN12_GLOBAL__N_17ReadAllEP6bio_stPhm.exit119:    ; preds = %bb.ak
  %.0.copyload.i120 = load i32, ptr %i.g, align 4 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %.0.copyload.i120, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit, label %.noexc

.noexc:                                           ; preds = %_ZN12_GLOBAL__N_17ReadAllEP6bio_stPhm.exit119
  %i.cu = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i120)
  %i.cv = zext i32 %i.cu to i64                   ; 3 uses
  %i.cw = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cv) #17 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cv
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cw, i8 0, i64 %i.cv, i1 false)
  %i.cy = ptrtoint ptr %i.cx to i64
  br label %_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit

_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit:            ; preds = %.noexc, %_ZN12_GLOBAL__N_17ReadAllEP6bio_stPhm.exit119
  %.sroa.19.0 = phi i64 [ %i.cy, %.noexc ], [ 0, %_ZN12_GLOBAL__N_17ReadAllEP6bio_stPhm.exit119 ]
  %.sroa.0130.0 = phi ptr [ %i.cw, %.noexc ], [ null, %_ZN12_GLOBAL__N_17ReadAllEP6bio_stPhm.exit119 ] ; 7 uses
  %i.cz = load ptr, ptr %i.k, align 8, !tbaa !36
  %i.da = ptrtoint ptr %.sroa.0130.0 to i64
  %i.db = sub i64 %.sroa.19.0, %i.da              ; 4 uses
  br label %bb.an

bb.an:                                            ; preds = %.noexc126, %_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit
  %.015.i121 = phi ptr [ %.sroa.0130.0, %_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit ], [ %i.dh, %.noexc126 ] ; 2 uses
  %.014.i122 = phi i64 [ %i.db, %_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit ], [ %i.di, %.noexc126 ] ; 4 uses
  %.not.i123 = icmp eq i64 %.014.i122, 0
  br i1 %.not.i123, label %_ZN12_GLOBAL__N_17ReadAllEP6bio_stPhm.exit127, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dc = icmp ult i64 %.014.i122, 2147483648
  %i.dd = trunc nuw nsw i64 %.014.i122 to i32
  %spec.select.i124 = select i1 %i.dc, i32 %i.dd, i32 2147483647
  %i.de = invoke i32 @BIO_read(ptr noundef %i.cz, ptr noundef %.015.i121, i32 noundef %spec.select.i124)
          to label %.noexc126 unwind label %bb.aq ; 2 uses

.noexc126:                                        ; preds = %bb.ao
  %i.df = icmp sgt i32 %i.de, 0
  %i.dg = zext nneg i32 %i.de to i64              ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.015.i121, i64 %i.dg
  %i.di = sub i64 %.014.i122, %i.dg
  br i1 %i.df, label %bb.an, label %bb.ap

bb.ap:                                            ; preds = %.noexc126
  %i.dj = load ptr, ptr @stderr, align 8, !tbaa !43
  %fwrite = call i64 @fwrite(ptr nonnull @.str.7, i64 27, i64 1, ptr %i.dj) #19 ; 0 uses
  br label %_ZL14OPENSSL_memcpyPvPKvm.exit

bb.aq:                                            ; preds = %bb.ao
  %i.dk = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i = icmp eq ptr %.sroa.0130.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0130.0, i64 noundef %i.db) #22
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZN12_GLOBAL__N_17ReadAllEP6bio_stPhm.exit127:    ; preds = %bb.an
  %i.dl = sext i32 %2 to i64
  %spec.select160 = call i64 @llvm.umin.i64(i64 %i.db, i64 %i.dl) ; 2 uses
  %spec.select = trunc i64 %spec.select160 to i32 ; 2 uses
  %sext = shl i64 %spec.select160, 32             ; 2 uses
  %i.dm = icmp eq i64 %sext, 0
  br i1 %i.dm, label %_ZL14OPENSSL_memcpyPvPKvm.exit, label %bb.as

bb.as:                                            ; preds = %_ZN12_GLOBAL__N_17ReadAllEP6bio_stPhm.exit127
  %i.dn = ashr exact i64 %sext, 32
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr readonly align 1 %.sroa.0130.0, i64 range(i64 -2147483648, 2147483648) %i.dn, i1 false)
  br label %_ZL14OPENSSL_memcpyPvPKvm.exit

_ZL14OPENSSL_memcpyPvPKvm.exit:                   ; preds = %bb.as, %_ZN12_GLOBAL__N_17ReadAllEP6bio_stPhm.exit127, %bb.ap
  %.975 = phi i32 [ -1, %bb.ap ], [ %spec.select, %_ZN12_GLOBAL__N_17ReadAllEP6bio_stPhm.exit127 ], [ %spec.select, %bb.as ] ; 2 uses
  %.not.i.i.i128 = icmp eq ptr %.sroa.0130.0, null
  br i1 %.not.i.i.i128, label %_ZNSt6vectorIhSaIhEED2Ev.exit129, label %bb.at

bb.at:                                            ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0130.0, i64 noundef %i.db) #22
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit129

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %bb.ar, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  resume { ptr, i32 } %i.dk

_ZNSt6vectorIhSaIhEED2Ev.exit129:                 ; preds = %bb.at, %_ZL14OPENSSL_memcpyPvPKvm.exit, %bb.am
  %.10 = phi i32 [ %i.cp, %bb.am ], [ %.975, %_ZL14OPENSSL_memcpyPvPKvm.exit ], [ %.975, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #16
  br label %.thread155

.thread155:                                       ; preds = %bb.g, %bb.i, %bb.o, %bb.ai, %_ZNSt6vectorIhSaIhEED2Ev.exit129
  %.11.ph = phi i32 [ %.10, %_ZNSt6vectorIhSaIhEED2Ev.exit129 ], [ -1, %bb.ai ], [ %.268, %bb.o ], [ -1, %bb.i ], [ %i.x, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  br label %.loopexit

bb.au:                                            ; preds = %bb.ah, %bb.v
  %.11 = phi i32 [ %.874, %bb.ah ], [ %.470, %bb.v ] ; 2 uses
  %.9 = phi i32 [ %.6, %bb.ah ], [ %.3, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  %cond = icmp eq i32 %.9, 3
  br i1 %cond, label %bb.d, label %.loopexit

.loopexit:                                        ; preds = %bb.au, %.thread155, %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit
  %.12 = phi i32 [ %.11.ph, %.thread155 ], [ 0, %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit ], [ %.11, %bb.au ]
  ret i32 %.12
}

; Function Attrs: mustprogress uwtable
define internal noundef i64 @_ZN12_GLOBAL__N_112PacketedCtrlEP6bio_stilPv(ptr noundef %0, i32 noundef %1, i64 noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @BIO_clear_retry_flags(ptr noundef nonnull %0)
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.e = tail call i64 @BIO_ctrl(ptr noundef %i.d, i32 noundef %1, i64 noundef %2, ptr noundef %3)
  tail call void @BIO_copy_next_retry(ptr noundef nonnull %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.e, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef i32 @_ZN12_GLOBAL__N_111PacketedNewEP6bio_st(ptr nofree noundef writeonly captures(none) initializes((16, 20)) %0) #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 1, ptr %i.a, align 8, !tbaa !37
  ret i32 1
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef range(i32 0, 2) i32 @_ZN12_GLOBAL__N_112PacketedFreeEP6bio_st(ptr nofree noundef captures(address_is_null) %0) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !32
  %.not.i = icmp eq ptr %i.b, @_ZN12_GLOBAL__N_121g_packeted_bio_methodE
  br i1 %.not.i, label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit, label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread

_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit:          ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !31   ; 6 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !18   ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 2 uses
  %i.i = invoke noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i unwind label %bb.e, !inline_history !48 ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #18
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %bb.d, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !18   ; 2 uses
  %.not.i1.i = icmp eq ptr %i.m, null
  br i1 %.not.i1.i, label %_ZN12_GLOBAL__N_111PacketedBioD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.o = invoke noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i32 noundef 3)
          to label %_ZN12_GLOBAL__N_111PacketedBioD2Ev.exit unwind label %bb.g, !inline_history !48 ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  tail call void @__clang_call_terminate(ptr %i.q) #18
  unreachable

_ZN12_GLOBAL__N_111PacketedBioD2Ev.exit:          ; preds = %_ZNSt14_Function_baseD2Ev.exit.i, %bb.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 88) #22
  br label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread

_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread:   ; preds = %bb.b, %_ZN12_GLOBAL__N_111PacketedBioD2Ev.exit, %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.r, align 8, !tbaa !37
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread
  %.0 = phi i32 [ 1, %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define internal noundef i64 @_ZN12_GLOBAL__N_120PacketedCallbackCtrlEP6bio_stiPFlS1_iPKcillE(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 @BIO_callback_ctrl(ptr noundef nonnull %i.b, i32 noundef %1, ptr noundef %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.d, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0
}

declare void @BIO_clear_retry_flags(ptr noundef) local_unnamed_addr #2

declare i32 @BIO_write(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @BIO_copy_next_retry(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #9

declare void @BIO_set_retry_read(ptr noundef) local_unnamed_addr #2

declare i32 @BIO_read(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #10

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #11

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #12 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #16 ; 0 uses
  tail call void @_ZSt9terminatev() #18
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i64 @BIO_ctrl(ptr noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i64 @BIO_callback_ctrl(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @BIO_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #9 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold nofree noreturn }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nofree nounwind }
attributes #16 = { nounwind }
attributes #17 = { builtin allocsize(0) }
attributes #18 = { noreturn nounwind }
attributes #19 = { cold }
attributes #20 = { noreturn }
attributes #21 = { cold nounwind }
attributes #22 = { builtin nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 _ZTS6bio_st", !12, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"_ZTSSt14_Function_base", !8, i64 0, !12, i64 16}
!16 = !{!"_ZTSSt8functionIFbP7timevalEE", !15, i64 0, !12, i64 24}
!17 = !{!16, !12, i64 24}
!18 = !{!15, !12, i64 16}
!19 = !{!8, !8, i64 0}
!20 = !{!"_ZTSSt8functionIFbjEE", !15, i64 0, !12, i64 24}
!21 = !{!20, !12, i64 24}
!22 = !{!"long", !8, i64 0}
!23 = !{!"_ZTS7timeval", !22, i64 0, !22, i64 8}
!24 = !{!"p1 _ZTS7timeval", !12, i64 0}
!25 = !{!"_ZTSN12_GLOBAL__N_111PacketedBioE", !23, i64 0, !24, i64 16, !16, i64 24, !20, i64 56}
!26 = !{!25, !24, i64 16}
!27 = !{!"p1 _ZTS13bio_method_st", !12, i64 0}
!28 = !{!"p1 _ZTS13stack_st_void", !12, i64 0}
!29 = !{!"_ZTS17crypto_ex_data_st", !28, i64 0}
!30 = !{!"_ZTS6bio_st", !27, i64 0, !29, i64 8, !9, i64 16, !9, i64 20, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !12, i64 40, !13, i64 48, !22, i64 56, !22, i64 64}
!31 = !{!30, !12, i64 40}
!32 = !{!30, !27, i64 0}
!33 = !{!25, !22, i64 0}
!34 = !{!23, !22, i64 8}
!35 = !{!23, !22, i64 0}
!36 = !{!30, !13, i64 48}
!37 = !{!30, !9, i64 16}
!38 = !{i64 0, i64 16, !19}
!39 = distinct !{null}
!40 = distinct !{!40, !46}
!41 = distinct !{null}
!42 = !{!"p1 _ZTS8_IO_FILE", !12, i64 0}
!43 = !{!42, !42, i64 0}
!44 = !{!25, !22, i64 8}
!45 = !{!9, !9, i64 0}
!46 = !{!"llvm.loop.mustprogress"}
!47 = !{!24, !24, i64 0}
!48 = distinct !{null, null}
end_hunk_0

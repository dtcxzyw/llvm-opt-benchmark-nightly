Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/util?download=true
inline.NumInlined: 9
inline.NumDeleted: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::basic_ostream" = type { ptr, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::locale" = type { ptr }

@_ZL17g_verbosity_level = internal unnamed_addr global i32 0, align 4
@_ZL16g_verbose_stream = internal unnamed_addr global ptr @_ZSt4cerr, align 8
@_ZL21g_fatal_error_handler = internal unnamed_addr global ptr null, align 8
@.str = private unnamed_addr constant [2 x i8] c" \00", align 1
@_ZSt4cerr = external global %"class.std::basic_ostream", align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_Z19set_verbosity_levelj(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  store i32 %0, ptr @_ZL17g_verbosity_level, align 4, !tbaa !9
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i32 @_Z19get_verbosity_levelv() local_unnamed_addr #1 {
bb.a:
  %i.a = load i32, ptr @_ZL17g_verbosity_level, align 4, !tbaa !9
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_Z18set_verbose_streamRSo(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 {
bb.a:
  store ptr %0, ptr @_ZL16g_verbose_stream, align 8, !tbaa !12
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull align 8 dereferenceable(8) ptr @_Z14verbose_streamv() local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr @_ZL16g_verbose_stream, align 8, !tbaa !12
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden void @_Z11fatal_errori(i32 noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr @_ZL21g_fatal_error_handler, align 8, !tbaa !13 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %i.a(i32 noundef %0)
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @exit(i32 noundef %0) #10
  unreachable
}

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_Z23set_fatal_error_handlerPFviE(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  store ptr %0, ptr @_ZL21g_fatal_error_handler, align 8, !tbaa !13
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef range(i32 0, 32) i32 @_Z4log2j(i32 noundef %0) local_unnamed_addr #4 {
bb.a:
  %.not = icmp ult i32 %0, 65536                  ; 2 uses
  %i.a = lshr i32 %0, 16
  %spec.select = select i1 %.not, i32 %0, i32 %i.a ; 3 uses
  %spec.select24 = select i1 %.not, i32 0, i32 16 ; 2 uses
  %.not20 = icmp samesign ult i32 %spec.select, 256 ; 2 uses
  %i.b = lshr i32 %spec.select, 8
  %i.c = or disjoint i32 %spec.select24, 8
  %.117 = select i1 %.not20, i32 %spec.select, i32 %i.b ; 3 uses
  %.1 = select i1 %.not20, i32 %spec.select24, i32 %i.c ; 2 uses
  %.not21 = icmp samesign ult i32 %.117, 16       ; 2 uses
  %i.d = lshr i32 %.117, 4
  %i.e = or disjoint i32 %.1, 4
  %.218 = select i1 %.not21, i32 %.117, i32 %i.d  ; 3 uses
  %.2 = select i1 %.not21, i32 %.1, i32 %i.e      ; 2 uses
  %.not22 = icmp samesign ult i32 %.218, 4        ; 2 uses
  %i.f = lshr i32 %.218, 2
  %i.g = or disjoint i32 %.2, 2
  %.319 = select i1 %.not22, i32 %.218, i32 %i.f
  %.3 = select i1 %.not22, i32 %.2, i32 %i.g
  %i.h = lshr i32 %.319, 1
  %1 = and i32 %i.h, 1
  %.4 = or i32 %1, %.3
  ret i32 %.4
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef range(i32 0, 64) i32 @_Z11uint64_log2m(i64 noundef %0) local_unnamed_addr #4 {
bb.a:
  %.not = icmp ult i64 %0, 4294967296             ; 2 uses
  %i.a = lshr i64 %0, 32
  %spec.select = select i1 %.not, i64 %0, i64 %i.a ; 3 uses
  %spec.select29 = select i1 %.not, i32 0, i32 32 ; 2 uses
  %.not24 = icmp samesign ult i64 %spec.select, 65536 ; 2 uses
  %i.b = lshr i64 %spec.select, 16
  %i.c = or disjoint i32 %spec.select29, 16
  %.120 = select i1 %.not24, i64 %spec.select, i64 %i.b ; 3 uses
  %.1 = select i1 %.not24, i32 %spec.select29, i32 %i.c ; 2 uses
  %.not25 = icmp samesign ult i64 %.120, 256      ; 2 uses
  %i.d = lshr i64 %.120, 8
  %i.e = or disjoint i32 %.1, 8
  %.221 = select i1 %.not25, i64 %.120, i64 %i.d  ; 3 uses
  %.2 = select i1 %.not25, i32 %.1, i32 %i.e      ; 2 uses
  %.not26 = icmp samesign ult i64 %.221, 16       ; 2 uses
  %i.f = lshr i64 %.221, 4
  %i.g = or disjoint i32 %.2, 4
  %.322 = select i1 %.not26, i64 %.221, i64 %i.f  ; 3 uses
  %.3 = select i1 %.not26, i32 %.2, i32 %i.g      ; 2 uses
  %1 = and i64 %.322, 12
  %.not27 = icmp eq i64 %1, 0                     ; 2 uses
  %i.h = lshr i64 %.322, 2
  %i.i = or i32 %.3, 2
  %.423 = select i1 %.not27, i64 %.322, i64 %i.h
  %.4 = select i1 %.not27, i32 %.3, i32 %i.i
  %2 = trunc nuw nsw i64 %.423 to i32
  %3 = lshr i32 %2, 1
  %4 = and i32 %3, 1
  %.5 = or i32 %4, %.4
  ret i32 %.5
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden noundef zeroext i1 @_Z21product_iterator_nextjPKjPj(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #5 {
bb.a:
  %.not = icmp eq i32 %0, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext i32 %0 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.a = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !9
  %i.c = add i32 %i.b, 1                          ; 2 uses
  store i32 %i.c, ptr %i.a, align 4, !tbaa !9
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.e = load i32, ptr %i.d, align 4, !tbaa !9
  %i.f = icmp ult i32 %i.c, %i.e                  ; 3 uses
  br i1 %i.f, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  store i32 0, ptr %i.a, align 4, !tbaa !9
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !23

._crit_edge:                                      ; preds = %.lr.ph, %bb.b, %bb.a
  %.lcssa = phi i1 [ false, %bb.a ], [ %i.f, %bb.b ], [ %i.f, %.lr.ph ]
  ret i1 %.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef ptr @_ZNK7escaped3endEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !18     ; 7 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = load i8, ptr %i.a, align 1, !tbaa !19    ; 2 uses
  %.not14 = icmp eq i8 %i.c, 0
  br i1 %.not14, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i8, ptr %i.d, align 8, !tbaa !20, !range !21, !noundef !22
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %.lr.ph.split, label %.lr.ph.split.us.preheader

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %scevgep = getelementptr i8, ptr %i.a, i64 1
  %strlen = tail call i64 @strlen(ptr nonnull dereferenceable(1) %scevgep)
  %i.g = getelementptr i8, ptr %i.a, i64 %strlen
  %scevgep18 = getelementptr i8, ptr %i.g, i64 1
  br label %.loopexit

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.h = phi i8 [ %i.j, %.lr.ph.split ], [ %i.c, %.lr.ph ]
  %.016 = phi ptr [ %spec.select, %.lr.ph.split ], [ %i.a, %.lr.ph ]
  %.0815 = phi ptr [ %i.i, %.lr.ph.split ], [ %i.a, %.lr.ph ]
  %.not13 = icmp eq i8 %i.h, 10
  %i.i = getelementptr inbounds nuw i8, ptr %.0815, i64 1 ; 3 uses
  %spec.select = select i1 %.not13, ptr %.016, ptr %i.i ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !19    ; 2 uses
  %.not = icmp eq i8 %i.j, 0
  br i1 %.not, label %.loopexit, label %.lr.ph.split, !llvm.loop !0

.loopexit:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us.preheader, %.preheader, %bb.a
  %.010 = phi ptr [ null, %bb.a ], [ %i.a, %.preheader ], [ %scevgep18, %.lr.ph.split.us.preheader ], [ %spec.select, %.lr.ph.split ]
  ret ptr %.010
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK7escaped7displayERSo(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !18     ; 8 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %._crit_edge, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.e = load i8, ptr %i.c, align 1, !tbaa !19    ; 2 uses
  %.not14.i = icmp eq i8 %i.e, 0
  br i1 %.not14.i, label %._crit_edge, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i8, ptr %i.f, align 8, !tbaa !20, !range !21, !noundef !22
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %.lr.ph.split.i, label %.lr.ph.split.us.preheader.i

.lr.ph.split.us.preheader.i:                      ; preds = %.lr.ph.i
  %scevgep.i = getelementptr i8, ptr %i.c, i64 1
  %strlen.i = tail call i64 @strlen(ptr nonnull dereferenceable(1) %scevgep.i)
  %i.i = getelementptr i8, ptr %i.c, i64 %strlen.i
  %scevgep18.i = getelementptr i8, ptr %i.i, i64 1
  br label %_ZNK7escaped3endEv.exit

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %.lr.ph.split.i
  %i.j = phi i8 [ %i.l, %.lr.ph.split.i ], [ %i.e, %.lr.ph.i ]
  %.016.i = phi ptr [ %spec.select.i, %.lr.ph.split.i ], [ %i.c, %.lr.ph.i ]
  %.0815.i = phi ptr [ %i.k, %.lr.ph.split.i ], [ %i.c, %.lr.ph.i ]
  %.not13.i = icmp eq i8 %i.j, 10
  %i.k = getelementptr inbounds nuw i8, ptr %.0815.i, i64 1 ; 3 uses
  %spec.select.i = select i1 %.not13.i, ptr %.016.i, ptr %i.k ; 2 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !19    ; 2 uses
  %.not.i = icmp eq i8 %i.l, 0
  br i1 %.not.i, label %_ZNK7escaped3endEv.exit, label %.lr.ph.split.i, !llvm.loop !0

_ZNK7escaped3endEv.exit:                          ; preds = %.lr.ph.split.i, %.lr.ph.split.us.preheader.i
  %.010.i = phi ptr [ %scevgep18.i, %.lr.ph.split.us.preheader.i ], [ %spec.select.i, %.lr.ph.split.i ] ; 2 uses
  %.not18 = icmp eq ptr %i.c, %.010.i
  br i1 %.not18, label %._crit_edge, label %.lr.ph20

.lr.ph20:                                         ; preds = %_ZNK7escaped3endEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph20, %.loopexit
  %.01219 = phi ptr [ %i.c, %.lr.ph20 ], [ %i.al, %.loopexit ] ; 2 uses
  %i.n = load i8, ptr %.01219, align 1, !tbaa !19 ; 4 uses
  %i.o = icmp eq i8 %i.n, 34
  br i1 %i.o, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 92, ptr %i.b, align 1, !tbaa !19
  %i.p = load ptr, ptr %1, align 8, !tbaa !27
  %i.q = getelementptr i8, ptr %i.p, i64 -24
  %i.r = load i64, ptr %i.q, align 8
  %i.s = getelementptr inbounds i8, ptr %1, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !37
  %.not.i13 = icmp eq i64 %i.u, 0
  br i1 %.not.i13, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.b, i64 noundef 1) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

bb.e:                                             ; preds = %bb.c
  %i.w = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 92) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.n, ptr %i.a, align 1, !tbaa !19
  %i.x = load ptr, ptr %1, align 8, !tbaa !27
  %i.y = getelementptr i8, ptr %i.x, i64 -24
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = getelementptr inbounds i8, ptr %1, i64 %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !37
  %.not.i14 = icmp eq i64 %i.ac, 0
  br i1 %.not.i14, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 1) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit16

bb.h:                                             ; preds = %bb.f
  %i.ae = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext %i.n) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit16

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit16: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.af = icmp eq i8 %i.n, 10
  br i1 %i.af, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit16
  %i.ag = load i32, ptr %i.m, align 4, !tbaa !38
  %.not21 = icmp eq i32 %i.ag, 0
  br i1 %.not21, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.017 = phi i32 [ %i.ai, %.lr.ph ], [ 0, %.preheader ]
  %i.ah = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str, i64 noundef 1) ; 0 uses
  %i.ai = add nuw i32 %.017, 1                    ; 2 uses
  %i.aj = load i32, ptr %i.m, align 4, !tbaa !38
  %i.ak = icmp ult i32 %i.ai, %i.aj
  br i1 %i.ak, label %.lr.ph, label %.loopexit, !llvm.loop !24

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit16
  %i.al = getelementptr inbounds nuw i8, ptr %.01219, i64 1 ; 2 uses
  %.not = icmp eq ptr %i.al, %.010.i
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !25

._crit_edge:                                      ; preds = %.loopexit, %.preheader.i, %bb.a, %_ZNK7escaped3endEv.exit
  ret void
}

end_hunk_0

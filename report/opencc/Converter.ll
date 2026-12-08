Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencc/original/Converter?download=true
inline.NumInlined: 145
inline.NumDeleted: 66
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN6opencc9ExceptionD2Ev:bb.a
  ret void
}

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #5

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN6opencc11InvalidUTF8D0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6opencc9ExceptionE, i64 16), ptr %0, align 8, !tbaa !24
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN6opencc9ExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !16
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #17, !inline_history !26
  br label %_ZN6opencc9ExceptionD2Ev.exit

_ZN6opencc9ExceptionD2Ev.exit:                    ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNK6opencc9Exception4whatEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15
  ret ptr %i.b
}

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6opencc9ExceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6opencc9ExceptionE, i64 16), ptr %0, align 8, !tbaa !24
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN6opencc9ExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !16
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #17, !inline_history !26
  br label %_ZN6opencc9ExceptionD2Ev.exit

_ZN6opencc9ExceptionD2Ev.exit:                    ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #17
  ret void
}

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZN6opencc8UTF8Util37ConsumeIdeographicDescriptionSequenceEPKcmmmPmS3_(ptr noundef %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = icmp eq i64 %1, 0
  br i1 %i.b, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i64, ptr %5, align 8, !tbaa !13     ; 3 uses
  %.not = icmp ult i64 %i.d, %3
  br i1 %.not, label %bb.d, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit

bb.d:                                             ; preds = %bb.c
  %i.e = load i8, ptr %0, align 1, !tbaa !16      ; 2 uses
  %i.f = zext i8 %i.e to i32                      ; 5 uses
  %i.g = and i32 %i.f, 240
  %i.h = icmp eq i32 %i.g, 224                    ; 2 uses
  br i1 %i.h, label %select.unfold, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = icmp sgt i8 %i.e, -1
  br i1 %i.i, label %.thread56, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = and i32 %i.f, 224
  %i.k = icmp eq i32 %i.j, 192
  br i1 %i.k, label %select.unfold, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = and i32 %i.f, 248
  %i.m = icmp eq i32 %i.l, 240
  br i1 %i.m, label %select.unfold, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = and i32 %i.f, 252
  %i.o = icmp eq i32 %i.n, 248
  br i1 %i.o, label %select.unfold, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = and i32 %i.f, 254
  %i.q = icmp eq i32 %i.p, 252
  br i1 %i.q, label %select.unfold, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit

select.unfold:                                    ; preds = %bb.i, %bb.h, %bb.d, %bb.f, %bb.g
  %exitcond.not.i = phi i1 [ false, %bb.d ], [ false, %bb.g ], [ true, %bb.f ], [ false, %bb.h ], [ false, %bb.i ]
  %exitcond.not.i.2 = phi i1 [ false, %bb.d ], [ true, %bb.g ], [ false, %bb.f ], [ false, %bb.h ], [ false, %bb.i ]
  %exitcond.not.i.3 = phi i1 [ false, %bb.d ], [ false, %bb.g ], [ false, %bb.f ], [ true, %bb.h ], [ false, %bb.i ]
  %.0.i.ph = phi i64 [ 3, %bb.d ], [ 4, %bb.g ], [ 2, %bb.f ], [ 5, %bb.h ], [ 6, %bb.i ] ; 7 uses
  %i.r = icmp ugt i64 %.0.i.ph, %1
  br i1 %i.r, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit, label %.lr.ph.i

.thread56:                                        ; preds = %bb.e
  %i.s = add nuw i64 %i.d, 1
  store i64 %i.s, ptr %5, align 8, !tbaa !13
  %i.t = load i8, ptr %0, align 1, !tbaa !16
  %i.u = zext i8 %i.t to i32
  br label %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit

.lr.ph.i:                                         ; preds = %select.unfold
  %i.v = add nuw i64 %i.d, 1
  store i64 %i.v, ptr %5, align 8, !tbaa !13
  %i.w = trunc nuw nsw i64 %.0.i.ph to i32
  %i.x = lshr i32 127, %i.w
  %i.y = load i8, ptr %0, align 1, !tbaa !16
  %i.z = zext i8 %i.y to i32
  %i.aa = and i32 %i.x, %i.z
  %i.ab = shl nuw nsw i32 %i.aa, 6
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !16
  %i.ae = and i8 %i.ad, 63
  %i.af = zext nneg i8 %i.ae to i32
  %i.ag = or disjoint i32 %i.ab, %i.af            ; 2 uses
  br i1 %exitcond.not.i, label %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.ah = shl nuw nsw i32 %i.ag, 6
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !16
  %i.ak = and i8 %i.aj, 63
  %i.al = zext nneg i8 %i.ak to i32
  %i.am = or disjoint i32 %i.ah, %i.al            ; 2 uses
  br i1 %i.h, label %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.an = shl nuw nsw i32 %i.am, 6
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !16
  %i.aq = and i8 %i.ap, 63
  %i.ar = zext nneg i8 %i.aq to i32
  %i.as = or disjoint i32 %i.an, %i.ar            ; 2 uses
  br i1 %exitcond.not.i.2, label %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.at = shl i32 %i.as, 6
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.av = load i8, ptr %i.au, align 1, !tbaa !16
  %i.aw = and i8 %i.av, 63
  %i.ax = zext nneg i8 %i.aw to i32
  %i.ay = or disjoint i32 %i.at, %i.ax            ; 2 uses
  br i1 %exitcond.not.i.3, label %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %.lr.ph.i.3
  %i.az = shl i32 %i.ay, 6
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !16
  %i.bc = and i8 %i.bb, 63
  %i.bd = zext nneg i8 %i.bc to i32
  %i.be = or disjoint i32 %i.az, %i.bd
  br label %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit

_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit: ; preds = %.lr.ph.i, %.lr.ph.i.1, %.lr.ph.i.2, %.lr.ph.i.3, %.lr.ph.i.4, %.thread56
  %.0.i.ph5558 = phi i64 [ 1, %.thread56 ], [ %.0.i.ph, %.lr.ph.i.4 ], [ %.0.i.ph, %.lr.ph.i.3 ], [ %.0.i.ph, %.lr.ph.i.2 ], [ %.0.i.ph, %.lr.ph.i.1 ], [ %.0.i.ph, %.lr.ph.i ] ; 2 uses
  %.013.i = phi i32 [ %i.u, %.thread56 ], [ %i.ag, %.lr.ph.i ], [ %i.am, %.lr.ph.i.1 ], [ %i.as, %.lr.ph.i.2 ], [ %i.ay, %.lr.ph.i.3 ], [ %i.be, %.lr.ph.i.4 ]
  %switch.tableidx = add i32 %.013.i, -12272      ; 2 uses
  %i.bf = icmp ult i32 %switch.tableidx, 16
  br i1 %i.bf, label %switch.lookup, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit.sink.split

switch.lookup:                                    ; preds = %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit
  %i.bg = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN6opencc8UTF8Util37ConsumeIdeographicDescriptionSequenceEPKcmmmPmS3_, i64 %i.bg
  %switch.load = load i8, ptr %switch.gep, align 1, !range !46, !noundef !47
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.bh = add i64 %2, -1
  br label %bb.j

bb.j:                                             ; preds = %switch.lookup, %bb.l
  %.065 = phi i64 [ 0, %switch.lookup ], [ %i.bn, %bb.l ]
  %.03664 = phi i64 [ %.0.i.ph5558, %switch.lookup ], [ %i.bm, %bb.l ] ; 4 uses
  %.not48 = icmp ult i64 %.03664, %1
  br i1 %.not48, label %bb.k, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i64 0, ptr %i.a, align 8, !tbaa !13
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 %.03664
  %i.bj = sub nuw i64 %1, %.03664
  %i.bk = call noundef i32 @_ZN6opencc8UTF8Util37ConsumeIdeographicDescriptionSequenceEPKcmmmPmS3_(ptr noundef nonnull %i.bi, i64 noundef %i.bj, i64 noundef %i.bh, i64 noundef %3, ptr noundef nonnull %i.a, ptr noundef nonnull %5) ; 2 uses
  %.not49 = icmp eq i32 %i.bk, 0
  %i.bl = load i64, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br i1 %.not49, label %bb.l, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit

bb.l:                                             ; preds = %bb.k
  %i.bm = add i64 %i.bl, %.03664                  ; 2 uses
  %i.bn = add nuw nsw i64 %.065, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.bn, %switch.ext
  br i1 %exitcond.not, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit.sink.split, label %bb.j, !llvm.loop !45

_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit.sink.split: ; preds = %bb.l, %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit
  %.lcssa.sink = phi i64 [ %.0.i.ph5558, %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit ], [ %i.bm, %bb.l ]
  store i64 %.lcssa.sink, ptr %4, align 8, !tbaa !13
  br label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit

_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit: ; preds = %bb.k, %bb.j, %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit.sink.split, %bb.i, %select.unfold, %bb.b, %bb.c, %bb.a
  %.6 = phi i32 [ 2, %bb.b ], [ 1, %bb.a ], [ 2, %bb.c ], [ 1, %select.unfold ], [ 2, %bb.i ], [ 0, %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit.sink.split ], [ 1, %bb.j ], [ %i.bk, %bb.k ]
  ret i32 %.6
}

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #8

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_Converter.cpp() #11 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL22PACKAGE_DATA_DIRECTORYB5cxx11, i64 16), ptr @_ZL22PACKAGE_DATA_DIRECTORYB5cxx11, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  store i64 24, ptr %i.b, align 8, !tbaa !13
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) @_ZL22PACKAGE_DATA_DIRECTORYB5cxx11, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr @_ZL22PACKAGE_DATA_DIRECTORYB5cxx11, align 8, !tbaa !15
  %i.d = load i64, ptr %i.b, align 8, !tbaa !13   ; 3 uses
  store i64 %i.d, ptr getelementptr inbounds nuw (i8, ptr @_ZL22PACKAGE_DATA_DIRECTORYB5cxx11, i64 16), align 8, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.c, ptr noundef nonnull align 1 dereferenceable(24) @.str, i64 24, i1 false)
  store i64 %i.d, ptr getelementptr inbounds nuw (i8, ptr @_ZL22PACKAGE_DATA_DIRECTORYB5cxx11, i64 8), align 8, !tbaa !17
  %i.e = load ptr, ptr @_ZL22PACKAGE_DATA_DIRECTORYB5cxx11, align 8, !tbaa !15
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  %i.g = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZL22PACKAGE_DATA_DIRECTORYB5cxx11, ptr nonnull @__dso_handle) #16 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL37PACKAGE_SEGMENTATION_PLUGIN_DIRECTORYB5cxx11, i64 16), ptr @_ZL37PACKAGE_SEGMENTATION_PLUGIN_DIRECTORYB5cxx11, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i64 30, ptr %i.a, align 8, !tbaa !13
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) @_ZL37PACKAGE_SEGMENTATION_PLUGIN_DIRECTORYB5cxx11, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr @_ZL37PACKAGE_SEGMENTATION_PLUGIN_DIRECTORYB5cxx11, align 8, !tbaa !15
  %i.i = load i64, ptr %i.a, align 8, !tbaa !13   ; 3 uses
  store i64 %i.i, ptr getelementptr inbounds nuw (i8, ptr @_ZL37PACKAGE_SEGMENTATION_PLUGIN_DIRECTORYB5cxx11, i64 16), align 8, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.h, ptr noundef nonnull align 1 dereferenceable(30) @.str.2, i64 30, i1 false)
  store i64 %i.i, ptr getelementptr inbounds nuw (i8, ptr @_ZL37PACKAGE_SEGMENTATION_PLUGIN_DIRECTORYB5cxx11, i64 8), align 8, !tbaa !17
  %i.j = load ptr, ptr @_ZL37PACKAGE_SEGMENTATION_PLUGIN_DIRECTORYB5cxx11, align 8, !tbaa !15
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.i
  store i8 0, ptr %i.k, align 1, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.l = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZL37PACKAGE_SEGMENTATION_PLUGIN_DIRECTORYB5cxx11, ptr nonnull @__dso_handle) #16 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind }
attributes #4 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold noreturn }
attributes #6 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { noreturn }
attributes #16 = { nounwind }
attributes #17 = { builtin nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"long", !4, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !10, i64 0, !12, i64 8, !4, i64 16}
!15 = !{!14, !9, i64 0}
!16 = !{!4, !4, i64 0}
!17 = !{!14, !12, i64 8}
!18 = !{!"p1 _ZTSN6opencc9ConverterE", !8, i64 0}
!19 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !8, i64 0}
!20 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !19, i64 0}
!21 = !{!"_ZTSSt12__shared_ptrIN6opencc9ConverterELN9__gnu_cxx12_Lock_policyE2EE", !18, i64 0, !20, i64 8}
!22 = !{!21, !18, i64 0}
!23 = !{!"vtable pointer", !3, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!"llvm.loop.mustprogress"}
!26 = !{ptr @_ZN6opencc9ExceptionD2Ev}
!27 = !{!"_ZTSSt10shared_ptrIN6opencc9ConverterEE", !21, i64 0}
!28 = !{!"_ZTSN6opencc15ConverterStreamE", !27, i64 0, !12, i64 16, !14, i64 24}
!29 = !{!28, !12, i64 16}
!30 = distinct !{!30, !25}
!31 = distinct !{!31, !25}
!32 = distinct !{!32, !34}
!33 = distinct !{!33, !25}
!34 = !{!"llvm.loop.unroll.disable"}
!35 = distinct !{!35, i1 true, !"_ZN6opencc15ConverterStream6FinishB5cxx11Ev"}
!36 = distinct !{!36, !35, !"_ZN6opencc15ConverterStream6FinishB5cxx11Ev: argument 0"}
!37 = !{!36}
!38 = !{ptr @_ZN6opencc15ConverterStream6FinishB5cxx11Ev}
!39 = distinct !{!39, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!40 = distinct !{!40, !39, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!41 = distinct !{!41, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!42 = distinct !{!42, !41, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!43 = !{!40}
!44 = !{!42, !40}
!45 = distinct !{!45, !25}
!46 = !{i8 1, i8 4}
!47 = !{}
end_hunk_0

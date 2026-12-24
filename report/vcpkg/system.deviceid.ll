Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/system.deviceid?download=true
inline.NumInlined: 98
inline.NumDeleted: 46
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"struct.vcpkg::ExpectedT" = type <{ %union.anon.0, i8, [7 x i8] }>
%union.anon.0 = type { %"struct.vcpkg::LocalizedString" }
%"struct.vcpkg::LocalizedString" = type { %"class.std::__cxx11::basic_string" }
%"struct.vcpkg::Path" = type { %"class.std::__cxx11::basic_string" }
%"class.std::error_code" = type { i32, ptr }
%"struct.vcpkg::StringView" = type { ptr, i64 }

$_ZN5vcpkg9ExpectedTINS_4PathENS_15LocalizedStringEEC2ERKS3_ = comdat any

$_ZN5vcpkg9ExpectedTINS_4PathENS_15LocalizedStringEED2Ev = comdat any

@.str = private unnamed_addr constant [25 x i8] c"Microsoft/DeveloperTools\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"deviceid\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZN5vcpkg18validate_device_idENS_10StringViewE(ptr nofree readonly captures(none) %0, i64 %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %1, 36
  br i1 %.not, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.a, %bb.e
  %.0713 = phi i64 [ %i.k, %bb.e ], [ 0, %bb.a ]  ; 4 uses
  %i.a = shl nuw nsw i64 1, %.0713                ; 2 uses
  %i.b = and i64 %i.a, 8659200
  %.not9 = icmp eq i64 %i.b, 0
  br i1 %.not9, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %.0713
  %i.d = load i8, ptr %i.c, align 1, !tbaa !10
  %.not10 = icmp eq i8 %i.d, 45
  br i1 %.not10, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b, %.preheader
  %i.e = and i64 %i.a, 68710817535
  %.not11 = icmp eq i64 %i.e, 0
  br i1 %.not11, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %.0713
  %i.g = load i8, ptr %i.f, align 1, !tbaa !10
  %2 = sext i8 %i.g to i32                        ; 2 uses
  %3 = add nsw i32 %2, -48
  %i.h = icmp ult i32 %3, 10
  %4 = add nsw i32 %2, -97
  %i.i = icmp ult i32 %4, 6
  %i.j = or i1 %i.h, %i.i
  br i1 %i.j, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.k = add nuw nsw i64 %.0713, 1                ; 2 uses
  %exitcond = icmp eq i64 %i.k, 36
  br i1 %exitcond, label %.loopexit, label %.preheader, !llvm.loop !0

.loopexit:                                        ; preds = %bb.e, %bb.b, %bb.d, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ true, %bb.e ], [ false, %bb.b ], [ false, %bb.d ]
  ret i1 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5vcpkg13get_device_idB5cxx11ERKNS_10FilesystemE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.vcpkg::ExpectedT", align 8 ; 11 uses
  %3 = alloca %"struct.vcpkg::Path", align 8      ; 10 uses
  %4 = alloca %"struct.vcpkg::Path", align 8      ; 11 uses
  %5 = alloca %"class.std::error_code", align 8   ; 13 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %7 = alloca %"struct.vcpkg::StringView", align 8 ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %9 = alloca %"struct.vcpkg::StringView", align 8 ; 3 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"struct.vcpkg::StringView", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.a = tail call noundef nonnull align 8 dereferenceable(33) ptr @_ZN5vcpkg23get_platform_cache_rootEv()
  call void @_ZN5vcpkg9ExpectedTINS_4PathENS_15LocalizedStringEEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(33) %2, ptr noundef nonnull align 8 dereferenceable(33) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !14, !range !15, !noundef !16
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %.thread84, label %bb.b

.thread84:                                        ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.f, align 8, !tbaa !23
  store i8 0, ptr %i.e, align 8, !tbaa !10
  %i.g = load ptr, ptr %2, align 8, !tbaa !24     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZN5vcpkg9ExpectedTINS_4PathENS_15LocalizedStringEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr nonnull @.str, i64 24)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr nonnull @.str.1, i64 8)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  store i32 0, ptr %5, align 8, !tbaa !27
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.k = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #10
  store ptr %i.k, ptr %i.j, align 8, !tbaa !28
  %i.l = invoke noundef zeroext i1 @_ZNK5vcpkg18ReadOnlyFilesystem6existsERKNS_4PathERSt10error_code(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.m = load i32, ptr %5, align 8, !tbaa !27
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.n, ptr %0, align 8, !tbaa !20
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.o, align 8, !tbaa !23
  store i8 0, ptr %i.n, align 8, !tbaa !10
  br label %bb.ah

bb.g:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg4PathD2Ev.exit46

bb.h:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg4PathD2Ev.exit43

bb.i:                                             ; preds = %bb.d
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.j:                                             ; preds = %bb.e
  br i1 %i.l, label %bb.k, label %bb.t

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  %i.s = load ptr, ptr %1, align 8, !tbaa !30
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  invoke void %i.u(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %bb.l unwind label %bb.r

bb.l:                                             ; preds = %bb.k
  %i.v = load i32, ptr %5, align 8, !tbaa !27
  %.not52 = icmp eq i32 %i.v, 0
  br i1 %.not52, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %bb.l
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(32) %6) #9
  %i.w = load ptr, ptr %7, align 8                ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.y = load i64, ptr %i.x, align 8
  %.not.i = icmp eq i64 %i.y, 36
  br i1 %.not.i, label %.preheader.i, label %.loopexit

.preheader.i:                                     ; preds = %bb.m, %bb.q
  %.0713.i = phi i64 [ %i.aj, %bb.q ], [ 0, %bb.m ] ; 4 uses
  %i.z = shl nuw nsw i64 1, %.0713.i              ; 2 uses
  %i.aa = and i64 %i.z, 8659200
  %.not9.i = icmp eq i64 %i.aa, 0
  br i1 %.not9.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.preheader.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 %.0713.i
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !10
  %.not10.i = icmp eq i8 %i.ac, 45
  br i1 %.not10.i, label %bb.o, label %.loopexit

bb.o:                                             ; preds = %bb.n, %.preheader.i
  %i.ad = and i64 %i.z, 68710817535
  %.not11.i = icmp eq i64 %i.ad, 0
  br i1 %.not11.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 %.0713.i
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !10
  %12 = sext i8 %i.af to i32                      ; 2 uses
  %13 = add nsw i32 %12, -48
  %i.ag = icmp ult i32 %13, 10
  %14 = add nsw i32 %12, -97
  %i.ah = icmp ult i32 %14, 6
  %i.ai = or i1 %i.ag, %i.ah
  br i1 %i.ai, label %bb.q, label %.loopexit

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.aj = add nuw nsw i64 %.0713.i, 1             ; 2 uses
  %exitcond.i = icmp eq i64 %i.aj, 36
  br i1 %exitcond.i, label %_ZN5vcpkg18validate_device_idENS_10StringViewE.exit, label %.preheader.i, !llvm.loop !0

bb.r:                                             ; preds = %bb.k
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %bb.ai

_ZN5vcpkg18validate_device_idENS_10StringViewE.exit: ; preds = %bb.q
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.al, ptr %0, align 8, !tbaa !20
  %i.am = load ptr, ptr %6, align 8, !tbaa !24    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %bb.s, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.s:                                             ; preds = %_ZN5vcpkg18validate_device_idENS_10StringViewE.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !23 ; 3 uses
  %i.ar = icmp ult i64 %i.aq, 16
  call void @llvm.assume(i1 %i.ar)
  %i.as = add nuw nsw i64 %i.aq, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.al, ptr noundef nonnull align 8 dereferenceable(1) %i.an, i64 %i.as, i1 false)
  br label %.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN5vcpkg18validate_device_idENS_10StringViewE.exit
  store ptr %i.am, ptr %0, align 8, !tbaa !24
  %i.at = load i64, ptr %i.an, align 8, !tbaa !10
  store i64 %i.at, ptr %i.al, align 8, !tbaa !10
  %.phi.trans.insert53 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.pre54 = load i64, ptr %.phi.trans.insert53, align 8, !tbaa !23
  br label %.thread

.thread:                                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, %bb.s
  %i.au = phi i64 [ %i.aq, %bb.s ], [ %.pre54, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.au, ptr %i.aw, align 8, !tbaa !23
  store ptr %i.an, ptr %6, align 8, !tbaa !24
  store i64 0, ptr %i.av, align 8, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

.loopexit:                                        ; preds = %bb.n, %bb.p, %bb.l, %bb.m
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ax, ptr %0, align 8, !tbaa !20
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.ay, align 8, !tbaa !23
  store i8 0, ptr %i.ax, align 8, !tbaa !10
  %.pre55 = load ptr, ptr %6, align 8, !tbaa !24  ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ba = icmp eq ptr %.pre55, %i.az
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %.loopexit
  %i.bb = load i64, ptr %i.az, align 8, !tbaa !10
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %.pre55, i64 noundef %i.bc) #11
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23: ; preds = %.loopexit, %.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %bb.ah

bb.t:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9
  invoke void @_ZN5vcpkg20generate_random_UUIDB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10)
          to label %bb.u unwind label %bb.y

bb.u:                                             ; preds = %bb.t
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(32) %10) #9
  %i.bd = load ptr, ptr %9, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bf = load i64, ptr %i.be, align 8
  invoke void @_ZN5vcpkg7Strings18ascii_to_lowercaseB5cxx11ENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr %i.bd, i64 %i.bf)
          to label %bb.v unwind label %bb.z

bb.v:                                             ; preds = %bb.u
  %i.bg = load ptr, ptr %10, align 8, !tbaa !24   ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.bi = icmp eq ptr %i.bg, %i.bh
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24: ; preds = %bb.v
  %i.bj = load i64, ptr %i.bh, align 8, !tbaa !10
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bk) #11
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  %i.bl = load ptr, ptr %1, align 8, !tbaa !30
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 248
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = invoke noundef zeroext i1 %i.bn(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %bb.w unwind label %bb.aa      ; 0 uses

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26
  %i.bp = load i32, ptr %5, align 8, !tbaa !27
  %.not50 = icmp eq i32 %i.bp, 0
  br i1 %.not50, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bq, ptr %0, align 8, !tbaa !20
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.br, align 8, !tbaa !23
  store i8 0, ptr %i.bq, align 8, !tbaa !10
  br label %bb.ag

bb.y:                                             ; preds = %bb.t
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29

bb.z:                                             ; preds = %bb.u
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bu = load ptr, ptr %10, align 8, !tbaa !24   ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.bw = icmp eq ptr %i.bu, %i.bv
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27: ; preds = %bb.z
  %i.bx = load i64, ptr %i.bv, align 8, !tbaa !10
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.by) #11
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27, %bb.y
  %.pn = phi { ptr, i32 } [ %i.bs, %bb.y ], [ %i.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27 ], [ %i.bt, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32

bb.aa:                                            ; preds = %bb.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26
  %i.bz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ca = load ptr, ptr %8, align 8, !tbaa !24    ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.cc = icmp eq ptr %i.ca, %i.cb
  br i1 %i.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30: ; preds = %bb.aa
  %i.cd = load i64, ptr %i.cb, align 8, !tbaa !10
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.ce) #11
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32

bb.ab:                                            ; preds = %bb.w
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(32) %8) #9
  %i.cf = load ptr, ptr %11, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ch = load i64, ptr %i.cg, align 8
  %i.ci = load ptr, ptr %1, align 8, !tbaa !30
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 200
  %i.ck = load ptr, ptr %i.cj, align 8
  invoke void %i.ck(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr %i.cf, i64 %i.ch, ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %bb.ac unwind label %bb.aa

bb.ac:                                            ; preds = %bb.ab
  %i.cl = load i32, ptr %5, align 8, !tbaa !27
  %.not51 = icmp eq i32 %i.cl, 0
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.cm, ptr %0, align 8, !tbaa !20
  br i1 %.not51, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.cn, align 8, !tbaa !23
  store i8 0, ptr %i.cm, align 8, !tbaa !10
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  %i.co = load ptr, ptr %8, align 8, !tbaa !24    ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 5 uses
  %i.cq = icmp eq ptr %i.co, %i.cp
  br i1 %i.cq, label %bb.af, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i33

bb.af:                                            ; preds = %bb.ae
  %i.cr = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !23 ; 3 uses
  %i.ct = icmp ult i64 %i.cs, 16
  call void @llvm.assume(i1 %i.ct)
  %i.cu = add nuw nsw i64 %i.cs, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cm, ptr noundef nonnull align 8 dereferenceable(1) %i.cp, i64 %i.cu, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i33: ; preds = %bb.ae
  store ptr %i.co, ptr %0, align 8, !tbaa !24
  %i.cv = load i64, ptr %i.cp, align 8, !tbaa !10
  store i64 %i.cv, ptr %i.cm, align 8, !tbaa !10
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit34
end_hunk_0

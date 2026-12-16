Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/StringTokenizer?download=true
inline.NumInlined: 158
inline.NumDeleted: 65
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1, !guid !8
@.str.1 = private unnamed_addr constant [5 x i8] c" \0A\0D\09\00", align 1, !guid !9
@.str.2 = private unnamed_addr constant [8 x i8] c"\0A\0D\09() ,\00", align 1, !guid !10
@.str.3 = private unnamed_addr constant [5 x i8] c" \0D\0A\09\00", align 1, !guid !11

@_ZN4geos2io15StringTokenizerC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = unnamed_addr alias void (ptr, ptr), ptr @_ZN4geos2io15StringTokenizerC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4geos2io15StringTokenizerC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !30 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !31
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.c, align 8, !tbaa !19
  store i8 0, ptr %i.b, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !20
  %i.f = load ptr, ptr %1, align 8, !tbaa !21
  store ptr %i.f, ptr %i.e, align 8, !tbaa !22
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nounwind willreturn uwtable
define noundef double @_ZN4geos2io18strtod_with_vc_fixEPKcPPc(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #2 !guid !32 {
bb.a:
  %i.a = tail call double @strtod(ptr noundef %0, ptr noundef %1) #10
  ret double %i.a
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare double @strtod(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define noundef range(i32 -128, 128) i32 @_ZN4geos2io15StringTokenizer9nextTokenEv(ptr noundef nonnull align 8 dereferenceable(56) %0) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 !guid !33 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i64 0, ptr %i.c, align 8, !tbaa !19
  store i8 0, ptr %i.b, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !26, !nonnull !27, !align !28 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !19
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.h
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !22   ; 6 uses
  %i.k = icmp eq ptr %i.j, %i.i
  br i1 %i.k, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = load i8, ptr %i.j, align 1, !tbaa !20
  switch i8 %i.l, label %bb.f [
    i8 40, label %bb.c
    i8 41, label %bb.c
    i8 44, label %bb.c
    i8 10, label %bb.d
    i8 13, label %bb.d
    i8 9, label %bb.d
    i8 32, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store ptr %i.m, ptr %i.d, align 8, !tbaa !34
  %i.n = load i8, ptr %i.j, align 1, !tbaa !20
  %i.o = sext i8 %i.n to i32
  br label %bb.o

bb.d:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.p = ptrtoint ptr %i.j to i64
  %i.q = ptrtoint ptr %i.f to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE17find_first_not_ofEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull @.str.1, i64 noundef %i.r, i64 noundef 4) #10 ; 2 uses
  %i.t = icmp eq i64 %i.s, -1
  br i1 %i.t, label %bb.o, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = load ptr, ptr %0, align 8, !tbaa !26, !nonnull !27, !align !28
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !21
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 %i.s
  store ptr %i.w, ptr %i.d, align 8, !tbaa !22
  %i.x = invoke noundef i32 @_ZN4geos2io15StringTokenizer9nextTokenEv(ptr noundef nonnull align 8 dereferenceable(56) %0)
          to label %bb.o unwind label %bb.j

bb.f:                                             ; preds = %bb.b
  %i.y = ptrtoint ptr %i.j to i64
  %i.z = ptrtoint ptr %i.f to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13find_first_ofEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull @.str.2, i64 noundef %i.aa, i64 noundef 7) #10 ; 3 uses
  %i.ac = icmp eq i64 %i.ab, -1
  br i1 %i.ac, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ad = load ptr, ptr %0, align 8, !tbaa !26, !nonnull !27, !align !28 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !21
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !19
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ag ; 2 uses
  %i.ai = load ptr, ptr %i.d, align 8, !tbaa !22  ; 3 uses
  %.not = icmp eq ptr %i.ai, %i.ah
  br i1 %.not, label %bb.o, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = load i64, ptr %i.c, align 8, !tbaa !19
  %i.ak = ptrtoint ptr %i.ah to i64
  %i.al = ptrtoint ptr %i.ai to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.aj, ptr noundef %i.ai, i64 noundef %i.am)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit unwind label %bb.j ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit: ; preds = %bb.h
  %i.ao = load ptr, ptr %0, align 8, !tbaa !26, !nonnull !27, !align !28 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !21
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !19
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ar
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  %.sroa.02.0.copyload = load ptr, ptr %i.d, align 8, !tbaa !22 ; 2 uses
  %i.at = load ptr, ptr %0, align 8, !tbaa !26, !nonnull !27, !align !28
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !21
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 %i.ab
  %i.aw = load i64, ptr %i.c, align 8, !tbaa !19
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = ptrtoint ptr %.sroa.02.0.copyload to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.aw, ptr noundef %.sroa.02.0.copyload, i64 noundef %i.az)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit28 unwind label %bb.j ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit28: ; preds = %bb.i
  %i.bb = load ptr, ptr %0, align 8, !tbaa !26, !nonnull !27, !align !28
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !21
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 %i.ab
  br label %bb.k

bb.j:                                             ; preds = %bb.e, %bb.h, %bb.i
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit28, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit
  %storemerge = phi ptr [ %i.bd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit28 ], [ %i.as, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit ]
  store ptr %storemerge, ptr %i.d, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.bf = load ptr, ptr %1, align 8, !tbaa !21
  %i.bg = call noundef double @strtod(ptr noundef %i.bf, ptr noundef nonnull %i.a) #10
  %i.bh = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !20
  %i.bj = icmp eq i8 %i.bi, 0
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.bj, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  store double %i.bg, ptr %i.bk, align 8, !tbaa !29
  %2 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, ptr noundef nonnull @.str)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.m ; 0 uses

bb.m:                                             ; preds = %bb.n, %bb.l
  %i.bm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.p

bb.n:                                             ; preds = %bb.k
  store double 0.000000e+00, ptr %i.bk, align 8, !tbaa !29
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.m

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.n, %bb.l
  %.1 = phi i32 [ 2, %bb.l ], [ 3, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.o

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %bb.g, %bb.d, %bb.e, %bb.a, %bb.c
  %.3 = phi i32 [ 0, %bb.a ], [ %i.x, %bb.e ], [ %i.o, %bb.c ], [ 0, %bb.d ], [ %.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit ], [ 0, %bb.g ]
  %i.bn = load ptr, ptr %1, align 8, !tbaa !21    ; 2 uses
  %i.bo = icmp eq ptr %i.bn, %i.b
  br i1 %i.bo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.o
  call void @_ZdlPv(ptr noundef %i.bn) #11
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  ret i32 %.3

bb.p:                                             ; preds = %bb.j, %bb.m
  %.pn.pn = phi { ptr, i32 } [ %i.be, %bb.j ], [ %i.bm, %bb.m ]
  %i.bp = load ptr, ptr %1, align 8, !tbaa !21    ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.b
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30: ; preds = %bb.p
  call void @_ZdlPv(ptr noundef %i.bp) #11
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #4 align 2

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, 45) i32 @_ZN4geos2io15StringTokenizer13peekNextTokenEv(ptr noundef nonnull align 8 dereferenceable(56) %0) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 !guid !35 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 0, ptr %i.c, align 8, !tbaa !19
  store i8 0, ptr %i.b, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !26, !nonnull !27, !align !28 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !19
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.h
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !22   ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.i
  br i1 %i.k, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.f to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE17find_first_not_ofEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull @.str.3, i64 noundef %i.n, i64 noundef 4) #10 ; 3 uses
  %i.p = icmp eq i64 %i.o, -1
  br i1 %i.p, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %0, align 8, !tbaa !26, !nonnull !27, !align !28 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !21
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.o
  %i.t = load i8, ptr %i.s, align 1, !tbaa !20    ; 2 uses
  switch i8 %i.t, label %bb.e [
    i8 40, label %bb.d
    i8 41, label %bb.d
    i8 44, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c
  %i.u = zext nneg i8 %i.t to i32
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.v = add nuw i64 %i.o, 1
  %i.w = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13find_first_ofEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull @.str.2, i64 noundef %i.v, i64 noundef 7) #10 ; 2 uses
  %i.x = icmp eq i64 %i.w, -1
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !tbaa !26, !nonnull !27, !align !28 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !21
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !19
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ab ; 2 uses
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !22  ; 2 uses
  %.not = icmp eq ptr %i.ad, %i.ac
  br i1 %.not, label %bb.l, label %.invoke

.invoke:                                          ; preds = %bb.f, %bb.g
  %.sink41 = phi ptr [ %i.al, %bb.g ], [ %i.ac, %bb.f ]
  %.sroa.01.0.copyload.sink = phi ptr [ %.sroa.01.0.copyload, %bb.g ], [ %i.ad, %bb.f ] ; 2 uses
  %i.ae = load i64, ptr %i.c, align 8, !tbaa !19
  %i.af = ptrtoint ptr %.sink41 to i64
  %i.ag = ptrtoint ptr %.sroa.01.0.copyload.sink to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.ae, ptr noundef %.sroa.01.0.copyload.sink, i64 noundef %i.ah)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit unwind label %bb.h ; 0 uses

bb.g:                                             ; preds = %bb.e
  %.sroa.01.0.copyload = load ptr, ptr %i.d, align 8, !tbaa !22
  %i.aj = load ptr, ptr %0, align 8, !tbaa !26, !nonnull !27, !align !28
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !21
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 %i.w
  br label %.invoke

bb.h:                                             ; preds = %.invoke
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit: ; preds = %.invoke
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.an = load ptr, ptr %1, align 8, !tbaa !21
  %i.ao = call noundef double @strtod(ptr noundef %i.an, ptr noundef nonnull %i.a) #10
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !20
  %i.ar = icmp eq i8 %i.aq, 0
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.ar, label %bb.i, label %bb.k

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit
  store double %i.ao, ptr %i.as, align 8, !tbaa !29
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !19
  %i.aw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.at, i64 noundef 0, i64 noundef %i.av, ptr noundef nonnull @.str, i64 noundef 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.j ; 0 uses

bb.j:                                             ; preds = %bb.k, %bb.i
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.m

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit
  store double 0.000000e+00, ptr %i.as, align 8, !tbaa !29
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.k, %bb.i
  %.0 = phi i32 [ 2, %bb.i ], [ 3, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.l

bb.l:                                             ; preds = %bb.f, %bb.b, %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %bb.d
  %.1 = phi i32 [ %i.u, %bb.d ], [ 0, %bb.a ], [ %.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit ], [ 0, %bb.b ], [ 0, %bb.f ]
  %i.ay = load ptr, ptr %1, align 8, !tbaa !21    ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.b
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.l
  call void @_ZdlPv(ptr noundef %i.ay) #11
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  ret i32 %.1

bb.m:                                             ; preds = %bb.j, %bb.h
  %.pn = phi { ptr, i32 } [ %i.ax, %bb.j ], [ %i.am, %bb.h ]
  %i.ba = load ptr, ptr %1, align 8, !tbaa !21    ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.b
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %bb.m
  call void @_ZdlPv(ptr noundef %i.ba) #11
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef double @_ZNK4geos2io15StringTokenizer7getNValEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #5 align 2 !guid !36 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load double, ptr %i.a, align 8, !tbaa !29
  ret double %i.b
}

; Function Attrs: mustprogress uwtable
define void @_ZNK4geos2io15StringTokenizer7getSValB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 !guid !37 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !16
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !21   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !19   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i64 %i.f, ptr %i.a, align 8, !tbaa !38
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !21
  %i.i = load i64, ptr %i.a, align 8, !tbaa !38
  store i64 %i.i, ptr %i.c, align 8, !tbaa !20
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.j = phi ptr [ %i.h, %.noexc.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.f, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.d, align 1, !tbaa !20
  store i8 %i.k, ptr %i.j, align 1, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.l = load i64, ptr %i.a, align 8, !tbaa !38   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !19
  %i.n = load ptr, ptr %0, align 8, !tbaa !21
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret void
}
end_hunk_0

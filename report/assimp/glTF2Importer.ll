Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/glTF2Importer?download=true
inline.NumInlined: 10418
inline.NumDeleted: 3537
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 67
loop-unroll.NumUnrolled: 82
begin_hunk_0_@_ZN6Assimp13glTF2Importer10ImportNodeERN5glTF25AssetERN10glTFCommon3RefINS1_4NodeEEE:bb.a
  %i.bbc = load float, ptr %i.bbb, align 4
  store float %i.bbc, ptr %i.bba, align 4
  %i.bbd = load ptr, ptr %i.bao, align 8
  %i.bbe = getelementptr inbounds nuw i8, ptr %i.bbd, i64 8
  store ptr %i.bba, ptr %i.bbe, align 8
  %.pre501 = load ptr, ptr %23, align 8           ; 2 uses
  %i.bbf = icmp eq ptr %.pre501, %i.bap
  br i1 %i.bbf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit206, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i204

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i204: ; preds = %_ZN10aiMetadata3SetIfEEbjRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit
  %i.bbg = load i64, ptr %i.bap, align 8
  %i.bbh = add i64 %i.bbg, 1
  call void @_ZdlPvm(ptr noundef %.pre501, i64 noundef %i.bbh) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit206

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit206: ; preds = %_ZN10aiMetadata3SetIfEEbjRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i204
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #34
  br label %_ZNK10glTFCommon3RefIN5glTF25LightEEcvbEv.exit.thread

bb.im:                                            ; preds = %.thread28.i
  %i.bbi = landingpad { ptr, i32 }
          catch ptr null
  %i.bbj = load ptr, ptr %23, align 8             ; 2 uses
  %i.bbk = icmp eq ptr %i.bbj, %i.bap
  br i1 %i.bbk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207: ; preds = %bb.im
  %i.bbl = load i64, ptr %i.bap, align 8
  %i.bbm = add i64 %i.bbl, 1
  call void @_ZdlPvm(ptr noundef %i.bbj, i64 noundef %i.bbm) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209: ; preds = %bb.im, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #34
  br label %.loopexit.split-lp269.loopexit.split-lp

bb.in:                                            ; preds = %bb.ik
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #34
  %i.bbn = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 6 uses
  store ptr %i.bbn, ptr %24, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.bbn, ptr noundef nonnull align 1 dereferenceable(14) @.str.33, i64 14, i1 false)
  %i.bbo = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 14, ptr %i.bbo, align 8
  %i.bbp = getelementptr inbounds nuw i8, ptr %24, i64 30
  store i8 0, ptr %i.bbp, align 2
  %i.bbq = getelementptr inbounds nuw i8, ptr %i.bad, i64 284
  invoke void @_ZN10aiMetadata3AddIfEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr noundef nonnull align 8 dereferenceable(24) %i.bai, ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull align 4 dereferenceable(4) %i.bbq)
          to label %bb.io unwind label %bb.ip

bb.io:                                            ; preds = %bb.in
  %i.bbr = load ptr, ptr %24, align 8             ; 2 uses
  %i.bbs = icmp eq ptr %i.bbr, %i.bbn
  br i1 %i.bbs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214: ; preds = %bb.io
  %i.bbt = load i64, ptr %i.bbn, align 8
  %i.bbu = add i64 %i.bbt, 1
  call void @_ZdlPvm(ptr noundef %i.bbr, i64 noundef %i.bbu) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216: ; preds = %bb.io, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #34
  br label %_ZNK10glTFCommon3RefIN5glTF25LightEEcvbEv.exit.thread

bb.ip:                                            ; preds = %bb.in
  %i.bbv = landingpad { ptr, i32 }
          catch ptr null
  %i.bbw = load ptr, ptr %24, align 8             ; 2 uses
  %i.bbx = icmp eq ptr %i.bbw, %i.bbn
  br i1 %i.bbx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217: ; preds = %bb.ip
  %i.bby = load i64, ptr %i.bbn, align 8
  %i.bbz = add i64 %i.bby, 1
  call void @_ZdlPvm(ptr noundef %i.bbw, i64 noundef %i.bbz) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219: ; preds = %bb.ip, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #34
  br label %.loopexit.split-lp269.loopexit.split-lp

.loopexit.split-lp269.loopexit.split-lp:          ; preds = %.loopexit.split-lp269.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154, %bb.if, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156, %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209
  %.pn141.pn = phi { ptr, i32 } [ %i.bbv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219 ], [ %i.bbi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209 ], [ %i.fj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154 ], [ %.pn138234, %bb.z ], [ %i.fj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156 ], [ %.pn137.pn.pn.pn.pn, %bb.if ], [ %lpad.loopexit.split-lp1043, %.loopexit.split-lp269.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.11 = extractvalue { ptr, i32 } %.pn141.pn, 0
  %i.bca = call ptr @__cxa_begin_catch(ptr %.11) #34 ; 0 uses
  call void @_ZN6aiNodeD1Ev(ptr noundef nonnull align 8 dead_on_return(1144) dereferenceable(1144) %i.aa) #34
  call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef 1144) #35
  invoke void @__cxa_rethrow() #36
          to label %bb.it unwind label %bb.iq

_ZNK10glTFCommon3RefIN5glTF25LightEEcvbEv.exit.thread: ; preds = %_ZN8aiStringaSERKS_.exit, %_ZN8aiStringaSERKS_.exit194, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit206, %_ZNK10glTFCommon3RefIN5glTF25LightEEcvbEv.exit
  ret ptr %i.aa

bb.iq:                                            ; preds = %.loopexit.split-lp269.loopexit.split-lp
  %i.bcb = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ir unwind label %bb.is

bb.ir:                                            ; preds = %bb.iq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146
  %.pn142 = phi { ptr, i32 } [ %i.bcb, %bb.iq ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146 ]
  resume { ptr, i32 } %.pn142

bb.is:                                            ; preds = %bb.iq
  %i.bcc = landingpad { ptr, i32 }
          catch ptr null
  %i.bcd = extractvalue { ptr, i32 } %i.bcc, 0
  call void @__clang_call_terminate(ptr %i.bcd) #38
  unreachable

bb.it:                                            ; preds = %.loopexit.split-lp269.loopexit.split-lp, %bb.x
  unreachable
}

declare void @_ZN6aiNodeC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_ZL16GetNodeTransformR12aiMatrix4x4tIfERKN5glTF24NodeE(ptr nofree noundef nonnull align 4 captures(none) dereferenceable(64) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(552) %1) unnamed_addr #13 !guid !897 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.b = load i8, ptr %i.a, align 8, !range !691, !noundef !692
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.e = load float, ptr %i.d, align 8
  store float %i.e, ptr %0, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 316
  %i.g = load float, ptr %i.f, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.g, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.j = load float, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %i.j, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 324
  %i.m = load float, ptr %i.l, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  store float %i.m, ptr %i.n, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.p = load float, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.p, ptr %i.q, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 332
  %i.s = load float, ptr %i.r, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.s, ptr %i.t, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.v = load float, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float %i.v, ptr %i.w, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 340
  %i.y = load float, ptr %i.x, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 52
  store float %i.y, ptr %i.z, align 4
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.ab = load float, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.ab, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 348
  %i.ae = load float, ptr %i.ad, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.ae, ptr %i.af, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.ah = load float, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float %i.ah, ptr %i.ai, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 356
  %i.ak = load float, ptr %i.aj, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 56
  store float %i.ak, ptr %i.al, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.an = load float, ptr %i.am, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %i.an, ptr %i.ao, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 364
  %i.aq = load float, ptr %i.ap, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.aq, ptr %i.ar, align 4
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.at = load float, ptr %i.as, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 44
  store float %i.at, ptr %i.au, align 4
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 372
  %i.aw = load float, ptr %i.av, align 4
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 60
  store float %i.aw, ptr %i.ax, align 4
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.az = load i8, ptr %i.ay, align 8, !range !691, !noundef !692
  %i.ba = trunc nuw i8 %i.az to i1
  br i1 %i.ba, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 380
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 388
  %2 = load float, ptr %i.bd, align 4
  %.sroa.8143.0..sroa_idx144 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.10146.0..sroa_idx147 = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.12149.0..sroa_idx150 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.16155.0..sroa_idx156 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.20161.0..sroa_idx162.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %.sroa.22164.0..sroa_idx165 = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.sroa.24167.0..sroa_idx168 = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.26170.0..sroa_idx171 = getelementptr inbounds nuw i8, ptr %0, i64 44
  %.sroa.28173.0..sroa_idx174 = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.sroa.30176.0..sroa_idx177 = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.sroa.32179.0..sroa_idx180 = getelementptr inbounds nuw i8, ptr %0, i64 60
  %3 = load <1 x float>, ptr %.sroa.8143.0..sroa_idx144, align 4
  %4 = load <1 x float>, ptr %.sroa.10146.0..sroa_idx147, align 4
  %5 = insertelement <4 x float> <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float poison>, float %2, i64 3 ; 4 uses
  %6 = shufflevector <1 x float> %3, <1 x float> poison, <4 x i32> zeroinitializer
  %7 = shufflevector <1 x float> %4, <1 x float> poison, <4 x i32> zeroinitializer
  %8 = load <1 x float>, ptr %.sroa.16155.0..sroa_idx156, align 4
  %9 = load <1 x float>, ptr %.sroa.20161.0..sroa_idx162.a, align 4
  %10 = shufflevector <1 x float> %8, <1 x float> poison, <4 x i32> zeroinitializer
  %i.be = shufflevector <1 x float> %9, <1 x float> poison, <4 x i32> zeroinitializer
  %11 = load <1 x float>, ptr %.sroa.24167.0..sroa_idx168, align 4
  %12 = load <1 x float>, ptr %.sroa.26170.0..sroa_idx171, align 4
  %13 = shufflevector <1 x float> %11, <1 x float> poison, <4 x i32> zeroinitializer
  %14 = shufflevector <1 x float> %12, <1 x float> poison, <4 x i32> zeroinitializer
  %.sroa.32179.0.copyload181 = load float, ptr %.sroa.30176.0..sroa_idx177, align 4
  %.sroa.34182.0.copyload184 = load float, ptr %.sroa.32179.0..sroa_idx180, align 4
  %i.bf = load <2 x float>, ptr %i.bb, align 4    ; 2 uses
  %i.bg = load float, ptr %i.bc, align 8
  %15 = insertelement <2 x float> %i.bf, float 0.000000e+00, i64 0
  %16 = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.bg, i64 1 ; 3 uses
  %17 = shufflevector <2 x float> %i.bf, <2 x float> <float 0.000000e+00, float poison>, <2 x i32> <i32 2, i32 0> ; 4 uses
  %18 = load <2 x float>, ptr %.sroa.28173.0..sroa_idx174, align 4 ; 4 uses
  %19 = shufflevector <2 x float> %18, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %20 = fmul <2 x float> %19, %15                 ; 2 uses
  %21 = load <2 x float>, ptr %0, align 4         ; 4 uses
  %22 = shufflevector <2 x float> %21, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %23 = fmul <2 x float> %22, %16                 ; 2 uses
  %24 = load <2 x float>, ptr %.sroa.12149.0..sroa_idx150, align 4 ; 4 uses
  %25 = shufflevector <2 x float> %24, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %26 = load <2 x float>, ptr %.sroa.22164.0..sroa_idx165, align 4 ; 4 uses
  %27 = shufflevector <2 x float> %26, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %28 = shufflevector <2 x float> %18, <2 x float> %21, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison> ; 2 uses
  %29 = shufflevector <2 x float> %24, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %30 = shufflevector <4 x float> %28, <4 x float> %29, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %31 = shufflevector <2 x float> %26, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %32 = shufflevector <4 x float> %30, <4 x float> %31, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %33 = shufflevector <2 x float> %18, <2 x float> %21, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %34 = shufflevector <4 x float> %33, <4 x float> %29, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %35 = shufflevector <4 x float> %34, <4 x float> %31, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %36 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %32, <4 x float> zeroinitializer, <4 x float> %35) ; 4 uses
  %37 = shufflevector <2 x float> %21, <2 x float> poison, <2 x i32> zeroinitializer
  %38 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %17, <2 x float> %37, <2 x float> %23)
  %39 = shufflevector <2 x float> %38, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %40 = shufflevector <2 x float> %24, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %41 = fmul <2 x float> %40, %16                 ; 2 uses
  %42 = shufflevector <2 x float> %41, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.bh = shufflevector <2 x float> %24, <2 x float> poison, <2 x i32> zeroinitializer
  %43 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %17, <2 x float> %i.bh, <2 x float> %41)
  %44 = shufflevector <2 x float> %43, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %45 = shufflevector <2 x float> %26, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %46 = fmul <2 x float> %45, %16                 ; 2 uses
  %47 = shufflevector <2 x float> %46, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %48 = shufflevector <4 x float> %28, <4 x float> %25, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %49 = shufflevector <4 x float> %48, <4 x float> %27, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %50 = shufflevector <2 x float> %20, <2 x float> %23, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %51 = shufflevector <4 x float> %50, <4 x float> %42, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %52 = shufflevector <4 x float> %51, <4 x float> %47, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %53 = fadd <4 x float> %49, %52                 ; 4 uses
  %54 = shufflevector <4 x float> %53, <4 x float> %36, <4 x i32> <i32 1, i32 5, i32 poison, i32 poison>
  %55 = shufflevector <4 x float> %54, <4 x float> %39, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %56 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %5, <4 x float> %6, <4 x float> %55)
  %57 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %7, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %56)
  %58 = shufflevector <4 x float> %53, <4 x float> %36, <4 x i32> <i32 2, i32 6, i32 poison, i32 poison>
  %i.bi = shufflevector <4 x float> %58, <4 x float> %44, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.bj = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %5, <4 x float> %10, <4 x float> %i.bi)
  %i.bk = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.be, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.bj)
  %59 = shufflevector <4 x float> %53, <4 x float> %36, <4 x i32> <i32 3, i32 7, i32 poison, i32 poison>
  %60 = shufflevector <2 x float> %26, <2 x float> poison, <2 x i32> zeroinitializer
  %61 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %17, <2 x float> %60, <2 x float> %46)
  %62 = shufflevector <2 x float> %61, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %63 = shufflevector <4 x float> %59, <4 x float> %62, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %64 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %5, <4 x float> %13, <4 x float> %63)
  %65 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %14, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %64)
  %66 = shufflevector <2 x float> %18, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %66, <2 x float> %17, <2 x float> %20)
  %i.bm = insertelement <4 x float> poison, float %.sroa.32179.0.copyload181, i64 0
  %i.bn = shufflevector <4 x float> %i.bm, <4 x float> poison, <4 x i32> zeroinitializer
  %67 = shufflevector <4 x float> %53, <4 x float> %36, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.bo = shufflevector <2 x float> %i.bl, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bp = shufflevector <4 x float> %67, <4 x float> %i.bo, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.bq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %5, <4 x float> %i.bn, <4 x float> %i.bp)
  %i.br = insertelement <4 x float> poison, float %.sroa.34182.0.copyload184, i64 0
  %i.bs = shufflevector <4 x float> %i.br, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bt = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bs, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.bq)
  store <4 x float> %57, ptr %0, align 4
  store <4 x float> %i.bk, ptr %.sroa.12149.0..sroa_idx150, align 4
  store <4 x float> %65, ptr %.sroa.22164.0..sroa_idx165, align 4
  store <4 x float> %i.bt, ptr %.sroa.28173.0..sroa_idx174, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 412
  %i.bv = load i8, ptr %i.bu, align 4, !range !691, !noundef !692
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 396
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 400
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 404
  %.sroa.1298.0..sroa_idx99 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.20110.0..sroa_idx111 = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.sroa.28122.0..sroa_idx123 = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ca = load <2 x float>, ptr %i.bx, align 4    ; 4 uses
  %i.cb = load float, ptr %i.by, align 8          ; 5 uses
  %i.cc = load <2 x float>, ptr %i.bz, align 4    ; 6 uses
  %i.cd = extractelement <2 x float> %i.cc, i64 0
  %i.ce = extractelement <2 x float> %i.cc, i64 1 ; 2 uses
  %i.cf = fneg float %i.ce                        ; 3 uses
  %i.cg = fmul float %i.cd, %i.ce
  %i.ch = insertelement <2 x float> poison, float %i.cf, i64 0
  %i.ci = insertelement <2 x float> %i.ch, float %i.cb, i64 1
  %i.cj = fmul <2 x float> %i.cc, %i.ci
  %i.ck = shufflevector <2 x float> %i.ca, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 0, i32 poison>
  %i.cl = shufflevector <4 x float> <float -2.000000e+00, float poison, float poison, float 0.000000e+00>, <4 x float> %i.ck, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.cm = shufflevector <2 x float> %i.ca, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 poison> ; 3 uses
  %i.cn = insertelement <4 x float> %i.cm, float -0.000000e+00, i64 3
  %i.co = shufflevector <2 x float> %i.cc, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.cp = shufflevector <2 x float> %i.cj, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cq = shufflevector <4 x float> <float 1.000000e+00, float poison, float poison, float 1.000000e+00>, <4 x float> %i.cp, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.cr = extractelement <2 x float> %i.ca, i64 0
  %i.cs = fmul float %i.cr, %i.cf
  %i.ct = shufflevector <4 x float> %i.cm, <4 x float> <float poison, float -2.000000e+00, float poison, float 0.000000e+00>, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.cu = insertelement <4 x float> <float poison, float 1.000000e+00, float poison, float 1.000000e+00>, float %i.cg, i64 0
  %i.cv = insertelement <4 x float> %i.cu, float %i.cs, i64 2
  %i.cw = insertelement <2 x float> poison, float %i.cb, i64 0
  %i.cx = shufflevector <2 x float> %i.ca, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.cy = insertelement <2 x float> %i.cx, float %i.cf, i64 0
  %i.cz = insertelement <2 x float> %i.cc, float %i.cb, i64 1 ; 2 uses
  %i.da = fmul <2 x float> %i.cz, %i.cz           ; 2 uses
  %i.db = extractelement <2 x float> %i.da, i64 0
  %i.dc = tail call float @llvm.fmuladd.f32(float %i.cb, float %i.cb, float %i.db)
  %i.dd = insertelement <4 x float> %i.cn, float %i.dc, i64 0
  %i.de = shufflevector <4 x float> %i.dd, <4 x float> %i.co, <4 x i32> <i32 0, i32 1, i32 4, i32 3> ; 2 uses
  %i.df = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cl, <4 x float> %i.de, <4 x float> %i.cq)
  %i.dg = fmul <4 x float> %i.df, <float 1.000000e+00, float 2.000000e+00, float 2.000000e+00, float 0.000000e+00> ; 2 uses
  %i.dh = shufflevector <4 x float> %i.de, <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, <4 x i32> <i32 1, i32 poison, i32 2, i32 7>
  %i.di = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cx, <2 x float> %i.cx, <2 x float> %i.da)
  %i.dj = shufflevector <2 x float> %i.di, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.dk = shufflevector <4 x float> %i.dh, <4 x float> %i.dj, <4 x i32> <i32 0, i32 4, i32 2, i32 3>
  %i.dl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ct, <4 x float> %i.dk, <4 x float> %i.cv) ; 2 uses
  %i.dm = fmul <4 x float> %i.dl, <float 2.000000e+00, float 1.000000e+00, float 2.000000e+00, float 0.000000e+00> ; 2 uses
  %i.dn = shufflevector <4 x float> %i.cm, <4 x float> <float poison, float poison, float -2.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.do = shufflevector <4 x float> %i.co, <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, <4 x i32> <i32 0, i32 0, i32 poison, i32 7>
  %i.dp = shufflevector <4 x float> %i.do, <4 x float> %i.dj, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.dq = shufflevector <2 x float> %i.cw, <2 x float> %i.cc, <4 x i32> <i32 0, i32 3, i32 poison, i32 poison>
  %i.dr = shufflevector <2 x float> %i.cy, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ds = fmul <4 x float> %i.dq, %i.dr
  %i.dt = shufflevector <4 x float> %i.ds, <4 x float> <float poison, float poison, float 1.000000e+00, float 1.000000e+00>, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.du = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dn, <4 x float> %i.dp, <4 x float> %i.dt)
  %i.dv = fmul <4 x float> %i.du, <float 2.000000e+00, float 2.000000e+00, float 1.000000e+00, float 0.000000e+00> ; 2 uses
  %i.dw = load <4 x float>, ptr %0, align 4       ; 4 uses
  %i.dx = shufflevector <4 x float> %i.dw, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.dy = fmul <4 x float> %i.dx, %i.dm
  %i.dz = shufflevector <4 x float> %i.dw, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ea = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dg, <4 x float> %i.dz, <4 x float> %i.dy)
  %i.eb = shufflevector <4 x float> %i.dw, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.ec = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dv, <4 x float> %i.eb, <4 x float> %i.ea)
  %i.ed = shufflevector <4 x float> %i.dw, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.ee = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ed, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.ec)
  store <4 x float> %i.ee, ptr %0, align 4
  %i.ef = load <4 x float>, ptr %.sroa.1298.0..sroa_idx99, align 4 ; 4 uses
  %i.eg = shufflevector <4 x float> %i.ef, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.eh = shufflevector <4 x float> %i.dm, <4 x float> %i.dl, <4 x i32> <i32 0, i32 5, i32 2, i32 poison>
  %i.ei = insertelement <4 x float> %i.eh, float 0.000000e+00, i64 3 ; 3 uses
  %i.ej = fmul <4 x float> %i.eg, %i.ei
  %i.ek = shufflevector <4 x float> %i.ef, <4 x float> poison, <4 x i32> zeroinitializer
  %i.el = insertelement <4 x float> %i.dg, float 0.000000e+00, i64 3 ; 3 uses
  %i.em = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ek, <4 x float> %i.el, <4 x float> %i.ej)
  %i.en = shufflevector <4 x float> %i.ef, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.eo = insertelement <4 x float> %i.dv, float 0.000000e+00, i64 3 ; 3 uses
  %i.ep = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.en, <4 x float> %i.eo, <4 x float> %i.em)
  %i.eq = shufflevector <4 x float> %i.ef, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.er = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.eq, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.ep)
  store <4 x float> %i.er, ptr %.sroa.1298.0..sroa_idx99, align 4
  %i.es = load <4 x float>, ptr %.sroa.20110.0..sroa_idx111, align 4 ; 4 uses
  %i.et = shufflevector <4 x float> %i.es, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.eu = fmul <4 x float> %i.et, %i.ei
  %i.ev = shufflevector <4 x float> %i.es, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ew = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ev, <4 x float> %i.el, <4 x float> %i.eu)
  %i.ex = shufflevector <4 x float> %i.es, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.ey = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ex, <4 x float> %i.eo, <4 x float> %i.ew)
  %i.ez = shufflevector <4 x float> %i.es, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.fa = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ez, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.ey)
  store <4 x float> %i.fa, ptr %.sroa.20110.0..sroa_idx111, align 4
  %i.fb = load <4 x float>, ptr %.sroa.28122.0..sroa_idx123, align 4 ; 4 uses
  %i.fc = shufflevector <4 x float> %i.fb, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.fd = fmul <4 x float> %i.fc, %i.ei
  %i.fe = shufflevector <4 x float> %i.fb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ff = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fe, <4 x float> %i.el, <4 x float> %i.fd)
  %i.fg = shufflevector <4 x float> %i.fb, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.fh = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fg, <4 x float> %i.eo, <4 x float> %i.ff)
  %i.fi = shufflevector <4 x float> %i.fb, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.fj = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fi, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.fh)
  store <4 x float> %i.fj, ptr %.sroa.28122.0..sroa_idx123, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 428
  %i.fl = load i8, ptr %i.fk, align 4, !range !691, !noundef !692
  %i.fm = trunc nuw i8 %i.fl to i1
  br i1 %i.fm, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 416
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 420
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 424
  %.sroa.12.0..sroa_idx28 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.20.0..sroa_idx36 = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.sroa.28.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.fq = load <4 x float>, ptr %i.fn, align 8    ; 2 uses
  %i.fr = load <4 x float>, ptr %0, align 4       ; 4 uses
  %i.fs = shufflevector <4 x float> %i.fr, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ft = shufflevector <4 x float> %i.fq, <4 x float> <float 0.000000e+00, float poison, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 4, i32 1, i32 6, i32 7>
  %i.fu = fmul <4 x float> %i.fs, %i.ft
  %i.fv = shufflevector <4 x float> %i.fr, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fw = shufflevector <4 x float> %i.fq, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7> ; 4 uses
  %i.fx = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fv, <4 x float> %i.fw, <4 x float> %i.fu)
  %i.fy = shufflevector <4 x float> %i.fr, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.fz = shufflevector <4 x float> %i.fr, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.ga = load <4 x float>, ptr %.sroa.12.0..sroa_idx28, align 4 ; 4 uses
  %i.gb = load <2 x float>, ptr %i.fo, align 4    ; 2 uses
  %i.gc = load float, ptr %i.fp, align 8
  %i.gd = shufflevector <4 x float> %i.ga, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ge = shufflevector <2 x float> %i.gb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.gf = shufflevector <4 x float> %i.ge, <4 x float> <float 0.000000e+00, float poison, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 4, i32 0, i32 6, i32 7>
  %i.gg = fmul <4 x float> %i.gd, %i.gf
  %i.gh = shufflevector <4 x float> %i.ga, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gi = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fw, <4 x float> %i.gh, <4 x float> %i.gg)
  %i.gj = shufflevector <4 x float> %i.ga, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.gk = shufflevector <4 x float> %i.ge, <4 x float> <float 0.000000e+00, float 0.000000e+00, float poison, float 0.000000e+00>, <4 x i32> <i32 4, i32 5, i32 1, i32 7> ; 2 uses
  %i.gl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gj, <4 x float> %i.gk, <4 x float> %i.gi)
  %i.gm = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fy, <4 x float> %i.gk, <4 x float> %i.fx)
  %i.gn = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fz, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.gm)
  %i.go = shufflevector <4 x float> %i.ga, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.gp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.go, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.gl)
  store <4 x float> %i.gn, ptr %0, align 4
  store <4 x float> %i.gp, ptr %.sroa.12.0..sroa_idx28, align 4
  %i.gq = load <4 x float>, ptr %.sroa.20.0..sroa_idx36, align 4 ; 4 uses
  %i.gr = shufflevector <2 x float> %i.gb, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 poison>
  %i.gs = shufflevector <4 x float> %i.gr, <4 x float> <float 0.000000e+00, float poison, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 4, i32 1, i32 6, i32 7> ; 2 uses
  %i.gt = shufflevector <4 x float> %i.gq, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.gu = fmul <4 x float> %i.gs, %i.gt
  %i.gv = shufflevector <4 x float> %i.gq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gw = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fw, <4 x float> %i.gv, <4 x float> %i.gu)
  %i.gx = shufflevector <4 x float> %i.gq, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.gy = insertelement <4 x float> <float 0.000000e+00, float 0.000000e+00, float poison, float 0.000000e+00>, float %i.gc, i64 2 ; 2 uses
  %i.gz = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gx, <4 x float> %i.gy, <4 x float> %i.gw)
  %i.ha = shufflevector <4 x float> %i.gq, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.hb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ha, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.gz)
  store <4 x float> %i.hb, ptr %.sroa.20.0..sroa_idx36, align 4
  %i.hc = load <4 x float>, ptr %.sroa.28.0..sroa_idx44, align 4 ; 4 uses
  %i.hd = shufflevector <4 x float> %i.hc, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.he = fmul <4 x float> %i.gs, %i.hd
  %i.hf = shufflevector <4 x float> %i.hc, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fw, <4 x float> %i.hf, <4 x float> %i.he)
  %i.hh = shufflevector <4 x float> %i.hc, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.hi = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hh, <4 x float> %i.gy, <4 x float> %i.hg)
  %i.hj = shufflevector <4 x float> %i.hc, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.hk = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hj, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.hi)
  store <4 x float> %i.hk, ptr %.sroa.28.0..sroa_idx44, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN17DeadlyImportErrorC2IJRA28_KcmRA12_S1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA36_S1_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(28) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 1 dereferenceable(36) %5) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 !guid !898 {
bb.a:
  %6 = alloca %"class.Assimp::Formatter::basic_formatter", align 8 ; 10 uses
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(376) %6)
  invoke void @_ZN15DeadlyErrorBaseC2IJmRA12_KcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA36_S1_ERA28_S1_EEN6Assimp9Formatter15basic_formatterIcS7_S8_EEOT0_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %6, ptr noundef nonnull align 1 dereferenceable(28) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 1 dereferenceable(36) %5)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.a, ptr %6, align 8
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.c = getelementptr i8, ptr %i.a, i64 -24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr %6, i64 %i.d
  store ptr %i.b, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 80
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
end_hunk_0

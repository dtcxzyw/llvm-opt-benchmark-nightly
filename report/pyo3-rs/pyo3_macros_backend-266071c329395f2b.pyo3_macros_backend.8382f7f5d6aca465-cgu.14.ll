Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pyo3-rs/original/pyo3_macros_backend-266071c329395f2b.pyo3_macros_backend.8382f7f5d6aca465-cgu.14?download=true
inline.NumInlined: 95
inline.NumDeleted: 3
begin_hunk_0_@_RNvNtCsbi23obv45GP_19pyo3_macros_backend6params15impl_arg_params:bb.a

bb.kq:                                            ; preds = %bb.kp
  invoke void @_RNvXsi_NtCs4yLFsuhaAhE_5quote9to_tokensjNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.at, ptr nonnull align 8 %i.d)
          to label %bb.kr unwind label %bb.kh

bb.kr:                                            ; preds = %bb.kq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_group(ptr nonnull align 8 %i.t, i8 2, ptr nonnull align 8 %i.e)
          to label %bb.ks unwind label %bb.hn

bb.ks:                                            ; preds = %bb.kr
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private9push_semi(ptr nonnull align 8 %i.t)
          to label %bb.kt unwind label %bb.hn

bb.kt:                                            ; preds = %bb.ks
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_ident(ptr nonnull align 8 %i.t, ptr nonnull @16, i64 3)
          to label %bb.ku unwind label %bb.hn

bb.ku:                                            ; preds = %bb.kt
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.b)
          to label %bb.kv unwind label %bb.hn

bb.kv:                                            ; preds = %bb.ku
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_ident(ptr nonnull align 8 %i.b, ptr nonnull @68, i64 5)
          to label %bb.kx unwind label %bb.kw

bb.kw:                                            ; preds = %bb.ky, %bb.kx, %bb.kv
  %i.ev = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.b) #15
          to label %bb.hm unwind label %bb.bq

bb.kx:                                            ; preds = %bb.kv
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_comma(ptr nonnull align 8 %i.b)
          to label %bb.ky unwind label %bb.kw

bb.ky:                                            ; preds = %bb.kx
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_ident(ptr nonnull align 8 %i.b, ptr nonnull @72, i64 7)
          to label %bb.kz unwind label %bb.kw

bb.kz:                                            ; preds = %bb.ky
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_group(ptr nonnull align 8 %i.t, i8 0, ptr nonnull align 8 %i.c)
          to label %bb.la unwind label %bb.hn

bb.la:                                            ; preds = %bb.kz
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private7push_eq(ptr nonnull align 8 %i.t)
          to label %bb.lb unwind label %bb.hn

bb.lb:                                            ; preds = %bb.la
  invoke void @_RNvXsu_NtCs4yLFsuhaAhE_5quote9to_tokensNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.aa, ptr nonnull align 8 %i.t)
          to label %bb.lc unwind label %bb.hn

bb.lc:                                            ; preds = %bb.lb
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private9push_semi(ptr nonnull align 8 %i.t)
          to label %bb.ld unwind label %bb.hn

bb.ld:                                            ; preds = %bb.lc
  invoke void @_RNvXsu_NtCs4yLFsuhaAhE_5quote9to_tokensNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.bl, ptr nonnull align 8 %i.t)
          to label %bb.le unwind label %bb.hn

bb.le:                                            ; preds = %bb.ld
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false)
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ew, ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i64 24, i1 false)
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.aa)
          to label %bb.lf unwind label %bb.fg

bb.lf:                                            ; preds = %bb.le
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.ah)
          to label %bb.lg unwind label %bb.dw

bb.lg:                                            ; preds = %bb.lf
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.ak)
          to label %bb.lh unwind label %bb.cy

bb.lh:                                            ; preds = %bb.lg
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.an)
          to label %.invoke71 unwind label %.split

.invoke71:                                        ; preds = %bb.lh, %bb.bo
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.bl)
          to label %bb.bp unwind label %bb.c

bb.li:                                            ; preds = %bb.jx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_comma(ptr nonnull align 8 %i.j)
          to label %.invoke72 unwind label %.loopexit.split-lp59

.invoke72:                                        ; preds = %bb.li, %bb.jw
  invoke void @_RNvXs5_NtCs4yLFsuhaAhE_5quote9___privateINtB5_9RepInterpNtCs3FigHW6Y7TR_11proc_macro211TokenStreamENtNtB7_9to_tokens8ToTokens9to_tokensCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.g, ptr nonnull align 8 %i.j)
          to label %.invoke70 unwind label %.loopexit.split-lp59

.loopexit.split-lp59:                             ; preds = %.invoke72, %bb.li
  %lpad.loopexit.split-lp60 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs4yLFsuhaAhE_5quote9___private9RepInterpNtCs3FigHW6Y7TR_11proc_macro211TokenStreamEECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.g) #15
          to label %.loopexit.split-lp unwind label %bb.bq

bb.lj:                                            ; preds = %bb.je
  store ptr %i.er, ptr %i.l, align 8
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_comma(ptr nonnull align 8 %i.n)
          to label %.invoke unwind label %.loopexit.split-lp43.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread:                                          ; preds = %bb.ch, %bb.cq, %.split.thread, %bb.cc
  %.pn24.pn.pn.pn.pn.pn.pn37 = phi { ptr, i32 } [ %lpad.thr_comm, %.split.thread ], [ %.pn24.pn.pn.pn.pn.pn, %bb.cc ], [ %i.dr, %bb.ch ], [ %i.du, %bb.cq ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs3FigHW6Y7TR_11proc_macro211TokenStreamEECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.ar) #15
          to label %bb.k unwind label %bb.bq

bb.lk:                                            ; preds = %bb.b
  resume { ptr, i32 } %.pn24.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden zeroext i1 @_RNvNtCsbi23obv45GP_19pyo3_macros_backend6params17is_forwarded_args(ptr align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCsbi23obv45GP_19pyo3_macros_backend6method5FnArgE8as_sliceBI_(ptr align 8 %0) #17 ; 2 uses
  %i.b = extractvalue { ptr, i64 } %i.a, 0        ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.a, 1
  %i.d = icmp eq i64 %i.c, 2
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.f = load i8, ptr %i.e, align 8
  %i.g = icmp eq i8 %i.f, 3
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.i = load i8, ptr %i.h, align 8
  %i.j = icmp eq i8 %i.i, 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ %i.j, %bb.c ], [ false, %bb.b ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCsbi23obv45GP_19pyo3_macros_backend6params22impl_regular_arg_param(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) %0, ptr align 8 %1, ptr align 8 %2, ptr align 8 %3, ptr align 8 %4, ptr align 8 %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 10 uses
  %i.b = alloca [32 x i8], align 8                ; 2 uses
  %i.c = alloca [32 x i8], align 8                ; 13 uses
  %i.d = alloca [32 x i8], align 8                ; 2 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 2 uses
  %i.h = alloca [32 x i8], align 8                ; 11 uses
  %i.i = alloca [32 x i8], align 8                ; 2 uses
  %i.j = alloca [32 x i8], align 8                ; 5 uses
  %i.k = alloca [32 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [32 x i8], align 8                ; 5 uses
  %i.n = alloca [32 x i8], align 8                ; 2 uses
  %i.o = alloca [32 x i8], align 8                ; 10 uses
  %i.p = alloca [32 x i8], align 8                ; 2 uses
  %i.q = alloca [32 x i8], align 8                ; 5 uses
  %i.r = alloca [32 x i8], align 8                ; 2 uses
  %i.s = alloca [32 x i8], align 8                ; 14 uses
  %i.t = alloca [32 x i8], align 8                ; 2 uses
  %i.u = alloca [32 x i8], align 8                ; 13 uses
  %i.v = alloca [32 x i8], align 8                ; 2 uses
  %i.w = alloca [32 x i8], align 8                ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [32 x i8], align 8                ; 4 uses
  %i.z = alloca [32 x i8], align 8                ; 9 uses
  %i.aa = alloca [32 x i8], align 8               ; 2 uses
  %i.ab = alloca [32 x i8], align 8               ; 13 uses
  %i.ac = alloca [32 x i8], align 8               ; 2 uses
  %i.ad = alloca [32 x i8], align 8               ; 4 uses
  %i.ae = alloca [32 x i8], align 8               ; 2 uses
  %i.af = alloca [32 x i8], align 8               ; 7 uses
  %i.ag = alloca [32 x i8], align 8               ; 2 uses
  %i.ah = alloca [32 x i8], align 8               ; 11 uses
  %i.ai = alloca [32 x i8], align 8               ; 2 uses
  %i.aj = alloca [32 x i8], align 8               ; 5 uses
  %i.ak = alloca [32 x i8], align 8               ; 4 uses
  %i.al = alloca [32 x i8], align 8               ; 5 uses
  %i.am = alloca [32 x i8], align 8               ; 2 uses
  %i.an = alloca [32 x i8], align 8               ; 10 uses
  %i.ao = alloca [32 x i8], align 8               ; 2 uses
  %i.ap = alloca [32 x i8], align 8               ; 5 uses
  %i.aq = alloca [32 x i8], align 8               ; 2 uses
  %i.ar = alloca [32 x i8], align 8               ; 2 uses
  %i.as = alloca [32 x i8], align 8               ; 15 uses
  %i.at = alloca [32 x i8], align 8               ; 2 uses
  %i.au = alloca [32 x i8], align 8               ; 13 uses
  %i.av = alloca [32 x i8], align 8               ; 2 uses
  %i.aw = alloca [32 x i8], align 8               ; 4 uses
  %i.ax = alloca [32 x i8], align 8               ; 4 uses
  %i.ay = alloca [32 x i8], align 8               ; 4 uses
  %i.az = alloca [32 x i8], align 8               ; 2 uses
  %i.ba = alloca [32 x i8], align 8               ; 14 uses
  %i.bb = alloca [32 x i8], align 8               ; 2 uses
  %i.bc = alloca [32 x i8], align 8               ; 4 uses
  %i.bd = alloca [32 x i8], align 8               ; 5 uses
  %i.be = alloca [32 x i8], align 8               ; 2 uses
  %i.bf = alloca [32 x i8], align 8               ; 2 uses
  %i.bg = alloca [32 x i8], align 8               ; 10 uses
  %i.bh = alloca [24 x i8], align 8               ; 7 uses
  %i.bi = alloca [32 x i8], align 8               ; 8 uses
  %i.bj = alloca [32 x i8], align 8               ; 2 uses
  %i.bk = alloca [32 x i8], align 8               ; 5 uses
  %i.bl = alloca [32 x i8], align 8               ; 2 uses
  %i.bm = alloca [32 x i8], align 8               ; 16 uses
  %i.bn = alloca [32 x i8], align 8               ; 7 uses
  %i.bo = alloca [32 x i8], align 8               ; 10 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 7 uses
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = invoke i32 @_RNvXNtCs1QQTzni0HOp_3syn7spannedNtNtB4_2ty4TypeNtB2_7Spanned4spanB4_(ptr align 8 %i.bq)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.f, %bb.c
  %.pn64 = phi { ptr, i32 } [ %i.bs, %bb.c ], [ %.pn62, %bb.f ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr align 8 %3) #15
          to label %bb.ks unwind label %bb.eb

bb.c:                                             ; preds = %bb.kq, %bb.d, %bb.a
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  invoke void @_RNvMs1_NtCsbi23obv45GP_19pyo3_macros_backend5utilsNtB5_13PyO3CratePath17to_tokens_spanned(ptr nonnull sret([32 x i8]) align 8 %i.bo, ptr align 8 %5, i32 %i.br)
          to label %bb.e unwind label %bb.c

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.bm)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.aj, %bb.i, %bb.g
  %.pn62 = phi { ptr, i32 } [ %i.bt, %bb.g ], [ %.pn60, %bb.aj ], [ %.pn7, %bb.i ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.bo) #15
          to label %bb.b unwind label %bb.eb

bb.g:                                             ; preds = %bb.kp, %bb.e
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %bb.e
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_pound(ptr nonnull align 8 %i.bm)
          to label %bb.k unwind label %bb.j

bb.i:                                             ; preds = %bb.m, %bb.j
  %.pn7 = phi { ptr, i32 } [ %i.bu, %bb.j ], [ %.pn, %bb.m ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.bm) #15
          to label %bb.f unwind label %bb.eb

bb.j:                                             ; preds = %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.k, %bb.h
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.bk)
          to label %bb.l unwind label %bb.j

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_ident(ptr nonnull align 8 %i.bk, ptr nonnull @25, i64 5)
          to label %bb.o unwind label %bb.n

bb.m:                                             ; preds = %bb.q, %bb.n
  %.pn = phi { ptr, i32 } [ %i.bv, %bb.n ], [ %i.bw, %bb.q ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.bk) #15
          to label %bb.i unwind label %bb.eb

bb.n:                                             ; preds = %bb.v, %bb.o, %bb.l
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.o:                                             ; preds = %bb.l
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.bi)
          to label %bb.p unwind label %bb.n

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_ident(ptr nonnull align 8 %i.bi, ptr nonnull @107, i64 14)
          to label %bb.r unwind label %bb.q

bb.q:                                             ; preds = %bb.u, %bb.t, %bb.s, %bb.r, %bb.p
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.bi) #15
          to label %bb.m unwind label %bb.eb

bb.r:                                             ; preds = %bb.p
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_comma(ptr nonnull align 8 %i.bi)
          to label %bb.s unwind label %bb.q

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_ident(ptr nonnull align 8 %i.bi, ptr nonnull @28, i64 6)
          to label %bb.t unwind label %bb.q

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private7push_eq(ptr nonnull align 8 %i.bi)
          to label %bb.u unwind label %bb.q

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private5parse(ptr nonnull align 8 %i.bi, ptr nonnull @108, i64 42)
          to label %bb.v unwind label %bb.q

bb.v:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, ptr noundef nonnull align 8 dereferenceable(32) %i.bi, i64 32, i1 false)
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_group(ptr nonnull align 8 %i.bk, i8 0, ptr nonnull align 8 %i.bj)
          to label %bb.w unwind label %bb.n

bb.w:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, ptr noundef nonnull align 8 dereferenceable(32) %i.bk, i64 32, i1 false)
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_group(ptr nonnull align 8 %i.bm, i8 2, ptr nonnull align 8 %i.bl)
          to label %bb.x unwind label %bb.j

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_ident(ptr nonnull align 8 %i.bm, ptr nonnull @109, i64 3)
          to label %bb.y unwind label %bb.j

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvXsu_NtCs4yLFsuhaAhE_5quote9to_tokensNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.bo, ptr nonnull align 8 %i.bm)
          to label %bb.z unwind label %bb.j

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private11push_colon2(ptr nonnull align 8 %i.bm)
          to label %bb.aa unwind label %bb.j

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_ident(ptr nonnull align 8 %i.bm, ptr nonnull @17, i64 5)
          to label %bb.ab unwind label %bb.j

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private11push_colon2(ptr nonnull align 8 %i.bm)
          to label %bb.ac unwind label %bb.j

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_ident(ptr nonnull align 8 %i.bm, ptr nonnull @110, i64 7)
          to label %bb.ad unwind label %bb.j

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private11push_colon2(ptr nonnull align 8 %i.bm)
          to label %bb.ae unwind label %bb.j

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_ident(ptr nonnull align 8 %i.bm, ptr nonnull @111, i64 5)
          to label %bb.af unwind label %bb.j

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_ident(ptr nonnull align 8 %i.bm, ptr nonnull @91, i64 2)
          to label %bb.ag unwind label %bb.j

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private15push_underscore(ptr nonnull align 8 %i.bm)
          to label %bb.ah unwind label %bb.j

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private9push_semi(ptr nonnull align 8 %i.bm)
          to label %bb.ai unwind label %bb.j

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bn, ptr noundef nonnull align 8 dereferenceable(32) %i.bm, i64 32, i1 false)
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 32
  invoke void @_RNvXsB_NtCsexYYUdYSQU6_5alloc6stringINtNtB7_6borrow3CowNtCs3FigHW6Y7TR_11proc_macro25IdentENtB5_8ToString9to_stringCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([24 x i8]) align 8 %i.bh, ptr nonnull align 8 %i.bx)
          to label %bb.al unwind label %bb.ak

bb.aj:                                            ; preds = %.thread.thread, %bb.ak
  %.pn60 = phi { ptr, i32 } [ %i.by, %bb.ak ], [ %.pn57.pn, %.thread.thread ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.bn) #15
          to label %bb.f unwind label %bb.eb

bb.ak:                                            ; preds = %bb.gc, %bb.ai
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.al:                                            ; preds = %bb.ai
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ca = invoke align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs1QQTzni0HOp_3syn4expr4ExprEE6as_refB1k_(ptr nonnull align 8 %i.bz)
          to label %bb.am unwind label %bb.ao

.thread.thread:                                   ; preds = %bb.gf, %.thread.thr_comm, %bb.ao, %bb.kv, %.thread
  %.pn57.pn = phi { ptr, i32 } [ %.pn577182, %bb.kv ], [ %.pn5771, %.thread ], [ %lpad.thr_comm.split-lp, %bb.ao ], [ %.pn30, %bb.gf ], [ %.pn5771.ph, %.thread.thr_comm ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs3FigHW6Y7TR_11proc_macro2(ptr nonnull align 8 %i.bh) #15
          to label %bb.aj unwind label %bb.eb

bb.am:                                            ; preds = %bb.al
  invoke void @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs1QQTzni0HOp_3syn4expr4ExprEE3mapNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNCNvNtCsbi23obv45GP_19pyo3_macros_backend6params22impl_regular_arg_param0EB2G_(ptr nonnull sret([32 x i8]) align 8 %i.bg, ptr align 8 %i.ca)
          to label %bb.an unwind label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cc = invoke zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionRNtNtCs1QQTzni0HOp_3syn2ty4TypeE7is_someCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.cb)
          to label %bb.ap unwind label %.thread74

.thread74:                                        ; preds = %bb.ea, %bb.ax, %bb.aw, %bb.au, %bb.il, %bb.ko, %bb.im, %bb.ge, %bb.aq, %bb.an
  %.sroa.04.1.ph = phi i1 [ true, %bb.an ], [ true, %bb.aq ], [ true, %bb.ge ], [ true, %bb.im ], [ true, %bb.ko ], [ false, %bb.il ], [ true, %bb.au ], [ true, %bb.aw ], [ true, %bb.ax ], [ %.not36, %bb.ea ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.ao:                                            ; preds = %bb.al, %bb.am, %bb.ar
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread.thread

bb.ap:                                            ; preds = %bb.an
  br i1 %i.cc, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.as, %bb.ap
  %i.cd = invoke align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCsbi23obv45GP_19pyo3_macros_backend10attributes16KeywordAttributeNtNtB1j_2kw12from_py_withNtNtCs1QQTzni0HOp_3syn4expr8ExprPathEEE8as_derefB1l_(ptr nonnull align 8 %1)
          to label %bb.at unwind label %.thread74 ; 2 uses

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.be, ptr noundef nonnull align 8 dereferenceable(32) %i.bg, i64 32, i1 false)
  invoke void @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtCs3FigHW6Y7TR_11proc_macro211TokenStreamE3mapBI_NCNvNtCsbi23obv45GP_19pyo3_macros_backend6params22impl_regular_arg_params_0EB1C_(ptr nonnull sret([32 x i8]) align 8 %i.bf, ptr nonnull align 8 %i.be, ptr align 8 %5)
          to label %bb.as unwind label %bb.ao

bb.as:                                            ; preds = %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bg, ptr noundef nonnull align 8 dereferenceable(32) %i.bf, i64 32, i1 false)
  br label %bb.aq

bb.at:                                            ; preds = %bb.aq
  %.not = icmp eq ptr %i.cd, null
  br i1 %.not, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 104
  %i.cf = load i32, ptr %i.ce, align 8
  %i.cg = invoke i32 @_RINvNtCs4yLFsuhaAhE_5quote9___private8get_spanNtCs3FigHW6Y7TR_11proc_macro24SpanECsbi23obv45GP_19pyo3_macros_backend(i32 %i.cf)
          to label %bb.aw unwind label %.thread74

bb.av:                                            ; preds = %bb.at
  %i.ch = load i64, ptr %i.bg, align 8
  %.not9 = icmp eq i64 %i.ch, -2
  br i1 %.not9, label %bb.ge, label %bb.gd

bb.aw:                                            ; preds = %bb.au
  %i.ci = invoke i32 @_RNvMNtNtCs4yLFsuhaAhE_5quote9___private8get_spanINtB2_7GetSpanNtCs3FigHW6Y7TR_11proc_macro24SpanE11___into_spanCsbi23obv45GP_19pyo3_macros_backend(i32 %i.cg)
          to label %bb.ax unwind label %.thread74 ; 12 uses

bb.ax:                                            ; preds = %bb.aw
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.bc)
          to label %bb.ay unwind label %.thread74

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.ba)
          to label %bb.bb unwind label %bb.ba

bb.az:                                            ; preds = %bb.bc, %bb.ba
  %.pn34 = phi { ptr, i32 } [ %i.cj, %bb.ba ], [ %.pn32, %bb.bc ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.bc) #15
          to label %.thread.thr_comm unwind label %bb.eb

bb.ba:                                            ; preds = %bb.br, %bb.ay
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.bb:                                            ; preds = %bb.ay
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.ba, i32 %i.ci, ptr nonnull @16, i64 3)
          to label %bb.be unwind label %bb.bd

bb.bc:                                            ; preds = %bb.bj, %bb.bd
  %.pn32 = phi { ptr, i32 } [ %i.ck, %bb.bd ], [ %i.cl, %bb.bj ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.ba) #15
          to label %bb.az unwind label %bb.eb

bb.bd:                                            ; preds = %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bb
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.be:                                            ; preds = %bb.bb
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.ba, i32 %i.ci, ptr nonnull @112, i64 12)
          to label %bb.bf unwind label %bb.bd

bb.bf:                                            ; preds = %bb.be
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_colon_spanned(ptr nonnull align 8 %i.ba, i32 %i.ci)
          to label %bb.bg unwind label %bb.bd

bb.bg:                                            ; preds = %bb.bf
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.ba, i32 %i.ci, ptr nonnull @113, i64 2)
          to label %bb.bh unwind label %bb.bd

bb.bh:                                            ; preds = %bb.bg
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.ay)
          to label %bb.bi unwind label %bb.bd

bb.bi:                                            ; preds = %bb.bh
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private23push_underscore_spanned(ptr nonnull align 8 %i.ay, i32 %i.ci)
          to label %bb.bk unwind label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.ay) #15
          to label %bb.bc unwind label %bb.eb

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.az, ptr noundef nonnull align 8 dereferenceable(32) %i.ay, i64 32, i1 false)
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_group_spanned(ptr nonnull align 8 %i.ba, i32 %i.ci, i8 0, ptr nonnull align 8 %i.az)
          to label %bb.bl unwind label %bb.bd

bb.bl:                                            ; preds = %bb.bk
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private19push_rarrow_spanned(ptr nonnull align 8 %i.ba, i32 %i.ci)
          to label %bb.bm unwind label %bb.bd

bb.bm:                                            ; preds = %bb.bl
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private23push_underscore_spanned(ptr nonnull align 8 %i.ba, i32 %i.ci)
          to label %bb.bn unwind label %bb.bd

bb.bn:                                            ; preds = %bb.bm
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private15push_eq_spanned(ptr nonnull align 8 %i.ba, i32 %i.ci)
          to label %bb.bo unwind label %bb.bd

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvXsq_NtCs4yLFsuhaAhE_5quote9to_tokensNtCs3FigHW6Y7TR_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr align 8 %2, ptr nonnull align 8 %i.ba)
          to label %bb.bp unwind label %bb.bd

bb.bp:                                            ; preds = %bb.bo
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private17push_semi_spanned(ptr nonnull align 8 %i.ba, i32 %i.ci)
          to label %bb.bq unwind label %bb.bd

bb.bq:                                            ; preds = %bb.bp
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.ba, i32 %i.ci, ptr nonnull @112, i64 12)
          to label %bb.br unwind label %bb.bd

bb.br:                                            ; preds = %bb.bq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bb, ptr noundef nonnull align 8 dereferenceable(32) %i.ba, i64 32, i1 false)
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_group_spanned(ptr nonnull align 8 %i.bc, i32 %i.ci, i8 1, ptr nonnull align 8 %i.bb)
          to label %bb.bs unwind label %bb.ba

bb.bs:                                            ; preds = %bb.br
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bd, ptr noundef nonnull align 8 dereferenceable(32) %i.bc, i64 32, i1 false)
  %i.cm = load i64, ptr %i.bg, align 8
  %.not36 = icmp eq i64 %i.cm, -2                 ; 3 uses
  br i1 %.not36, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ax, ptr noundef nonnull align 8 dereferenceable(32) %i.bg, i64 32, i1 false)
  %i.cn = load ptr, ptr %i.bp, align 8
  %i.co = invoke i32 @_RNvXNtCs1QQTzni0HOp_3syn7spannedNtNtB4_2ty4TypeNtB2_7Spanned4spanB4_(ptr align 8 %i.cn)
          to label %bb.bx unwind label %bb.bw

bb.bu:                                            ; preds = %bb.bs
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.aj)
          to label %bb.ec unwind label %bb.dz

bb.bv:                                            ; preds = %bb.cb, %bb.bw
  %.pn52.pn = phi { ptr, i32 } [ %.pn52, %bb.cb ], [ %i.cp, %bb.bw ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.ax) #15
          to label %bb.dy unwind label %bb.eb

bb.bw:                                            ; preds = %bb.bz, %bb.by, %bb.bx, %bb.bt
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.bx:                                            ; preds = %bb.bt
  %i.cq = invoke i32 @_RINvNtCs4yLFsuhaAhE_5quote9___private8get_spanNtCs3FigHW6Y7TR_11proc_macro24SpanECsbi23obv45GP_19pyo3_macros_backend(i32 %i.co)
          to label %bb.by unwind label %bb.bw

bb.by:                                            ; preds = %bb.bx
  %i.cr = invoke i32 @_RNvMNtNtCs4yLFsuhaAhE_5quote9___private8get_spanINtB2_7GetSpanNtCs3FigHW6Y7TR_11proc_macro24SpanE11___into_spanCsbi23obv45GP_19pyo3_macros_backend(i32 %i.cq)
          to label %bb.bz unwind label %bb.bw     ; 28 uses

bb.bz:                                            ; preds = %bb.by
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.aw)
          to label %bb.ca unwind label %bb.bw

bb.ca:                                            ; preds = %bb.bz
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.au)
          to label %bb.cd unwind label %bb.cc

bb.cb:                                            ; preds = %bb.ce, %bb.cc
  %.pn52 = phi { ptr, i32 } [ %i.cs, %bb.cc ], [ %.pn50, %bb.ce ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.aw) #15
          to label %bb.bv unwind label %bb.eb

bb.cc:                                            ; preds = %bb.dx, %bb.ca
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

bb.cd:                                            ; preds = %bb.ca
  invoke void @_RNvXsu_NtCs4yLFsuhaAhE_5quote9to_tokensNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.bn, ptr nonnull align 8 %i.au)
          to label %bb.cg unwind label %bb.cf

bb.ce:                                            ; preds = %bb.cp, %bb.cf
  %.pn50 = phi { ptr, i32 } [ %i.ct, %bb.cf ], [ %.pn48, %bb.cp ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.au) #15
          to label %bb.cb unwind label %bb.eb

bb.cf:                                            ; preds = %bb.dw, %bb.dv, %bb.cn, %bb.cm, %bb.cl, %bb.ck, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cd
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %bb.ce

bb.cg:                                            ; preds = %bb.cd
  invoke void @_RNvXsu_NtCs4yLFsuhaAhE_5quote9to_tokensNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.bo, ptr nonnull align 8 %i.au)
          to label %bb.ch unwind label %bb.cf

bb.ch:                                            ; preds = %bb.cg
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private19push_colon2_spanned(ptr nonnull align 8 %i.au, i32 %i.cr)
          to label %bb.ci unwind label %bb.cf

bb.ci:                                            ; preds = %bb.ch
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.au, i32 %i.cr, ptr nonnull @17, i64 5)
          to label %bb.cj unwind label %bb.cf

bb.cj:                                            ; preds = %bb.ci
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private19push_colon2_spanned(ptr nonnull align 8 %i.au, i32 %i.cr)
          to label %bb.ck unwind label %bb.cf

bb.ck:                                            ; preds = %bb.cj
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.au, i32 %i.cr, ptr nonnull @18, i64 16)
          to label %bb.cl unwind label %bb.cf

bb.cl:                                            ; preds = %bb.ck
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private19push_colon2_spanned(ptr nonnull align 8 %i.au, i32 %i.cr)
          to label %bb.cm unwind label %bb.cf

bb.cm:                                            ; preds = %bb.cl
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.au, i32 %i.cr, ptr nonnull @114, i64 25)
          to label %bb.cn unwind label %bb.cf

bb.cn:                                            ; preds = %bb.cm
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.as)
          to label %bb.co unwind label %bb.cf

bb.co:                                            ; preds = %bb.cn
  invoke void @_RNvXsu_NtCs4yLFsuhaAhE_5quote9to_tokensNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr align 8 %3, ptr nonnull align 8 %i.as)
          to label %bb.cr unwind label %bb.cq

bb.cp:                                            ; preds = %bb.ds, %bb.dd, %bb.cq
  %.pn48 = phi { ptr, i32 } [ %i.cu, %bb.cq ], [ %i.cx, %bb.ds ], [ %.pn46, %bb.dd ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.as) #15
          to label %bb.ce unwind label %bb.eb

bb.cq:                                            ; preds = %bb.du, %bb.dq, %bb.dp, %bb.db, %bb.da, %bb.cz, %bb.cy, %bb.cx, %bb.cw, %bb.cv, %bb.cu, %bb.ct, %bb.cs, %bb.cr, %bb.co
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.cr:                                            ; preds = %bb.co
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private16push_dot_spanned(ptr nonnull align 8 %i.as, i32 %i.cr)
          to label %bb.cs unwind label %bb.cq

bb.cs:                                            ; preds = %bb.cr
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.as, i32 %i.cr, ptr nonnull @115, i64 8)
          to label %bb.ct unwind label %bb.cq

end_hunk_0
begin_hunk_1_@_RNvNtCsbi23obv45GP_19pyo3_macros_backend6params22impl_regular_arg_param:bb.a
  invoke void @_RNvXsu_NtCs4yLFsuhaAhE_5quote9to_tokensNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.bo, ptr nonnull align 8 %i.u)
          to label %bb.gv unwind label %bb.gt

bb.gv:                                            ; preds = %bb.gu
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private19push_colon2_spanned(ptr nonnull align 8 %i.u, i32 %i.dv)
          to label %bb.gw unwind label %bb.gt

bb.gw:                                            ; preds = %bb.gv
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.u, i32 %i.dv, ptr nonnull @17, i64 5)
          to label %bb.gx unwind label %bb.gt

bb.gx:                                            ; preds = %bb.gw
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private19push_colon2_spanned(ptr nonnull align 8 %i.u, i32 %i.dv)
          to label %bb.gy unwind label %bb.gt

bb.gy:                                            ; preds = %bb.gx
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.u, i32 %i.dv, ptr nonnull @18, i64 16)
          to label %bb.gz unwind label %bb.gt

bb.gz:                                            ; preds = %bb.gy
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private19push_colon2_spanned(ptr nonnull align 8 %i.u, i32 %i.dv)
          to label %bb.ha unwind label %bb.gt

bb.ha:                                            ; preds = %bb.gz
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.u, i32 %i.dv, ptr nonnull @71, i64 29)
          to label %bb.hb unwind label %bb.gt

bb.hb:                                            ; preds = %bb.ha
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.s)
          to label %bb.hc unwind label %bb.gt

bb.hc:                                            ; preds = %bb.hb
  invoke void @_RNvXsu_NtCs4yLFsuhaAhE_5quote9to_tokensNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr align 8 %3, ptr nonnull align 8 %i.s)
          to label %bb.hf unwind label %bb.he

bb.hd:                                            ; preds = %bb.ie, %bb.hp, %bb.he
  %.pn23 = phi { ptr, i32 } [ %i.dy, %bb.he ], [ %i.eb, %bb.ie ], [ %.pn21, %bb.hp ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.s) #15
          to label %bb.gs unwind label %bb.eb

bb.he:                                            ; preds = %bb.ig, %bb.ic, %bb.ib, %bb.hn, %bb.hm, %bb.hl, %bb.hk, %bb.hj, %bb.hi, %bb.hh, %bb.hg, %bb.hf, %bb.hc
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %bb.hd

bb.hf:                                            ; preds = %bb.hc
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_comma_spanned(ptr nonnull align 8 %i.s, i32 %i.dv)
          to label %bb.hg unwind label %bb.he

bb.hg:                                            ; preds = %bb.hf
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private16push_and_spanned(ptr nonnull align 8 %i.s, i32 %i.dv)
          to label %bb.hh unwind label %bb.he

bb.hh:                                            ; preds = %bb.hg
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.s, i32 %i.dv, ptr nonnull @30, i64 3)
          to label %bb.hi unwind label %bb.he

bb.hi:                                            ; preds = %bb.hh
  invoke void @_RNvXsq_NtCs4yLFsuhaAhE_5quote9to_tokensNtCs3FigHW6Y7TR_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.x, ptr nonnull align 8 %i.s)
          to label %bb.hj unwind label %bb.he

bb.hj:                                            ; preds = %bb.hi
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_comma_spanned(ptr nonnull align 8 %i.s, i32 %i.dv)
          to label %bb.hk unwind label %bb.he

bb.hk:                                            ; preds = %bb.hj
  invoke void @_RNvXs6_NtCs4yLFsuhaAhE_5quote9to_tokensNtNtCsexYYUdYSQU6_5alloc6string6StringNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.bh, ptr nonnull align 8 %i.s)
          to label %bb.hl unwind label %bb.he

bb.hl:                                            ; preds = %bb.hk
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_comma_spanned(ptr nonnull align 8 %i.s, i32 %i.dv)
          to label %bb.hm unwind label %bb.he

bb.hm:                                            ; preds = %bb.hl
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_pound_spanned(ptr nonnull align 8 %i.s, i32 %i.dv)
          to label %bb.hn unwind label %bb.he

bb.hn:                                            ; preds = %bb.hm
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.q)
          to label %bb.ho unwind label %bb.he

bb.ho:                                            ; preds = %bb.hn
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.q, i32 %i.dv, ptr nonnull @25, i64 5)
          to label %bb.hr unwind label %bb.hq

bb.hp:                                            ; preds = %bb.ht, %bb.hq
  %.pn21 = phi { ptr, i32 } [ %i.dz, %bb.hq ], [ %i.ea, %bb.ht ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.q) #15
          to label %bb.hd unwind label %bb.eb

bb.hq:                                            ; preds = %bb.ia, %bb.hr, %bb.ho
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %bb.hp

bb.hr:                                            ; preds = %bb.ho
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.o)
          to label %bb.hs unwind label %bb.hq

bb.hs:                                            ; preds = %bb.hr
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.o, i32 %i.dv, ptr nonnull @26, i64 6)
          to label %bb.hu unwind label %bb.ht

bb.ht:                                            ; preds = %bb.hz, %bb.hy, %bb.hx, %bb.hw, %bb.hv, %bb.hu, %bb.hs
  %i.ea = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.o) #15
          to label %bb.hp unwind label %bb.eb

bb.hu:                                            ; preds = %bb.hs
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private19push_colon2_spanned(ptr nonnull align 8 %i.o, i32 %i.dv)
          to label %bb.hv unwind label %bb.ht

bb.hv:                                            ; preds = %bb.hu
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.o, i32 %i.dv, ptr nonnull @116, i64 17)
          to label %bb.hw unwind label %bb.ht

bb.hw:                                            ; preds = %bb.hv
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_comma_spanned(ptr nonnull align 8 %i.o, i32 %i.dv)
          to label %bb.hx unwind label %bb.ht

bb.hx:                                            ; preds = %bb.hw
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.o, i32 %i.dv, ptr nonnull @28, i64 6)
          to label %bb.hy unwind label %bb.ht

bb.hy:                                            ; preds = %bb.hx
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private15push_eq_spanned(ptr nonnull align 8 %i.o, i32 %i.dv)
          to label %bb.hz unwind label %bb.ht

bb.hz:                                            ; preds = %bb.hy
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private13parse_spanned(ptr nonnull align 8 %i.o, i32 %i.dv, ptr nonnull @117, i64 43)
          to label %bb.ia unwind label %bb.ht

bb.ia:                                            ; preds = %bb.hz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false)
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_group_spanned(ptr nonnull align 8 %i.q, i32 %i.dv, i8 0, ptr nonnull align 8 %i.p)
          to label %bb.ib unwind label %bb.hq

bb.ib:                                            ; preds = %bb.ia
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false)
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_group_spanned(ptr nonnull align 8 %i.s, i32 %i.dv, i8 2, ptr nonnull align 8 %i.r)
          to label %bb.ic unwind label %bb.he

bb.ic:                                            ; preds = %bb.ib
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.m)
          to label %bb.id unwind label %bb.he

bb.id:                                            ; preds = %bb.ic
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_or_or_spanned(ptr nonnull align 8 %i.m, i32 %i.dv)
          to label %bb.if unwind label %bb.ie

bb.ie:                                            ; preds = %bb.if, %bb.id
  %i.eb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.m) #15
          to label %bb.hd unwind label %bb.eb

bb.if:                                            ; preds = %bb.id
  invoke void @_RNvXsu_NtCs4yLFsuhaAhE_5quote9to_tokensNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.y, ptr nonnull align 8 %i.m)
          to label %bb.ig unwind label %bb.ie

bb.ig:                                            ; preds = %bb.if
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false)
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_group_spanned(ptr nonnull align 8 %i.s, i32 %i.dv, i8 1, ptr nonnull align 8 %i.n)
          to label %bb.ih unwind label %bb.he

bb.ih:                                            ; preds = %bb.ig
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false)
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_group_spanned(ptr nonnull align 8 %i.u, i32 %i.dv, i8 0, ptr nonnull align 8 %i.t)
          to label %bb.ii unwind label %bb.gt

bb.ii:                                            ; preds = %bb.ih
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private21push_question_spanned(ptr nonnull align 8 %i.u, i32 %i.dv)
          to label %bb.ij unwind label %bb.gt

bb.ij:                                            ; preds = %bb.ii
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i64 32, i1 false)
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_group_spanned(ptr nonnull align 8 %i.w, i32 %i.dv, i8 1, ptr nonnull align 8 %i.v)
          to label %bb.ik unwind label %bb.gq

bb.ik:                                            ; preds = %bb.ij
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 32, i1 false)
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.x)
          to label %bb.il unwind label %bb.gg

bb.il:                                            ; preds = %bb.ik
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.y)
          to label %bb.gc unwind label %.thread74

bb.im:                                            ; preds = %bb.ge
  invoke void @_RNvMNtCsbi23obv45GP_19pyo3_macros_backend6paramsNtB2_7Holders11push_holder(ptr nonnull sret([24 x i8]) align 8 %i.l, ptr align 8 %4, i32 %i.dp)
          to label %bb.in unwind label %.thread74

bb.in:                                            ; preds = %bb.im
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.j)
          to label %bb.iq unwind label %bb.ip

bb.io:                                            ; preds = %bb.jj, %bb.ir, %bb.ip
  %.pn19 = phi { ptr, i32 } [ %i.ec, %bb.ip ], [ %.pn16.pn, %bb.jj ], [ %.pn12, %bb.ir ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.l) #15
          to label %.thread.thr_comm unwind label %bb.eb

bb.ip:                                            ; preds = %bb.kn, %bb.in
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.io

bb.iq:                                            ; preds = %bb.in
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_ident(ptr nonnull align 8 %i.j, ptr nonnull @83, i64 6)
          to label %bb.it unwind label %bb.is

bb.ir:                                            ; preds = %bb.iv, %bb.is
  %.pn12 = phi { ptr, i32 } [ %i.ed, %bb.is ], [ %.pn10, %bb.iv ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.j) #15
          to label %bb.io unwind label %bb.eb

bb.is:                                            ; preds = %bb.jh, %bb.it, %bb.iq
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %bb.ir

bb.it:                                            ; preds = %bb.iq
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.h)
          to label %bb.iu unwind label %bb.is

bb.iu:                                            ; preds = %bb.it
  invoke void @_RNvXsu_NtCs4yLFsuhaAhE_5quote9to_tokensNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.bo, ptr nonnull align 8 %i.h)
          to label %bb.ix unwind label %bb.iw

bb.iv:                                            ; preds = %bb.jf, %bb.iw
  %.pn10 = phi { ptr, i32 } [ %i.ee, %bb.iw ], [ %i.ef, %bb.jf ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.h) #15
          to label %bb.ir unwind label %bb.eb

bb.iw:                                            ; preds = %bb.jg, %bb.jd, %bb.jc, %bb.jb, %bb.ja, %bb.iz, %bb.iy, %bb.ix, %bb.iu
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %bb.iv

bb.ix:                                            ; preds = %bb.iu
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private11push_colon2(ptr nonnull align 8 %i.h)
          to label %bb.iy unwind label %bb.iw

bb.iy:                                            ; preds = %bb.ix
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_ident(ptr nonnull align 8 %i.h, ptr nonnull @17, i64 5)
          to label %bb.iz unwind label %bb.iw

bb.iz:                                            ; preds = %bb.iy
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private11push_colon2(ptr nonnull align 8 %i.h)
          to label %bb.ja unwind label %bb.iw

bb.ja:                                            ; preds = %bb.iz
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_ident(ptr nonnull align 8 %i.h, ptr nonnull @18, i64 16)
          to label %bb.jb unwind label %bb.iw

bb.jb:                                            ; preds = %bb.ja
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private11push_colon2(ptr nonnull align 8 %i.h)
          to label %bb.jc unwind label %bb.iw

bb.jc:                                            ; preds = %bb.jb
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_ident(ptr nonnull align 8 %i.h, ptr nonnull @119, i64 24)
          to label %bb.jd unwind label %bb.iw

bb.jd:                                            ; preds = %bb.jc
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.f)
          to label %bb.je unwind label %bb.iw

bb.je:                                            ; preds = %bb.jd
  invoke void @_RNvXsu_NtCs4yLFsuhaAhE_5quote9to_tokensNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr align 8 %3, ptr nonnull align 8 %i.f)
          to label %bb.jg unwind label %bb.jf

bb.jf:                                            ; preds = %bb.je
  %i.ef = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.f) #15
          to label %bb.iv unwind label %bb.eb

bb.jg:                                            ; preds = %bb.je
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_group(ptr nonnull align 8 %i.h, i8 0, ptr nonnull align 8 %i.g)
          to label %bb.jh unwind label %bb.iw

bb.jh:                                            ; preds = %bb.jg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private10push_group(ptr nonnull align 8 %i.j, i8 1, ptr nonnull align 8 %i.i)
          to label %bb.ji unwind label %bb.is

bb.ji:                                            ; preds = %bb.jh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false)
  %i.eg = load ptr, ptr %i.bp, align 8
  %i.eh = invoke i32 @_RNvXNtCs1QQTzni0HOp_3syn7spannedNtNtB4_2ty4TypeNtB2_7Spanned4spanB4_(ptr align 8 %i.eg)
          to label %bb.jl unwind label %bb.jk

bb.jj:                                            ; preds = %bb.jp, %bb.jk
  %.pn16.pn = phi { ptr, i32 } [ %.pn16, %bb.jp ], [ %i.ei, %bb.jk ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.k) #15
          to label %bb.io unwind label %bb.eb

bb.jk:                                            ; preds = %bb.jn, %bb.jm, %bb.jl, %bb.ji
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %bb.jj

bb.jl:                                            ; preds = %bb.ji
  %i.ej = invoke i32 @_RINvNtCs4yLFsuhaAhE_5quote9___private8get_spanNtCs3FigHW6Y7TR_11proc_macro24SpanECsbi23obv45GP_19pyo3_macros_backend(i32 %i.eh)
          to label %bb.jm unwind label %bb.jk

bb.jm:                                            ; preds = %bb.jl
  %i.ek = invoke i32 @_RNvMNtNtCs4yLFsuhaAhE_5quote9___private8get_spanINtB2_7GetSpanNtCs3FigHW6Y7TR_11proc_macro24SpanE11___into_spanCsbi23obv45GP_19pyo3_macros_backend(i32 %i.ej)
          to label %bb.jn unwind label %bb.jk     ; 13 uses

bb.jn:                                            ; preds = %bb.jm
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.e)
          to label %bb.jo unwind label %bb.jk

bb.jo:                                            ; preds = %bb.jn
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.c)
          to label %bb.jr unwind label %bb.jq

bb.jp:                                            ; preds = %bb.js, %bb.jq
  %.pn16 = phi { ptr, i32 } [ %i.el, %bb.jq ], [ %.pn14, %bb.js ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.e) #15
          to label %bb.jj unwind label %bb.eb

bb.jq:                                            ; preds = %bb.km, %bb.jo
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %bb.jp

bb.jr:                                            ; preds = %bb.jo
  invoke void @_RNvXsu_NtCs4yLFsuhaAhE_5quote9to_tokensNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.bn, ptr nonnull align 8 %i.c)
          to label %bb.ju unwind label %bb.jt

bb.js:                                            ; preds = %bb.kd, %bb.jt
  %.pn14 = phi { ptr, i32 } [ %i.em, %bb.jt ], [ %i.en, %bb.kd ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.c) #15
          to label %bb.jp unwind label %bb.eb

bb.jt:                                            ; preds = %bb.kl, %bb.kk, %bb.kb, %bb.ka, %bb.jz, %bb.jy, %bb.jx, %bb.jw, %bb.jv, %bb.ju, %bb.jr
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %bb.js

bb.ju:                                            ; preds = %bb.jr
  invoke void @_RNvXsu_NtCs4yLFsuhaAhE_5quote9to_tokensNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.bo, ptr nonnull align 8 %i.c)
          to label %bb.jv unwind label %bb.jt

bb.jv:                                            ; preds = %bb.ju
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private19push_colon2_spanned(ptr nonnull align 8 %i.c, i32 %i.ek)
          to label %bb.jw unwind label %bb.jt

bb.jw:                                            ; preds = %bb.jv
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.c, i32 %i.ek, ptr nonnull @17, i64 5)
          to label %bb.jx unwind label %bb.jt

bb.jx:                                            ; preds = %bb.jw
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private19push_colon2_spanned(ptr nonnull align 8 %i.c, i32 %i.ek)
          to label %bb.jy unwind label %bb.jt

bb.jy:                                            ; preds = %bb.jx
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.c, i32 %i.ek, ptr nonnull @18, i64 16)
          to label %bb.jz unwind label %bb.jt

bb.jz:                                            ; preds = %bb.jy
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private19push_colon2_spanned(ptr nonnull align 8 %i.c, i32 %i.ek)
          to label %bb.ka unwind label %bb.jt

bb.ka:                                            ; preds = %bb.jz
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.c, i32 %i.ek, ptr nonnull @18, i64 16)
          to label %bb.kb unwind label %bb.jt

bb.kb:                                            ; preds = %bb.ka
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.a)
          to label %bb.kc unwind label %bb.jt

bb.kc:                                            ; preds = %bb.kb
  invoke void @_RNvXsu_NtCs4yLFsuhaAhE_5quote9to_tokensNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.k, ptr nonnull align 8 %i.a)
          to label %bb.ke unwind label %bb.kd

bb.kd:                                            ; preds = %bb.kj, %bb.ki, %bb.kh, %bb.kg, %bb.kf, %bb.ke, %bb.kc
  %i.en = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.a) #15
          to label %bb.js unwind label %bb.eb

bb.ke:                                            ; preds = %bb.kc
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_comma_spanned(ptr nonnull align 8 %i.a, i32 %i.ek)
          to label %bb.kf unwind label %bb.kd

bb.kf:                                            ; preds = %bb.ke
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private16push_and_spanned(ptr nonnull align 8 %i.a, i32 %i.ek)
          to label %bb.kg unwind label %bb.kd

bb.kg:                                            ; preds = %bb.kf
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.a, i32 %i.ek, ptr nonnull @30, i64 3)
          to label %bb.kh unwind label %bb.kd

bb.kh:                                            ; preds = %bb.kg
  invoke void @_RNvXsq_NtCs4yLFsuhaAhE_5quote9to_tokensNtCs3FigHW6Y7TR_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.l, ptr nonnull align 8 %i.a)
          to label %bb.ki unwind label %bb.kd

bb.ki:                                            ; preds = %bb.kh
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_comma_spanned(ptr nonnull align 8 %i.a, i32 %i.ek)
          to label %bb.kj unwind label %bb.kd

bb.kj:                                            ; preds = %bb.ki
  invoke void @_RNvXs6_NtCs4yLFsuhaAhE_5quote9to_tokensNtNtCsexYYUdYSQU6_5alloc6string6StringNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.bh, ptr nonnull align 8 %i.a)
          to label %bb.kk unwind label %bb.kd

bb.kk:                                            ; preds = %bb.kj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_group_spanned(ptr nonnull align 8 %i.c, i32 %i.ek, i8 0, ptr nonnull align 8 %i.b)
          to label %bb.kl unwind label %bb.jt

bb.kl:                                            ; preds = %bb.kk
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private21push_question_spanned(ptr nonnull align 8 %i.c, i32 %i.ek)
          to label %bb.km unwind label %bb.jt

bb.km:                                            ; preds = %bb.kl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private18push_group_spanned(ptr nonnull align 8 %i.e, i32 %i.ek, i8 1, ptr nonnull align 8 %i.d)
          to label %bb.kn unwind label %bb.jq

bb.kn:                                            ; preds = %bb.km
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.k)
          to label %bb.ko unwind label %bb.ip

bb.ko:                                            ; preds = %bb.kn
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.l)
          to label %bb.gc unwind label %.thread74

bb.kp:                                            ; preds = %bb.gc
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.bn)
          to label %bb.kq unwind label %bb.g

bb.kq:                                            ; preds = %bb.kp
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.bo)
          to label %bb.kr unwind label %bb.c

bb.kr:                                            ; preds = %bb.kq
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr align 8 %3)
          to label %bb.ku unwind label %bb.kt

bb.ks:                                            ; preds = %bb.kt, %bb.b
  %.pn66 = phi { ptr, i32 } [ %i.eo, %bb.kt ], [ %.pn64, %bb.b ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro25IdentEBD_(ptr align 8 %2) #15
          to label %bb.kw unwind label %bb.eb

bb.kt:                                            ; preds = %bb.kr
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ks

bb.ku:                                            ; preds = %bb.kr
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro25IdentEBD_(ptr align 8 %2)
  ret void

.thread.thr_comm:                                 ; preds = %bb.az, %bb.io
  %.pn5771.ph = phi { ptr, i32 } [ %.pn34, %bb.az ], [ %.pn19, %bb.io ] ; 2 uses
  %6 = load i64, ptr %i.bg, align 8
  %.not83 = icmp eq i64 %6, -2
  br i1 %.not83, label %.thread.thread, label %bb.kv

.thread:                                          ; preds = %bb.dy, %.thread74
  %.sroa.04.072 = phi i1 [ %.sroa.04.1.ph, %.thread74 ], [ %.not36, %bb.dy ]
  %.pn5771 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread74 ], [ %.pn55, %bb.dy ] ; 2 uses
  %i.ep = load i64, ptr %i.bg, align 8
  %i.eq = icmp ne i64 %i.ep, -2
  %or.cond = and i1 %.sroa.04.072, %i.eq
  br i1 %or.cond, label %bb.kv, label %.thread.thread

bb.kv:                                            ; preds = %.thread.thr_comm, %.thread
  %.pn577182 = phi { ptr, i32 } [ %.pn5771.ph, %.thread.thr_comm ], [ %.pn5771, %.thread ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.bg) #15
          to label %.thread.thread unwind label %bb.eb

bb.kw:                                            ; preds = %bb.ks
  resume { ptr, i32 } %.pn66
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtCs1QQTzni0HOp_3syn11parse_quoteNtNtB4_4item10ImplItemFnNtB2_10ParseQuote5parseCsbi23obv45GP_19pyo3_macros_backend(ptr sret([392 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXsv_NtNtCs1QQTzni0HOp_3syn4item7parsingNtB7_10ImplItemFnNtNtB9_5parse5Parse5parse(ptr sret([392 x i8]) align 8 %0, ptr align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtCs1QQTzni0HOp_3syn11parse_quoteNtNtB4_4item5FnArgNtB2_10ParseQuote5parseCsbi23obv45GP_19pyo3_macros_backend(ptr sret([96 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXs8_NtNtCs1QQTzni0HOp_3syn4item7parsingNtB7_5FnArgNtNtB9_5parse5Parse5parse(ptr sret([96 x i8]) align 8 %0, ptr align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define i32 @_RNvXNtCs1QQTzni0HOp_3syn7spannedNtNtB4_4item7UseGlobNtB2_7Spanned4spanCsbi23obv45GP_19pyo3_macros_backend(ptr align 4 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.a)
  invoke void @_RNvXsg_NtNtCs1QQTzni0HOp_3syn4item8printingNtB7_7UseGlobNtNtCs4yLFsuhaAhE_5quote9to_tokens8ToTokens9to_tokens(ptr align 4 %0, ptr nonnull align 8 %i.a)
          to label %_RNvXs0_NtCs4yLFsuhaAhE_5quote7spannedNtNtCs1QQTzni0HOp_3syn4item7UseGlobNtB5_7Spanned6___spanCsbi23obv45GP_19pyo3_macros_backend.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.a) #15
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.c

_RNvXs0_NtCs4yLFsuhaAhE_5quote7spannedNtNtCs1QQTzni0HOp_3syn4item7UseGlobNtB5_7Spanned6___spanCsbi23obv45GP_19pyo3_macros_backend.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = call i32 @_RNvNtCs4yLFsuhaAhE_5quote7spanned10join_spans(ptr nonnull align 8 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i32 %i.e
}

; Function Attrs: nonlazybind uwtable
define i32 @_RNvXNtCs1QQTzni0HOp_3syn7spannedNtNtB4_4item8ReceiverNtB2_7Spanned4spanCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.a)
  invoke void @_RNvXsv_NtNtCs1QQTzni0HOp_3syn4item8printingNtB7_8ReceiverNtNtCs4yLFsuhaAhE_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %0, ptr nonnull align 8 %i.a)
          to label %_RNvXs0_NtCs4yLFsuhaAhE_5quote7spannedNtNtCs1QQTzni0HOp_3syn4item8ReceiverNtB5_7Spanned6___spanCsbi23obv45GP_19pyo3_macros_backend.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.a) #15
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.c

_RNvXs0_NtCs4yLFsuhaAhE_5quote7spannedNtNtCs1QQTzni0HOp_3syn4item8ReceiverNtB5_7Spanned6___spanCsbi23obv45GP_19pyo3_macros_backend.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = call i32 @_RNvNtCs4yLFsuhaAhE_5quote7spanned10join_spans(ptr nonnull align 8 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i32 %i.e
}

; Function Attrs: nonlazybind uwtable
define i32 @_RNvXNtCs1QQTzni0HOp_3syn7spannedNtNtB4_4item9SignatureNtB2_7Spanned4spanCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.a)
  invoke void @_RNvXsu_NtNtCs1QQTzni0HOp_3syn4item8printingNtB7_9SignatureNtNtCs4yLFsuhaAhE_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %0, ptr nonnull align 8 %i.a)
          to label %_RNvXs0_NtCs4yLFsuhaAhE_5quote7spannedNtNtCs1QQTzni0HOp_3syn4item9SignatureNtB5_7Spanned6___spanCsbi23obv45GP_19pyo3_macros_backend.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.a) #15
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.c

_RNvXs0_NtCs4yLFsuhaAhE_5quote7spannedNtNtCs1QQTzni0HOp_3syn4item9SignatureNtB5_7Spanned6___spanCsbi23obv45GP_19pyo3_macros_backend.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = call i32 @_RNvNtCs4yLFsuhaAhE_5quote7spanned10join_spans(ptr nonnull align 8 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i32 %i.e
}

; Function Attrs: nonlazybind uwtable
define i32 @_RNvXNtCs1QQTzni0HOp_3syn7spannedQNtNtB4_4item10ItemStaticNtB2_7Spanned4spanCsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.a)
  %i.c = load ptr, ptr %0, align 8
  invoke void @_RNvXs0_NtNtCs1QQTzni0HOp_3syn4item8printingNtB7_10ItemStaticNtNtCs4yLFsuhaAhE_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %i.c, ptr nonnull align 8 %i.a)
          to label %_RNvXs0_NtCs4yLFsuhaAhE_5quote7spannedQNtNtCs1QQTzni0HOp_3syn4item10ItemStaticNtB5_7Spanned6___spanCsbi23obv45GP_19pyo3_macros_backend.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.a) #15
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.d

_RNvXs0_NtCs4yLFsuhaAhE_5quote7spannedQNtNtCs1QQTzni0HOp_3syn4item10ItemStaticNtB5_7Spanned6___spanCsbi23obv45GP_19pyo3_macros_backend.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.f = call i32 @_RNvNtCs4yLFsuhaAhE_5quote7spanned10join_spans(ptr nonnull align 8 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i32 %i.f
}

; Function Attrs: nonlazybind uwtable
define i32 @_RNvXNtCs1QQTzni0HOp_3syn7spannedQNtNtB4_4item13ImplItemMacroNtB2_7Spanned4spanCsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.a)
  %i.c = load ptr, ptr %0, align 8
  invoke void @_RNvXsp_NtNtCs1QQTzni0HOp_3syn4item8printingNtB7_13ImplItemMacroNtNtCs4yLFsuhaAhE_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %i.c, ptr nonnull align 8 %i.a)
          to label %_RNvXs0_NtCs4yLFsuhaAhE_5quote7spannedQNtNtCs1QQTzni0HOp_3syn4item13ImplItemMacroNtB5_7Spanned6___spanCsbi23obv45GP_19pyo3_macros_backend.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.a) #15
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.d

_RNvXs0_NtCs4yLFsuhaAhE_5quote7spannedQNtNtCs1QQTzni0HOp_3syn4item13ImplItemMacroNtB5_7Spanned6___spanCsbi23obv45GP_19pyo3_macros_backend.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.f = call i32 @_RNvNtCs4yLFsuhaAhE_5quote7spanned10join_spans(ptr nonnull align 8 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i32 %i.f
}

; Function Attrs: nonlazybind uwtable
define i32 @_RNvXNtCs1QQTzni0HOp_3syn7spannedQNtNtB4_4item14ItemForeignModNtB2_7Spanned4spanCsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
end_hunk_1

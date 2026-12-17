Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/wasm-disassembler?download=true
inline.NumInlined: 6541
inline.NumDeleted: 2443
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN2v88internal4wasm18ModuleDisassembler19PrintTypeDefinitionEjNS1_11IndentationENS1_13NamesProvider14IndexAsCommentE:bb.a
  %i.kd = phi i64 [ 0, %.lr.ph127 ], [ %i.ld, %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit121 ] ; 2 uses
  %.072126 = phi i32 [ 0, %.lr.ph127 ], [ %i.lc, %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit121 ]
  call void @_ZN2v88internal4wasm18ModuleDisassembler16LineBreakOrSpaceEbNS1_11IndentationEj(ptr noundef nonnull align 8 dereferenceable(128) %0, i1 noundef zeroext %i.ij, i64 %2, i32 noundef %i.i)
  %i.ke = load ptr, ptr %0, align 8, !nonnull !1172, !align !1173 ; 3 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 296 ; 3 uses
  %i.kg = load i64, ptr %i.kf, align 8            ; 2 uses
  %i.kh = icmp ult i64 %i.kg, 8
  br i1 %i.kh, label %bb.ar, label %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit118

bb.ar:                                            ; preds = %bb.aq
  call void @_ZN2v88internal4wasm13StringBuilder4GrowEm(ptr noundef nonnull align 8 dereferenceable(305) %i.ke, i64 noundef 8)
  %.pre.i.i117 = load i64, ptr %i.kf, align 8
  br label %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit118

_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit118: ; preds = %bb.aq, %bb.ar
  %i.ki = phi i64 [ %.pre.i.i117, %bb.ar ], [ %i.kg, %bb.aq ]
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ke, i64 288 ; 2 uses
  %i.kk = load ptr, ptr %i.kj, align 8            ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 8
  store ptr %i.kl, ptr %i.kj, align 8
  %i.km = add i64 %i.ki, -8
  store i64 %i.km, ptr %i.kf, align 8
  store i64 2338613358215131688, ptr %i.kk, align 1
  %i.kn = load i64, ptr %i.hj, align 8
  %i.ko = icmp ugt i64 %i.kn, %i.kd
  br i1 %i.ko, label %_ZNK2v88internal9SignatureINS0_4wasm9ValueTypeEE9GetReturnEm.exit, label %bb.as, !prof !1176

bb.as:                                            ; preds = %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit118
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.1154) #23
  unreachable

_ZNK2v88internal9SignatureINS0_4wasm9ValueTypeEE9GetReturnEm.exit: ; preds = %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit118
  %i.kp = load ptr, ptr %0, align 8, !nonnull !1172, !align !1173
  %i.kq = load ptr, ptr %i.at, align 8
  %i.kr = load ptr, ptr %i.im, align 8
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %i.kr, i64 %i.kd
  %.sroa.0.0.copyload.i119 = load i32, ptr %i.ks, align 4
  call void @_ZN2v88internal4wasm13NamesProvider14PrintValueTypeERNS1_13StringBuilderENS1_9ValueTypeE(ptr noundef nonnull align 8 dereferenceable(288) %i.kq, ptr noundef nonnull align 8 dereferenceable(305) %i.kp, i32 %.sroa.0.0.copyload.i119) #20
  %i.kt = load ptr, ptr %0, align 8, !nonnull !1172, !align !1173 ; 3 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 296 ; 3 uses
  %i.kv = load i64, ptr %i.ku, align 8            ; 2 uses
  %i.kw = icmp eq i64 %i.kv, 0
  br i1 %i.kw, label %bb.at, label %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit121

bb.at:                                            ; preds = %_ZNK2v88internal9SignatureINS0_4wasm9ValueTypeEE9GetReturnEm.exit
  call void @_ZN2v88internal4wasm13StringBuilder4GrowEm(ptr noundef nonnull align 8 dereferenceable(305) %i.kt, i64 noundef 1)
  %.pre.i.i120 = load i64, ptr %i.ku, align 8
  br label %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit121

_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit121: ; preds = %_ZNK2v88internal9SignatureINS0_4wasm9ValueTypeEE9GetReturnEm.exit, %bb.at
  %i.kx = phi i64 [ %.pre.i.i120, %bb.at ], [ %i.kv, %_ZNK2v88internal9SignatureINS0_4wasm9ValueTypeEE9GetReturnEm.exit ]
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kt, i64 288 ; 2 uses
  %i.kz = load ptr, ptr %i.ky, align 8            ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 1
  store ptr %i.la, ptr %i.ky, align 8
  %i.lb = add i64 %i.kx, -1
  store i64 %i.lb, ptr %i.ku, align 8
  store i8 41, ptr %i.kz, align 1
  %i.lc = add i32 %.072126, 1                     ; 2 uses
  %i.ld = zext i32 %i.lc to i64                   ; 2 uses
  %i.le = load i64, ptr %i.hj, align 8
  %i.lf = icmp ugt i64 %i.le, %i.ld
  br i1 %i.lf, label %bb.aq, label %.loopexit, !llvm.loop !1297

.loopexit:                                        ; preds = %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit121, %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit105, %.preheader, %bb.ab, %bb.p, %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit95
  %i.lg = load ptr, ptr %0, align 8, !nonnull !1172, !align !1173 ; 3 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 296 ; 3 uses
  %i.li = load i64, ptr %i.lh, align 8            ; 2 uses
  %i.lj = icmp ult i64 %i.li, %.2
  br i1 %i.lj, label %bb.au, label %_ZN2v88internal4wasm13StringBuilder5writeEPKcm.exit

bb.au:                                            ; preds = %.loopexit
  call void @_ZN2v88internal4wasm13StringBuilder4GrowEm(ptr noundef nonnull align 8 dereferenceable(305) %i.lg, i64 noundef %.2)
  %.pre.i.i122 = load i64, ptr %i.lh, align 8
  br label %_ZN2v88internal4wasm13StringBuilder5writeEPKcm.exit

_ZN2v88internal4wasm13StringBuilder5writeEPKcm.exit: ; preds = %.loopexit, %bb.au
  %i.lk = phi i64 [ %.pre.i.i122, %bb.au ], [ %i.li, %.loopexit ]
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lg, i64 288 ; 2 uses
  %i.lm = load ptr, ptr %i.ll, align 8            ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 %.2
  store ptr %i.ln, ptr %i.ll, align 8
  %i.lo = sub i64 %i.lk, %.2
  store i64 %i.lo, ptr %i.lh, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lm, ptr nonnull align 1 @.str.32, i64 %.2, i1 false)
  ret void
}

declare void @_ZN2v88internal4wasm13NamesProvider13PrintTypeNameERNS1_13StringBuilderEjNS2_14IndexAsCommentE(ptr noundef nonnull align 8 dereferenceable(288), ptr noundef nonnull align 8 dereferenceable(305), i32 noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal4wasm18ModuleDisassembler16PrintMutableTypeEbNS1_9ValueTypeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, i1 noundef zeroext %1, i32 %2) local_unnamed_addr #0 align 2 !guid !1299 {
bb.a:
  br i1 %1, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !nonnull !1172, !align !1173 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 296 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp ult i64 %i.c, 5
  br i1 %i.d, label %bb.c, label %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN2v88internal4wasm13StringBuilder4GrowEm(ptr noundef nonnull align 8 dereferenceable(305) %i.a, i64 noundef 5)
  %.pre.i.i = load i64, ptr %i.b, align 8
  br label %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit

_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit: ; preds = %bb.b, %bb.c
  %i.e = phi i64 [ %.pre.i.i, %bb.c ], [ %i.c, %bb.b ]
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 288 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 5
  store ptr %i.h, ptr %i.f, align 8
  %i.i = add i64 %i.e, -5
  store i64 %i.i, ptr %i.b, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.g, ptr noundef nonnull align 1 dereferenceable(5) @.str.56, i64 5, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = load ptr, ptr %0, align 8, !nonnull !1172, !align !1173
  tail call void @_ZN2v88internal4wasm13NamesProvider14PrintValueTypeERNS1_13StringBuilderENS1_9ValueTypeE(ptr noundef nonnull align 8 dereferenceable(288) %i.k, ptr noundef nonnull align 8 dereferenceable(305) %i.l, i32 %2) #20
  %i.m = load ptr, ptr %0, align 8, !nonnull !1172, !align !1173 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 296 ; 3 uses
  %i.o = load i64, ptr %i.n, align 8              ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.d, label %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit4

bb.d:                                             ; preds = %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit
  tail call void @_ZN2v88internal4wasm13StringBuilder4GrowEm(ptr noundef nonnull align 8 dereferenceable(305) %i.m, i64 noundef 1)
  %.pre.i.i3 = load i64, ptr %i.n, align 8
  br label %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit4

_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit4: ; preds = %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit, %bb.d
  %i.q = phi i64 [ %.pre.i.i3, %bb.d ], [ %i.o, %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 288 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  store ptr %i.t, ptr %i.r, align 8
  %i.u = add i64 %i.q, -1
  store i64 %i.u, ptr %i.n, align 8
  store i8 41, ptr %i.s, align 1
  br label %bb.e

.critedge:                                        ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = load ptr, ptr %0, align 8, !nonnull !1172, !align !1173
  tail call void @_ZN2v88internal4wasm13NamesProvider14PrintValueTypeERNS1_13StringBuilderENS1_9ValueTypeE(ptr noundef nonnull align 8 dereferenceable(288) %i.w, ptr noundef nonnull align 8 dereferenceable(305) %i.x, i32 %2) #20
  br label %bb.e

bb.e:                                             ; preds = %.critedge, %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit4
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal4wasm18ModuleDisassembler16LineBreakOrSpaceEbNS1_11IndentationEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, i1 noundef zeroext %1, i64 %2, i32 noundef %3) local_unnamed_addr #0 align 2 !guid !1300 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !1172, !align !1173 ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 296 ; 5 uses
  %i.e = load i64, ptr %i.d, align 8              ; 3 uses
  %i.f = icmp eq i64 %i.e, 0                      ; 2 uses
  br i1 %1, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.c, label %_ZN2v88internal4wasm22MultiLineStringBuilder8NextLineEj.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN2v88internal4wasm13StringBuilder4GrowEm(ptr noundef nonnull align 8 dereferenceable(340) %i.c, i64 noundef 1)
  %.pre.i.i = load i64, ptr %i.d, align 8
  br label %_ZN2v88internal4wasm22MultiLineStringBuilder8NextLineEj.exit

_ZN2v88internal4wasm22MultiLineStringBuilder8NextLineEj.exit: ; preds = %bb.b, %bb.c
  %i.g = phi i64 [ %.pre.i.i, %bb.c ], [ %i.e, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 288 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store ptr %i.j, ptr %i.h, align 8
  %i.k = add i64 %i.g, -1
  store i64 %i.k, ptr %i.d, align 8
  store i8 10, ptr %i.i, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.l = load ptr, ptr %i.h, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 280 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = ptrtoint ptr %i.l to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  store i64 %i.q, ptr %i.a, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 312
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store ptr %i.n, ptr %i.b, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 336 ; 2 uses
  %i.t = call noundef nonnull align 8 dereferenceable(20) ptr @_ZNSt6vectorIN2v88internal4wasm22MultiLineStringBuilder4LineESaIS4_EE12emplace_backIJPKcRmRjEEERS4_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.s) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %i.u = load ptr, ptr %i.h, align 8
  store ptr %i.u, ptr %i.m, align 8
  store i32 %3, ptr %i.s, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.v = load ptr, ptr %0, align 8, !nonnull !1172, !align !1173 ; 3 uses
  %4 = and i64 %2, 2147483647
  %i.w = add nuw nsw i64 %4, 2
  %5 = and i64 %2, 2147483648
  %.sroa.0.0.insert.insert.i = xor i64 %i.w, %5
  %6 = shl nuw i64 %.sroa.0.0.insert.insert.i, 32
  %i.x = ashr exact i64 %6, 32                    ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 296 ; 3 uses
  %i.z = load i64, ptr %i.y, align 8              ; 2 uses
  %i.aa = icmp ult i64 %i.z, %i.x
  br i1 %i.aa, label %bb.d, label %_ZN2v88internal4wasmlsERNS1_13StringBuilderENS1_11IndentationE.exit

bb.d:                                             ; preds = %_ZN2v88internal4wasm22MultiLineStringBuilder8NextLineEj.exit
  call void @_ZN2v88internal4wasm13StringBuilder4GrowEm(ptr noundef nonnull align 8 dereferenceable(305) %i.v, i64 noundef %i.x)
  %.pre.i.i2 = load i64, ptr %i.y, align 8
  br label %_ZN2v88internal4wasmlsERNS1_13StringBuilderENS1_11IndentationE.exit

_ZN2v88internal4wasmlsERNS1_13StringBuilderENS1_11IndentationE.exit: ; preds = %_ZN2v88internal4wasm22MultiLineStringBuilder8NextLineEj.exit, %bb.d
  %i.ab = phi i64 [ %.pre.i.i2, %bb.d ], [ %i.z, %_ZN2v88internal4wasm22MultiLineStringBuilder8NextLineEj.exit ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 288 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8            ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.x
  store ptr %i.ae, ptr %i.ac, align 8
  %i.af = sub i64 %i.ab, %i.x
  store i64 %i.af, ptr %i.y, align 8
  call void @llvm.memset.p0.i64(ptr align 1 %i.ad, i8 32, i64 %i.x, i1 false)
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.f, label %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN2v88internal4wasm13StringBuilder4GrowEm(ptr noundef nonnull align 8 dereferenceable(305) %i.c, i64 noundef 1)
  %.pre.i.i3 = load i64, ptr %i.d, align 8
  br label %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit

_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit: ; preds = %bb.e, %bb.f
  %i.ag = phi i64 [ %.pre.i.i3, %bb.f ], [ %i.e, %bb.e ]
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 288 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8            ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  store ptr %i.aj, ptr %i.ah, align 8
  %i.ak = add i64 %i.ag, -1
  store i64 %i.ak, ptr %i.d, align 8
  store i8 32, ptr %i.ai, align 1
  br label %bb.g

bb.g:                                             ; preds = %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit, %_ZN2v88internal4wasmlsERNS1_13StringBuilderENS1_11IndentationE.exit
  ret void
}

declare void @_ZN2v88internal4wasm13NamesProvider14PrintFieldNameERNS1_13StringBuilderEjjNS2_14IndexAsCommentE(ptr noundef nonnull align 8 dereferenceable(288), ptr noundef nonnull align 8 dereferenceable(305), i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #2

declare void @_ZN2v88internal4wasm13NamesProvider14PrintTableNameERNS1_13StringBuilderEjNS2_14IndexAsCommentE(ptr noundef nonnull align 8 dereferenceable(288), ptr noundef nonnull align 8 dereferenceable(305), i32 noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal4wasm18ModuleDisassembler15PrintExportNameENS1_20ImportExportKindCodeEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, i8 noundef zeroext %1, i32 noundef %2) local_unnamed_addr #0 align 2 !guid !1301 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 344
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 352
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = icmp eq ptr %i.d, %i.f
  br i1 %i.g, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.b

._crit_edge:                                      ; preds = %bb.f, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.011.014 = phi ptr [ %i.d, %.lr.ph ], [ %i.ag, %bb.f ] ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.011.014, i64 8
  %i.j = load i8, ptr %i.i, align 4
  %.not = icmp eq i8 %i.j, %1
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.011.014, i64 12
  %i.l = load i32, ptr %i.k, align 4
  %.not7 = icmp eq i32 %i.l, %2
  %or.cond = select i1 %.not, i1 %.not7, i1 false
  br i1 %or.cond, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %0, align 8, !nonnull !1172, !align !1173 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 296 ; 3 uses
  %i.o = load i64, ptr %i.n, align 8              ; 2 uses
  %i.p = icmp ult i64 %i.o, 10
  br i1 %i.p, label %bb.d, label %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN2v88internal4wasm13StringBuilder4GrowEm(ptr noundef nonnull align 8 dereferenceable(305) %i.m, i64 noundef 10)
  %.pre.i.i = load i64, ptr %i.n, align 8
  br label %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit

_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit: ; preds = %bb.c, %bb.d
  %i.q = phi i64 [ %.pre.i.i, %bb.d ], [ %i.o, %bb.c ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 288 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 10
  store ptr %i.t, ptr %i.r, align 8
  %i.u = add i64 %i.q, -10
  store i64 %i.u, ptr %i.n, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.s, ptr noundef nonnull align 1 dereferenceable(10) @.str.55, i64 10, i1 false)
  %.sroa.0.0.copyload = load i64, ptr %.sroa.011.014, align 4
  %i.v = load ptr, ptr %0, align 8, !nonnull !1172, !align !1173
  %i.w = load ptr, ptr %i.h, align 8
  tail call void @_ZN2v88internal4wasm17PrintStringAsJSONERNS1_13StringBuilderEPKhNS1_12WireBytesRefE(ptr noundef nonnull align 8 dereferenceable(305) %i.v, ptr noundef %i.w, i64 %.sroa.0.0.copyload)
  %i.x = load ptr, ptr %0, align 8, !nonnull !1172, !align !1173 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 296 ; 3 uses
  %i.z = load i64, ptr %i.y, align 8              ; 2 uses
  %i.aa = icmp ult i64 %i.z, 2
  br i1 %i.aa, label %bb.e, label %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit10

bb.e:                                             ; preds = %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit
  tail call void @_ZN2v88internal4wasm13StringBuilder4GrowEm(ptr noundef nonnull align 8 dereferenceable(305) %i.x, i64 noundef 2)
  %.pre.i.i9 = load i64, ptr %i.y, align 8
  br label %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit10

_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit10: ; preds = %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit, %bb.e
  %i.ab = phi i64 [ %.pre.i.i9, %bb.e ], [ %i.z, %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 288 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8            ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 2
  store ptr %i.ae, ptr %i.ac, align 8
  %i.af = add i64 %i.ab, -2
  store i64 %i.af, ptr %i.y, align 8
  store i16 10530, ptr %i.ad, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit10
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.011.014, i64 16 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.f
  br i1 %i.ah, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal4wasm18ModuleDisassembler15PrintImportNameERKNS1_10WasmImportE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(24) %1) local_unnamed_addr #0 align 2 !guid !1302 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !1172, !align !1173 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 296 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp ult i64 %i.c, 10
  br i1 %i.d, label %bb.b, label %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2v88internal4wasm13StringBuilder4GrowEm(ptr noundef nonnull align 8 dereferenceable(305) %i.a, i64 noundef 10)
  %.pre.i.i = load i64, ptr %i.b, align 8
  br label %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit

_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit: ; preds = %bb.a, %bb.b
  %i.e = phi i64 [ %.pre.i.i, %bb.b ], [ %i.c, %bb.a ]
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 288 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 10
  store ptr %i.h, ptr %i.f, align 8
  %i.i = add i64 %i.e, -10
  store i64 %i.i, ptr %i.b, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.g, ptr noundef nonnull align 1 dereferenceable(10) @.str.53, i64 10, i1 false)
  %.sroa.01.0.copyload = load i64, ptr %1, align 4 ; 3 uses
  %.sroa.3.0.extract.shift.i = lshr i64 %.sroa.01.0.copyload, 32
  %i.j = load ptr, ptr %0, align 8, !nonnull !1172, !align !1173
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = and i64 %.sroa.01.0.copyload, 4294967295
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.m
  %i.o = add i64 %.sroa.3.0.extract.shift.i, %.sroa.01.0.copyload
  %i.p = and i64 %i.o, 4294967295
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.p
  tail call void @_ZN2v88internal4wasm14PrintStringRawERNS1_13StringBuilderEPKhS5_(ptr noundef nonnull align 8 dereferenceable(305) %i.j, ptr noundef %i.n, ptr noundef %i.q)
  %i.r = load ptr, ptr %0, align 8, !nonnull !1172, !align !1173 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 296 ; 3 uses
  %i.t = load i64, ptr %i.s, align 8              ; 2 uses
  %i.u = icmp ult i64 %i.t, 3
  br i1 %i.u, label %bb.c, label %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit5

bb.c:                                             ; preds = %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit
  tail call void @_ZN2v88internal4wasm13StringBuilder4GrowEm(ptr noundef nonnull align 8 dereferenceable(305) %i.r, i64 noundef 3)
  %.pre.i.i4 = load i64, ptr %i.s, align 8
  br label %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit5

_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit5: ; preds = %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit, %bb.c
  %i.v = phi i64 [ %.pre.i.i4, %bb.c ], [ %i.t, %_ZN2v88internal4wasmlsERNS1_13StringBuilderEPKc.exit ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 288 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 3
  store ptr %i.y, ptr %i.w, align 8
  %i.z = add i64 %i.v, -3
  store i64 %i.z, ptr %i.s, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.x, ptr noundef nonnull align 1 dereferenceable(3) @.str.54, i64 3, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload = load i64, ptr %i.aa, align 4 ; 3 uses
  %.sroa.3.0.extract.shift.i6 = lshr i64 %.sroa.0.0.copyload, 32
  %i.ab = load ptr, ptr %0, align 8, !nonnull !1172, !align !1173
  %i.ac = load ptr, ptr %i.k, align 8             ; 2 uses
  %i.ad = and i64 %.sroa.0.0.copyload, 4294967295
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ad
  %i.af = add i64 %.sroa.3.0.extract.shift.i6, %.sroa.0.0.copyload
  %i.ag = and i64 %i.af, 4294967295
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ag
  tail call void @_ZN2v88internal4wasm14PrintStringRawERNS1_13StringBuilderEPKhS5_(ptr noundef nonnull align 8 dereferenceable(305) %i.ab, ptr noundef %i.ae, ptr noundef %i.ah)
  %i.ai = load ptr, ptr %0, align 8, !nonnull !1172, !align !1173 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 296 ; 3 uses
  %i.ak = load i64, ptr %i.aj, align 8            ; 2 uses
  %i.al = icmp ult i64 %i.ak, 2
end_hunk_0

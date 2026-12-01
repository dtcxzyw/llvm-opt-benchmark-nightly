Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/contact_solver?download=true
inline.NumInlined: 529
inline.NumDeleted: 60
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0
@201 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1921, i32 27 }, ptr @8 }
@202 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1921, i32 10 } }
@203 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1921, i32 10 }, ptr @136, i8 3, i8 3 }
@204 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1928, i32 24 } }
@205 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1928, i32 24 }, ptr @136, i8 3, i8 3 }
@206 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1929, i32 54 }, ptr @8 }
@207 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1929, i32 37 } }
@208 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1929, i32 37 }, ptr @136, i8 3, i8 3 }
@209 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1935, i32 48 } }
@210 = private unnamed_addr constant { i16, i16, [77 x i8] } { i16 -1, i16 0, [77 x i8] c"'const b3ContactConstraintWide' (aka 'const struct b3ContactConstraintWide')\00" }
@211 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1936, i32 48 }, ptr @210, i8 4, i8 3 }
@212 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1949, i32 35 }, ptr @8 }
@213 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1953, i32 38 }, ptr @8 }
@214 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1959, i32 21 } }
@215 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1967, i32 8 }, ptr @42, i8 2, i8 3 }
@216 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1982, i32 57 } }
@217 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1987, i32 38 }, ptr @49, ptr @8 }
@218 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1987, i32 38 } }
@219 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1993, i32 21 } }
@220 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1993, i32 21 }, ptr @8, i8 2, i8 0 }
@221 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1994, i32 26 } }
@222 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1995, i32 21 }, ptr @25, i8 3, i8 3 }
@223 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1999, i32 39 } }
@224 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 2023, i32 38 }, ptr @0, i8 3, i8 3 }
@225 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 2024, i32 31 }, ptr @6, i8 3, i8 3 }
@226 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 2024, i32 38 } }
@227 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 2044, i32 38 }, ptr @0, i8 3, i8 3 }
@228 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 2045, i32 31 }, ptr @6, i8 3, i8 3 }
@229 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 2045, i32 38 } }
@230 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 2065, i32 38 }, ptr @0, i8 3, i8 3 }
@231 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 2066, i32 31 }, ptr @6, i8 3, i8 3 }
@232 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 2066, i32 38 } }
@233 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 2086, i32 38 }, ptr @0, i8 3, i8 3 }
@234 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 2087, i32 31 }, ptr @6, i8 3, i8 3 }
@235 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 2087, i32 38 } }
@236 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 2107, i32 38 }, ptr @0, i8 3, i8 3 }
@237 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 2108, i32 31 }, ptr @6, i8 3, i8 3 }
@238 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 2108, i32 38 } }
@.src.3 = private unnamed_addr constant [47 x i8] c"/opt-bench/work/box3d_ubsan/box3d/src/bitset.h\00", align 1
@239 = private unnamed_addr constant { i16, i16, [33 x i8] } { i16 0, i16 12, [33 x i8] c"'uint64_t' (aka 'unsigned long')\00" }
@240 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.3, i32 31, i32 2 } }
@241 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 31, i32 2 }, ptr @239, i8 3, i8 1 }
@242 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1028, i32 19 }, ptr @8, i8 2, i8 0 }
@243 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1028, i32 63 }, ptr @8 }
@244 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1028, i32 45 } }
@245 = private unnamed_addr constant { i16, i16, [53 x i8] } { i16 -1, i16 0, [53 x i8] c"'const b3BodyState' (aka 'const struct b3BodyState')\00" }
@246 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1028, i32 45 }, ptr @245, i8 2, i8 0 }
@247 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1029, i32 19 } }
@248 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1029, i32 52 } }
@249 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1029, i32 63 }, ptr @8 }
@250 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1029, i32 45 } }
@251 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1029, i32 45 }, ptr @245, i8 2, i8 0 }
@252 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1030, i32 19 } }
@253 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1030, i32 52 } }
@254 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1030, i32 63 }, ptr @8 }
@255 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1030, i32 45 } }
@256 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1030, i32 45 }, ptr @245, i8 2, i8 0 }
@257 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1031, i32 19 } }
@258 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1031, i32 52 } }
@259 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1031, i32 63 }, ptr @8 }
@260 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1031, i32 45 } }
@261 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1031, i32 45 }, ptr @245, i8 2, i8 0 }
@262 = private unnamed_addr constant { i16, i16, [55 x i8] } { i16 -1, i16 0, [55 x i8] c"'const b3BodyStateW' (aka 'const struct b3BodyStateW')\00" }
@263 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1056, i32 45 }, ptr @262, i8 4, i8 3 }
@264 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1068, i32 7 }, ptr @8, i8 2, i8 0 }
@265 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1068, i32 46 }, ptr @8 }
@266 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1068, i32 28 } }
@267 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1068, i32 28 }, ptr @31, i8 2, i8 3 }
@268 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1090, i32 7 } }
@269 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1090, i32 35 } }
@270 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1090, i32 46 }, ptr @8 }
@271 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1090, i32 28 } }
@272 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1090, i32 28 }, ptr @31, i8 2, i8 3 }
@273 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1112, i32 7 } }
@274 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1112, i32 35 } }
@275 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1112, i32 46 }, ptr @8 }
@276 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1112, i32 28 } }
@277 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1112, i32 28 }, ptr @31, i8 2, i8 3 }
@278 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1134, i32 7 } }
@279 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1134, i32 35 } }
@280 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1134, i32 46 }, ptr @8 }
@281 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1134, i32 28 } }
@282 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1134, i32 28 }, ptr @31, i8 2, i8 3 }

; Function Attrs: nounwind uwtable
define hidden void @b3PrepareContacts_Mesh(i64 %0, ptr noundef %1) local_unnamed_addr #0 !func_sanitize !9 {
bb.a:
  %.sroa.014.i = alloca <2 x float>, align 8      ; 5 uses
  %.sroa.0.i = alloca <2 x float>, align 8        ; 5 uses
  %.sroa.01036.0.extract.trunc = trunc i64 %0 to i32 ; 4 uses
  %.sroa.21037.0.extract.shift = lshr i64 %0, 32  ; 2 uses
  %i.a = icmp ne ptr %1, null, !nosanitize !10
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1, i64 %i.b) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !31   ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !32   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !33   ; 4 uses
  %i.l = icmp ne ptr %i.g, null, !nosanitize !10
  %i.m = ptrtoint ptr %i.g to i64, !nosanitize !10 ; 2 uses
  %i.n = and i64 %i.m, 7, !nosanitize !10
  %i.o = icmp eq i64 %i.n, 0, !nosanitize !10
  %i.p = and i1 %i.l, %i.o, !nosanitize !10
  br i1 %i.p, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @3, i64 %i.m) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 4764
  %i.r = load i8, ptr %i.q, align 4, !tbaa !88    ; 3 uses
  %i.s = icmp ult i8 %i.r, 2
  br i1 %i.s, label %bb.g, label %bb.f, !prof !11, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  %i.t = zext i8 %i.r to i64, !nosanitize !10
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @5, i64 %i.t) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.u = trunc nuw i8 %i.r to i1
  %i.v = select i1 %i.u, float 1.000000e+00, float 0.000000e+00 ; 6 uses
  %i.w = tail call float @b3GetLengthUnitsPerMeter() #11
  %i.x = fmul float %i.w, 5.000000e-03
  %i.y = fmul float %i.x, 4.000000e+00
  %i.z = fdiv float 1.000000e+00, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.ad = and i64 %0, 71776119061217280
  %i.ae = icmp eq i64 %i.ad, 1970324836974592
  br i1 %i.ae, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 1144 ; 2 uses
  %.not587 = icmp ugt ptr %i.af, inttoptr (i64 -2577 to ptr)
  br i1 %.not587, label %bb.i, label %bb.j, !prof !89, !nosanitize !10

bb.i:                                             ; preds = %bb.h
  %i.ag = ptrtoint ptr %i.af to i64, !nosanitize !10 ; 2 uses
  %i.ah = add i64 %i.ag, 2576, !nosanitize !10
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @7, i64 %i.ag, i64 %i.ah) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.j:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 3800
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 3816
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.g
  %.0543.in = phi ptr [ %i.ac, %bb.g ], [ %i.ak, %bb.j ]
  %.0542.in = phi ptr [ %i.ab, %bb.g ], [ %i.aj, %bb.j ]
  %.0.in = phi ptr [ %i.aa, %bb.g ], [ %i.ai, %bb.j ]
  %.0 = load ptr, ptr %.0.in, align 8, !tbaa !90
  %.0.fr = freeze ptr %.0                         ; 5 uses
  %.0542 = load ptr, ptr %.0542.in, align 8, !tbaa !186 ; 3 uses
  %.0543 = load ptr, ptr %.0543.in, align 8, !tbaa !91 ; 3 uses
  %i.al = trunc nuw i64 %.sroa.21037.0.extract.shift to i32
  %i.am = and i32 %i.al, 65535
  %i.an = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.01036.0.extract.trunc, i32 %i.am), !nosanitize !10 ; 2 uses
  %i.ao = extractvalue { i32, i1 } %i.an, 0, !nosanitize !10 ; 3 uses
  %i.ap = extractvalue { i32, i1 } %i.an, 1, !nosanitize !10
  br i1 %i.ap, label %bb.l, label %.preheader1085, !prof !89, !nosanitize !10

.preheader1085:                                   ; preds = %bb.k
  %i.aq = ptrtoint ptr %.0.fr to i64              ; 9 uses
  %.not6320 = icmp eq ptr %.0.fr, null
  br i1 %.not6320, label %.split4841.us, label %.preheader1085.split.preheader, !prof !89

bb.l:                                             ; preds = %bb.k
  %i.ar = and i64 %0, 4294967295
  %i.as = and i64 %.sroa.21037.0.extract.shift, 65535
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @9, i64 %i.ar, i64 %i.as) #10, !nosanitize !10
  unreachable, !nosanitize !10

.preheader1085.split:                             ; preds = %bb.n
  %indvars.iv.next9912 = add nuw nsw i64 %indvars.iv991113886, 1
  %i.at = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.aw, i32 1), !nosanitize !10 ; 2 uses
  %i.au = extractvalue { i32, i1 } %i.at, 0, !nosanitize !10
  %i.av = extractvalue { i32, i1 } %i.at, 1, !nosanitize !10
  br i1 %i.av, label %.split.us, label %.preheader1085.split.preheader, !prof !92, !llvm.loop !181, !nosanitize !10

.split.us:                                        ; preds = %.preheader1085.split
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @10, i64 2147483647, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

.preheader1085.split.preheader:                   ; preds = %.preheader1085, %.preheader1085.split
  %i.aw = phi i32 [ %i.au, %.preheader1085.split ], [ 1, %.preheader1085 ] ; 3 uses
  %indvars.iv991113886 = phi i64 [ %indvars.iv.next9912, %.preheader1085.split ], [ 0, %.preheader1085 ] ; 2 uses
  %i.ax = sext i32 %i.aw to i64                   ; 2 uses
  %i.ay = getelementptr inbounds [16 x i8], ptr %.0.fr, i64 %i.ax ; 2 uses
  %i.az = shl nsw i64 %i.ax, 4
  %i.ba = add i64 %i.az, %i.aq, !nosanitize !10   ; 3 uses
  %2 = icmp ne i64 %i.ba, 0
  %3 = icmp uge i64 %i.ba, %i.aq, !nosanitize !10
  %4 = icmp slt i32 %i.aw, 0
  %5 = xor i1 %4, %3
  %6 = and i1 %2, %5, !nosanitize !10
  br i1 %6, label %bb.m, label %.split4841.us, !prof !11, !nosanitize !10

.split4841.us:                                    ; preds = %.preheader1085.split.preheader, %.preheader1085
  %.us-phi4843 = phi i64 [ 16, %.preheader1085 ], [ %i.ba, %.preheader1085.split.preheader ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @11, i64 %i.aq, i64 %.us-phi4843) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.m:                                             ; preds = %.preheader1085.split.preheader
  %i.bb = ptrtoint ptr %i.ay to i64, !nosanitize !10 ; 2 uses
  %i.bc = and i64 %i.bb, 7, !nosanitize !10
  %i.bd = icmp eq i64 %i.bc, 0, !nosanitize !10
  br i1 %i.bd, label %bb.n, label %.split4845, !prof !11, !nosanitize !10

.split4845:                                       ; preds = %bb.m
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @13, i64 %i.bb) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.n:                                             ; preds = %bb.m
  %i.be = load i32, ptr %i.ay, align 8, !tbaa !96
  %.not588 = icmp sgt i32 %i.be, %.sroa.01036.0.extract.trunc
  br i1 %.not588, label %.preheader.split, label %.preheader1085.split, !llvm.loop !181

.preheader.split:                                 ; preds = %bb.n
  %i.bf = icmp sgt i32 %i.ao, %.sroa.01036.0.extract.trunc
  br i1 %i.bf, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader.split
  %i.bg = ptrtoint ptr %.0543 to i64              ; 5 uses
  %i.bh = icmp ne ptr %.0543, null                ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.g, i64 4000
  %i.bj = ptrtoint ptr %i.i to i64                ; 6 uses
  %i.bk = icmp ne ptr %i.i, null                  ; 4 uses
  %i.bl = ptrtoint ptr %i.k to i64                ; 6 uses
  %i.bm = icmp ne ptr %i.k, null                  ; 4 uses
  %i.bn = ptrtoint ptr %.0542 to i64              ; 3 uses
  %i.bo = icmp ne ptr %.0542, null                ; 3 uses
  %i.bp = insertelement <2 x float> poison, float %i.v, i64 0
  %i.bq = shufflevector <2 x float> %i.bp, <2 x float> poison, <2 x i32> zeroinitializer
  %.sroa.0.i.4.i.4.i.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 4
  %.sroa.014.i.4.i.4.i.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.014.i, i64 4
  br label %bb.o

.loopexit:                                        ; preds = %._crit_edge4864.us, %.split4865
  %.1.lcssa = phi i32 [ %.05446319, %.split4865 ], [ %i.cg, %._crit_edge4864.us ] ; 2 uses
  %7 = icmp slt i32 %.1.lcssa, %i.ao
  br i1 %7, label %bb.o, label %._crit_edge, !llvm.loop !182

bb.o:                                             ; preds = %.lr.ph, %.loopexit
  %indvars.iv9916 = phi i64 [ %indvars.iv991113886, %.lr.ph ], [ %indvars.iv.next9917, %.loopexit ] ; 4 uses
  %.05446319 = phi i32 [ %.sroa.01036.0.extract.trunc, %.lr.ph ], [ %.1.lcssa, %.loopexit ] ; 6 uses
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %.0.fr, i64 %indvars.iv9916 ; 3 uses
  %i.bs = shl nuw nsw i64 %indvars.iv9916, 4
  %i.bt = add i64 %i.bs, %i.aq, !nosanitize !10   ; 2 uses
  %.not6321 = icmp ult i64 %i.bt, %i.aq, !nosanitize !10
  br i1 %.not6321, label %8, label %bb.p, !prof !89, !nosanitize !10

8:                                                ; preds = %bb.o
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @14, i64 %i.aq, i64 %i.bt) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.p:                                             ; preds = %bb.o
  %i.bu = ptrtoint ptr %i.br to i64, !nosanitize !10 ; 2 uses
  %i.bv = and i64 %i.bu, 7, !nosanitize !10
  %i.bw = icmp eq i64 %i.bv, 0, !nosanitize !10
  br i1 %i.bw, label %bb.q, label %9, !prof !11, !nosanitize !10

9:                                                ; preds = %bb.p
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @15, i64 %i.bu) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.q:                                             ; preds = %bb.p
  %i.bx = load i32, ptr %i.br, align 8, !tbaa !96 ; 3 uses
  %indvars.iv.next9917 = add nuw nsw i64 %indvars.iv9916, 1 ; 3 uses
  %exitcond9919 = icmp eq i64 %indvars.iv9916, 2147483647
  br i1 %exitcond9919, label %10, label %bb.r, !prof !89, !nosanitize !10

10:                                               ; preds = %bb.q
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @16, i64 2147483647, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.r:                                             ; preds = %bb.q
  %sext = shl i64 %indvars.iv.next9917, 32        ; 2 uses
  %i.by = ashr exact i64 %sext, 28
  %i.bz = getelementptr inbounds i8, ptr %.0.fr, i64 %i.by ; 2 uses
  %i.ca = ashr exact i64 %sext, 28
  %i.cb = add i64 %i.ca, %i.aq, !nosanitize !10   ; 3 uses
  %11 = icmp ne i64 %i.cb, 0
  %12 = icmp uge i64 %i.cb, %i.aq, !nosanitize !10
  %13 = and i64 %indvars.iv.next9917, 2147483648
  %14 = icmp ne i64 %13, 0
  %15 = xor i1 %14, %12
  %16 = and i1 %11, %15, !nosanitize !10
  br i1 %16, label %bb.s, label %17, !prof !11, !nosanitize !10

17:                                               ; preds = %bb.r
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @17, i64 %i.aq, i64 %i.cb) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.s:                                             ; preds = %bb.r
  %i.cc = ptrtoint ptr %i.bz to i64, !nosanitize !10 ; 2 uses
  %i.cd = and i64 %i.cc, 7, !nosanitize !10
  %i.ce = icmp eq i64 %i.cd, 0, !nosanitize !10
  br i1 %i.ce, label %.split4865, label %18, !prof !11, !nosanitize !10

18:                                               ; preds = %bb.s
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @18, i64 %i.cc) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split4865:                                       ; preds = %bb.s
  %i.cf = load i32, ptr %i.bz, align 8, !tbaa !96
  %i.cg = tail call noundef i32 @llvm.smin.i32(i32 %i.cf, i32 %i.ao) ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !187
  %.fr6322 = freeze ptr %i.ci                     ; 3 uses
  %i.cj = icmp slt i32 %.05446319, %i.cg
  br i1 %i.cj, label %.lr.ph4867, label %.loopexit

.lr.ph4867:                                       ; preds = %.split4865
  %i.ck = ptrtoint ptr %.fr6322 to i64            ; 4 uses
  %.not6323 = icmp eq ptr %.fr6322, null
  %i.cl = sext i32 %.05446319 to i64              ; 2 uses
  br i1 %.not6323, label %.lr.ph4867.split.us, label %.lr.ph4867.split.split.us.preheader, !prof !89

.lr.ph4867.split.us:                              ; preds = %.lr.ph4867
  %19 = mul nsw i64 %i.cl, 168
  %20 = add i64 %19, %i.bg, !nosanitize !10       ; 3 uses
  %21 = icmp eq i64 %20, 0
  %22 = xor i1 %i.bh, %21
  %23 = icmp uge i64 %20, %i.bg, !nosanitize !10
  %24 = icmp slt i32 %.05446319, 0
  %25 = xor i1 %24, %23
  %26 = and i1 %22, %25, !nosanitize !10
  br i1 %26, label %27, label %.split4870.us, !prof !11, !nosanitize !10

27:                                               ; preds = %.lr.ph4867.split.us
  %28 = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %.05446319, i32 %i.bx), !nosanitize !10 ; 2 uses
  %29 = extractvalue { i32, i1 } %28, 1, !nosanitize !10
  br i1 %29, label %.split4874.us, label %30, !prof !89, !nosanitize !10

30:                                               ; preds = %27
  %31 = extractvalue { i32, i1 } %28, 0, !nosanitize !10 ; 2 uses
  %32 = sext i32 %31 to i64
  %33 = mul nsw i64 %32, 12                       ; 2 uses
  %34 = icmp eq i32 %31, 0
  %35 = icmp uge i64 %33, %i.ck, !nosanitize !10
  %36 = and i1 %34, %35
  br i1 %36, label %.split4882, label %.split4878.us, !prof !11, !nosanitize !10

.lr.ph4867.split.split.us.preheader:              ; preds = %.lr.ph4867
  %i.cm = sext i32 %i.cg to i64
  br label %.lr.ph4867.split.split.us

.lr.ph4867.split.split.us:                        ; preds = %.lr.ph4867.split.split.us.preheader, %._crit_edge4864.us
  %indvars.iv9907 = phi i64 [ %i.cl, %.lr.ph4867.split.split.us.preheader ], [ %indvars.iv.next9908, %._crit_edge4864.us ] ; 5 uses
  %i.cn = getelementptr inbounds [168 x i8], ptr %.0543, i64 %indvars.iv9907 ; 25 uses
  %i.co = mul nsw i64 %indvars.iv9907, 168
  %i.cp = add i64 %i.co, %i.bg, !nosanitize !10   ; 3 uses
  %i.cq = icmp eq i64 %i.cp, 0
  %i.cr = xor i1 %i.bh, %i.cq
  %i.cs = icmp uge i64 %i.cp, %i.bg, !nosanitize !10
  %i.ct = icmp slt i64 %indvars.iv9907, 0
  %i.cu = xor i1 %i.ct, %i.cs
  %i.cv = and i1 %i.cr, %i.cu, !nosanitize !10
  br i1 %i.cv, label %bb.t, label %.split4870.us, !prof !11, !nosanitize !10

bb.t:                                             ; preds = %.lr.ph4867.split.split.us
  %i.cw = trunc nsw i64 %indvars.iv9907 to i32    ; 2 uses
  %i.cx = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.cw, i32 %i.bx), !nosanitize !10 ; 2 uses
  %i.cy = extractvalue { i32, i1 } %i.cx, 1, !nosanitize !10
  br i1 %i.cy, label %.split4874.us, label %bb.u, !prof !89, !nosanitize !10

bb.u:                                             ; preds = %bb.t
  %i.cz = extractvalue { i32, i1 } %i.cx, 0, !nosanitize !10 ; 2 uses
  %i.da = sext i32 %i.cz to i64                   ; 2 uses
  %i.db = getelementptr inbounds [12 x i8], ptr %.fr6322, i64 %i.da ; 3 uses
  %i.dc = mul nsw i64 %i.da, 12
  %i.dd = add i64 %i.dc, %i.ck, !nosanitize !10   ; 3 uses
  %i.de = icmp ne i64 %i.dd, 0
  %i.df = icmp uge i64 %i.dd, %i.ck, !nosanitize !10
  %i.dg = icmp slt i32 %i.cz, 0
  %i.dh = xor i1 %i.dg, %i.df
  %i.di = and i1 %i.de, %i.dh, !nosanitize !10
  br i1 %i.di, label %bb.v, label %.split4878.us, !prof !11, !nosanitize !10

bb.v:                                             ; preds = %bb.u
  %i.dj = ptrtoint ptr %i.db to i64, !nosanitize !10 ; 2 uses
  %i.dk = and i64 %i.dj, 3, !nosanitize !10
  %i.dl = icmp eq i64 %i.dk, 0, !nosanitize !10
  br i1 %i.dl, label %bb.w, label %.split4882, !prof !11, !nosanitize !10

bb.w:                                             ; preds = %bb.v
  %i.dm = load i32, ptr %i.db, align 4, !tbaa !189 ; 2 uses
  %i.dn = load ptr, ptr %i.bi, align 8, !tbaa !97 ; 3 uses
  %i.do = sext i32 %i.dm to i64                   ; 2 uses
  %i.dp = getelementptr inbounds [216 x i8], ptr %i.dn, i64 %i.do ; 11 uses
  %i.dq = mul nsw i64 %i.do, 216
  %i.dr = ptrtoint ptr %i.dn to i64, !nosanitize !10 ; 3 uses
  %i.ds = add i64 %i.dq, %i.dr, !nosanitize !10   ; 3 uses
  %i.dt = icmp ne ptr %i.dn, null, !nosanitize !10 ; 2 uses
  %i.du = icmp eq i64 %i.ds, 0
  %i.dv = xor i1 %i.dt, %i.du
  %i.dw = icmp uge i64 %i.ds, %i.dr, !nosanitize !10
  %i.dx = icmp slt i32 %i.dm, 0
  %i.dy = xor i1 %i.dx, %i.dw
  %i.dz = and i1 %i.dv, %i.dy, !nosanitize !10
  br i1 %i.dz, label %bb.x, label %.split5439.us, !prof !11, !nosanitize !10

bb.x:                                             ; preds = %bb.w
  %i.ea = ptrtoint ptr %i.dp to i64, !nosanitize !10 ; 2 uses
  %i.eb = and i64 %i.ea, 7, !nosanitize !10
  %i.ec = icmp eq i64 %i.eb, 0, !nosanitize !10
  %i.ed = and i1 %i.dt, %i.ec
  br i1 %i.ed, label %bb.y, label %.split5443.us, !prof !11, !nosanitize !10

bb.y:                                             ; preds = %bb.x
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dp, i64 60
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !102 ; 4 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dp, i64 64
  %i.eh = load i32, ptr %i.eg, align 8, !tbaa !103 ; 4 uses
  %i.ei = icmp eq i32 %i.ef, -1
  br i1 %i.ei, label %bb.ae, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ej = sext i32 %i.ef to i64                   ; 4 uses
  %i.ek = getelementptr inbounds [216 x i8], ptr %i.i, i64 %i.ej ; 8 uses
  %i.el = mul nsw i64 %i.ej, 216
  %i.em = add i64 %i.el, %i.bj, !nosanitize !10   ; 3 uses
  %i.en = icmp eq i64 %i.em, 0
  %i.eo = xor i1 %i.bk, %i.en
  %i.ep = icmp uge i64 %i.em, %i.bj, !nosanitize !10
  %i.eq = icmp slt i32 %i.ef, 0                   ; 2 uses
  %i.er = xor i1 %i.eq, %i.ep
  %i.es = and i1 %i.eo, %i.er, !nosanitize !10
  br i1 %i.es, label %bb.aa, label %.split5452.us, !prof !11, !nosanitize !10

bb.aa:                                            ; preds = %bb.z
  %i.et = ptrtoint ptr %i.ek to i64, !nosanitize !10 ; 2 uses
  %i.eu = and i64 %i.et, 3, !nosanitize !10
  %i.ev = icmp eq i64 %i.eu, 0, !nosanitize !10
  %i.ew = and i1 %i.bk, %i.ev
  br i1 %i.ew, label %bb.ab, label %.split5456.us, !prof !11, !nosanitize !10

bb.ab:                                            ; preds = %bb.aa
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ek, i64 104
  %i.ey = load float, ptr %i.ex, align 4, !tbaa !106
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ek, i64 144
  %.sroa.15959.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.ek, i64 152
  %.sroa.15959.0.copyload960.us = load float, ptr %.sroa.15959.0..sroa_idx.us, align 4, !tbaa !107 ; 2 uses
  %.sroa.19970.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.ek, i64 156
  %.sroa.27992.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.ek, i64 164
  %.sroa.27992.0.copyload993.us = load float, ptr %.sroa.27992.0..sroa_idx.us, align 4, !tbaa !107 ; 2 uses
  %.sroa.311003.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.ek, i64 168
  %i.fa = load <2 x float>, ptr %i.ez, align 4, !tbaa !107 ; 2 uses
  %i.fb = load <2 x float>, ptr %.sroa.19970.0..sroa_idx.us, align 4, !tbaa !107 ; 2 uses
  %i.fc = load <2 x float>, ptr %.sroa.311003.0..sroa_idx.us, align 4, !tbaa !107
  %.sroa.391025.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.ek, i64 176
  %.sroa.391025.0.copyload1026.us = load float, ptr %.sroa.391025.0..sroa_idx.us, align 4, !tbaa !107
  %i.fd = getelementptr inbounds [56 x i8], ptr %i.k, i64 %i.ej ; 5 uses
  %i.fe = mul nsw i64 %i.ej, 56
  %i.ff = add i64 %i.fe, %i.bl, !nosanitize !10   ; 3 uses
  %i.fg = icmp eq i64 %i.ff, 0
  %i.fh = xor i1 %i.bm, %i.fg
  %i.fi = icmp uge i64 %i.ff, %i.bl, !nosanitize !10
  %i.fj = xor i1 %i.eq, %i.fi
  %i.fk = and i1 %i.fh, %i.fj, !nosanitize !10
  br i1 %i.fk, label %bb.ac, label %.split5465.us, !prof !11, !nosanitize !10

bb.ac:                                            ; preds = %bb.ab
  %i.fl = ptrtoint ptr %i.fd to i64, !nosanitize !10 ; 2 uses
  %i.fm = and i64 %i.fl, 3, !nosanitize !10
  %i.fn = icmp eq i64 %i.fm, 0, !nosanitize !10
  %i.fo = and i1 %i.bm, %i.fn
  br i1 %i.fo, label %bb.ad, label %.split5469.us, !prof !11, !nosanitize !10

bb.ad:                                            ; preds = %bb.ac
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fd, i64 12
  %.sroa.5452.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %.sroa.5452.0.copyload453.us = load float, ptr %.sroa.5452.0..sroa_idx.us, align 4, !tbaa !107
  %.sroa.0450.0.copyload451.us = load <2 x float>, ptr %i.fd, align 4, !tbaa !107
  %.sroa.0446.0.copyload447.us = load <2 x float>, ptr %i.fp, align 4, !tbaa !107
  %.sroa.5448.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.fd, i64 20
  %.sroa.5448.0.copyload449.us = load float, ptr %.sroa.5448.0..sroa_idx.us, align 4, !tbaa !107
  %i.fq = shufflevector <2 x float> %i.fb, <2 x float> %i.fa, <2 x i32> <i32 0, i32 3>
  %i.fr = shufflevector <2 x float> %i.fa, <2 x float> %i.fb, <2 x i32> <i32 0, i32 3>
  %i.fs = insertelement <2 x float> poison, float %.sroa.15959.0.copyload960.us, i64 0
  %i.ft = insertelement <2 x float> %i.fs, float %.sroa.27992.0.copyload993.us, i64 1
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.y
  %.sroa.15959.0.us = phi float [ %.sroa.15959.0.copyload960.us, %bb.ad ], [ 0.000000e+00, %bb.y ] ; 4 uses
  %.sroa.27992.0.us = phi float [ %.sroa.27992.0.copyload993.us, %bb.ad ], [ 0.000000e+00, %bb.y ] ; 4 uses
  %.sroa.391025.0.us = phi float [ %.sroa.391025.0.copyload1026.us, %bb.ad ], [ 0.000000e+00, %bb.y ] ; 5 uses
  %.sroa.0446.0.us = phi <2 x float> [ %.sroa.0446.0.copyload447.us, %bb.ad ], [ zeroinitializer, %bb.y ] ; 2 uses
  %.sroa.5448.0.us = phi float [ %.sroa.5448.0.copyload449.us, %bb.ad ], [ 0.000000e+00, %bb.y ]
  %.sroa.0450.0.us = phi <2 x float> [ %.sroa.0450.0.copyload451.us, %bb.ad ], [ zeroinitializer, %bb.y ]
  %.sroa.5452.0.us = phi float [ %.sroa.5452.0.copyload453.us, %bb.ad ], [ 0.000000e+00, %bb.y ]
  %.0547.us = phi float [ %i.ey, %bb.ad ], [ 0.000000e+00, %bb.y ] ; 3 uses
  %i.fu = phi <2 x float> [ %i.fc, %bb.ad ], [ zeroinitializer, %bb.y ] ; 6 uses
  %i.fv = phi <2 x float> [ %i.fq, %bb.ad ], [ zeroinitializer, %bb.y ] ; 6 uses
  %i.fw = phi <2 x float> [ %i.fr, %bb.ad ], [ zeroinitializer, %bb.y ] ; 6 uses
  %i.fx = phi <2 x float> [ %i.ft, %bb.ad ], [ zeroinitializer, %bb.y ]
  %i.fy = icmp eq i32 %i.eh, -1
  br i1 %i.fy, label %bb.ak, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fz = sext i32 %i.eh to i64                   ; 4 uses
  %i.ga = getelementptr inbounds [216 x i8], ptr %i.i, i64 %i.fz ; 8 uses
  %i.gb = mul nsw i64 %i.fz, 216
  %i.gc = add i64 %i.gb, %i.bj, !nosanitize !10   ; 3 uses
  %i.gd = icmp eq i64 %i.gc, 0
  %i.ge = xor i1 %i.bk, %i.gd
  %i.gf = icmp uge i64 %i.gc, %i.bj, !nosanitize !10
  %i.gg = icmp slt i32 %i.eh, 0                   ; 2 uses
  %i.gh = xor i1 %i.gg, %i.gf
  %i.gi = and i1 %i.ge, %i.gh, !nosanitize !10
  br i1 %i.gi, label %bb.ag, label %.split5475.us, !prof !11, !nosanitize !10

bb.ag:                                            ; preds = %bb.af
  %i.gj = ptrtoint ptr %i.ga to i64, !nosanitize !10 ; 2 uses
  %i.gk = and i64 %i.gj, 3, !nosanitize !10
  %i.gl = icmp eq i64 %i.gk, 0, !nosanitize !10
  %i.gm = and i1 %i.bk, %i.gl
  br i1 %i.gm, label %bb.ah, label %.split5479.us, !prof !11, !nosanitize !10

bb.ah:                                            ; preds = %bb.ag
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ga, i64 104
  %i.go = load float, ptr %i.gn, align 4, !tbaa !106
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ga, i64 144
  %.sroa.15.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.ga, i64 152
  %.sroa.15.0.copyload870.us = load float, ptr %.sroa.15.0..sroa_idx.us, align 4, !tbaa !107 ; 2 uses
  %.sroa.19.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.ga, i64 156
  %.sroa.27.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.ga, i64 164
  %.sroa.27.0.copyload900.us = load float, ptr %.sroa.27.0..sroa_idx.us, align 4, !tbaa !107 ; 2 uses
  %.sroa.31.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.ga, i64 168
  %i.gq = load <2 x float>, ptr %i.gp, align 4, !tbaa !107 ; 2 uses
  %i.gr = load <2 x float>, ptr %.sroa.19.0..sroa_idx.us, align 4, !tbaa !107 ; 2 uses
  %i.gs = load <2 x float>, ptr %.sroa.31.0..sroa_idx.us, align 4, !tbaa !107
  %.sroa.39.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.ga, i64 176
  %.sroa.39.0.copyload930.us = load float, ptr %.sroa.39.0..sroa_idx.us, align 4, !tbaa !107
  %i.gt = getelementptr inbounds [56 x i8], ptr %i.k, i64 %i.fz ; 5 uses
  %i.gu = mul nsw i64 %i.fz, 56
  %i.gv = add i64 %i.gu, %i.bl, !nosanitize !10   ; 3 uses
  %i.gw = icmp eq i64 %i.gv, 0
  %i.gx = xor i1 %i.bm, %i.gw
  %i.gy = icmp uge i64 %i.gv, %i.bl, !nosanitize !10
  %i.gz = xor i1 %i.gg, %i.gy
  %i.ha = and i1 %i.gx, %i.gz, !nosanitize !10
  br i1 %i.ha, label %bb.ai, label %.split5488.us, !prof !11, !nosanitize !10

bb.ai:                                            ; preds = %bb.ah
  %i.hb = ptrtoint ptr %i.gt to i64, !nosanitize !10 ; 2 uses
  %i.hc = and i64 %i.hb, 3, !nosanitize !10
  %i.hd = icmp eq i64 %i.hc, 0, !nosanitize !10
  %i.he = and i1 %i.bm, %i.hd
  br i1 %i.he, label %bb.aj, label %.split5492.us, !prof !11, !nosanitize !10

bb.aj:                                            ; preds = %bb.ai
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gt, i64 12
  %.sroa.5436.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %.sroa.5436.0.copyload437.us = load float, ptr %.sroa.5436.0..sroa_idx.us, align 4, !tbaa !107
  %.sroa.0434.0.copyload435.us = load <2 x float>, ptr %i.gt, align 4, !tbaa !107
  %.sroa.0430.0.copyload431.us = load <2 x float>, ptr %i.hf, align 4, !tbaa !107
  %.sroa.5432.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.gt, i64 20
  %.sroa.5432.0.copyload433.us = load float, ptr %.sroa.5432.0..sroa_idx.us, align 4, !tbaa !107
  %i.hg = shufflevector <2 x float> %i.gr, <2 x float> %i.gq, <2 x i32> <i32 0, i32 3>
  %i.hh = shufflevector <2 x float> %i.gq, <2 x float> %i.gr, <2 x i32> <i32 0, i32 3>
  %i.hi = insertelement <2 x float> poison, float %.sroa.15.0.copyload870.us, i64 0
  %i.hj = insertelement <2 x float> %i.hi, float %.sroa.27.0.copyload900.us, i64 1
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ae, %bb.aj
  %.sroa.27.0.us = phi float [ %.sroa.27.0.copyload900.us, %bb.aj ], [ 0.000000e+00, %bb.ae ] ; 2 uses
  %.sroa.15.0.us = phi float [ %.sroa.15.0.copyload870.us, %bb.aj ], [ 0.000000e+00, %bb.ae ] ; 2 uses
  %.sroa.39.0.us = phi float [ %.sroa.39.0.copyload930.us, %bb.aj ], [ 0.000000e+00, %bb.ae ] ; 4 uses
  %.sroa.0430.0.us = phi <2 x float> [ %.sroa.0430.0.copyload431.us, %bb.aj ], [ zeroinitializer, %bb.ae ] ; 3 uses
  %.sroa.5432.0.us = phi float [ %.sroa.5432.0.copyload433.us, %bb.aj ], [ 0.000000e+00, %bb.ae ]
  %.sroa.0434.0.us = phi <2 x float> [ %.sroa.0434.0.copyload435.us, %bb.aj ], [ zeroinitializer, %bb.ae ] ; 2 uses
  %.sroa.5436.0.us = phi float [ %.sroa.5436.0.copyload437.us, %bb.aj ], [ 0.000000e+00, %bb.ae ]
  %.0548.us = phi float [ %i.go, %bb.aj ], [ 0.000000e+00, %bb.ae ] ; 3 uses
  %i.hk = phi <2 x float> [ %i.gs, %bb.aj ], [ zeroinitializer, %bb.ae ] ; 5 uses
  %i.hl = phi <2 x float> [ %i.hg, %bb.aj ], [ zeroinitializer, %bb.ae ] ; 5 uses
  %i.hm = phi <2 x float> [ %i.hh, %bb.aj ], [ zeroinitializer, %bb.ae ] ; 6 uses
  %i.hn = phi <2 x float> [ %i.hj, %bb.aj ], [ zeroinitializer, %bb.ae ] ; 3 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.dp, i64 80
  %i.hp = load i32, ptr %i.ho, align 8, !tbaa !190 ; 3 uses
  %i.hq = ptrtoint ptr %i.cn to i64, !nosanitize !10 ; 2 uses
  %i.hr = and i64 %i.hq, 7, !nosanitize !10
  %i.hs = icmp eq i64 %i.hr, 0, !nosanitize !10
  %i.ht = and i1 %i.bh, %i.hs
  br i1 %i.ht, label %bb.al, label %.split5501.us, !prof !11, !nosanitize !10

bb.al:                                            ; preds = %bb.ak
  %i.hu = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  store ptr %i.dp, ptr %i.hu, align 8, !tbaa !109
  %i.hv = getelementptr inbounds nuw i8, ptr %i.cn, i64 164
  store i32 %i.hp, ptr %i.hv, align 4, !tbaa !110
  %i.hw = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  store i32 %i.ef, ptr %i.hw, align 8, !tbaa !111
  %i.hx = getelementptr inbounds nuw i8, ptr %i.cn, i64 20
  store i32 %i.eh, ptr %i.hx, align 4, !tbaa !112
  %i.hy = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %i.hz = extractelement <2 x float> %i.fw, i64 0 ; 2 uses
  store float %i.hz, ptr %i.hy, align 8, !tbaa !107
  %.sroa.11948.0..sroa_idx950.us = getelementptr inbounds nuw i8, ptr %i.cn, i64 36
  %i.ia = extractelement <2 x float> %i.fv, i64 1 ; 2 uses
  store float %i.ia, ptr %.sroa.11948.0..sroa_idx950.us, align 4, !tbaa !107
  %.sroa.15959.0..sroa_idx961.us = getelementptr inbounds nuw i8, ptr %i.cn, i64 40
  store float %.sroa.15959.0.us, ptr %.sroa.15959.0..sroa_idx961.us, align 8, !tbaa !107
  %.sroa.19970.0..sroa_idx972.us = getelementptr inbounds nuw i8, ptr %i.cn, i64 44
  %i.ib = extractelement <2 x float> %i.fv, i64 0 ; 2 uses
  store float %i.ib, ptr %.sroa.19970.0..sroa_idx972.us, align 4, !tbaa !107
  %.sroa.23981.0..sroa_idx983.us = getelementptr inbounds nuw i8, ptr %i.cn, i64 48
  %i.ic = extractelement <2 x float> %i.fw, i64 1 ; 2 uses
  store float %i.ic, ptr %.sroa.23981.0..sroa_idx983.us, align 8, !tbaa !107
  %.sroa.27992.0..sroa_idx994.us = getelementptr inbounds nuw i8, ptr %i.cn, i64 52
  store float %.sroa.27992.0.us, ptr %.sroa.27992.0..sroa_idx994.us, align 4, !tbaa !107
  %.sroa.311003.0..sroa_idx1005.us = getelementptr inbounds nuw i8, ptr %i.cn, i64 56
  store <2 x float> %i.fu, ptr %.sroa.311003.0..sroa_idx1005.us, align 8, !tbaa !107
  %.sroa.391025.0..sroa_idx1027.us = getelementptr inbounds nuw i8, ptr %i.cn, i64 64
  store float %.sroa.391025.0.us, ptr %.sroa.391025.0..sroa_idx1027.us, align 8, !tbaa !107
  %i.id = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  store float %.0547.us, ptr %i.id, align 8, !tbaa !113
  %i.ie = getelementptr inbounds nuw i8, ptr %i.cn, i64 68
  %i.if = shufflevector <2 x float> %i.hm, <2 x float> %i.hl, <4 x i32> <i32 0, i32 3, i32 poison, i32 2> ; 2 uses
  %i.ig = insertelement <4 x float> %i.if, float %.sroa.15.0.us, i64 2
  store <4 x float> %i.ig, ptr %i.ie, align 4, !tbaa !107
  %.sroa.23.0..sroa_idx891.us = getelementptr inbounds nuw i8, ptr %i.cn, i64 84
  %i.ih = shufflevector <2 x float> %i.hm, <2 x float> %i.hk, <4 x i32> <i32 1, i32 poison, i32 2, i32 3>
  %i.ii = insertelement <4 x float> %i.ih, float %.sroa.27.0.us, i64 1
  store <4 x float> %i.ii, ptr %.sroa.23.0..sroa_idx891.us, align 4, !tbaa !107
  %.sroa.39.0..sroa_idx931.us = getelementptr inbounds nuw i8, ptr %i.cn, i64 100
  store float %.sroa.39.0.us, ptr %.sroa.39.0..sroa_idx931.us, align 4, !tbaa !107
  %i.ij = getelementptr inbounds nuw i8, ptr %i.cn, i64 28
  store float %.0548.us, ptr %i.ij, align 4, !tbaa !114
  %i.ik = getelementptr inbounds nuw i8, ptr %i.cn, i64 116
  %i.il = fadd <2 x float> %i.fw, %i.hm           ; 7 uses
  %i.im = fadd <2 x float> %i.fv, %i.hl           ; 6 uses
  %i.in = fadd <2 x float> %i.fx, %i.hn           ; 7 uses
  %i.io = fadd <2 x float> %i.fu, %i.hk           ; 6 uses
  %i.ip = extractelement <2 x float> %i.il, i64 1 ; 3 uses
  %i.iq = extractelement <2 x float> %i.io, i64 1 ; 2 uses
  %i.ir = extractelement <2 x float> %i.in, i64 1 ; 2 uses
  %i.is = extractelement <2 x float> %i.io, i64 0 ; 2 uses
  %i.it = fmul float %i.ir, %i.is
  %i.iu = extractelement <2 x float> %i.im, i64 0 ; 3 uses
  %i.iv = fmul float %i.iu, %i.iq
  %i.iw = fmul float %i.ip, %i.is
  %i.ix = fsub float %i.iv, %i.iw                 ; 2 uses
  %i.iy = extractelement <2 x float> %i.il, i64 0 ; 2 uses
  %i.iz = extractelement <2 x float> %i.im, i64 1 ; 2 uses
  %i.ja = extractelement <2 x float> %i.in, i64 0
  %i.jb = fmul float %i.ja, %i.ix
  %i.jc = fadd float %.sroa.391025.0.us, %.sroa.39.0.us ; 5 uses
  %i.jd = fmul float %i.ip, %i.jc
  %i.je = fmul float %i.ir, %i.iq
  %i.jf = fsub float %i.jd, %i.je                 ; 2 uses
  %i.jg = fmul float %i.iu, %i.jc
  %i.jh = fsub float %i.it, %i.jg                 ; 2 uses
  %i.ji = fmul float %i.iy, %i.jf
  %i.jj = fmul float %i.iz, %i.jh
  %i.jk = fadd float %i.ji, %i.jj
  %i.jl = fadd float %i.jb, %i.jk                 ; 2 uses
  %i.jm = tail call float @llvm.fabs.f32(float %i.jl)
  %i.jn = fcmp ogt float %i.jm, f0x057A0000
  br i1 %i.jn, label %bb.am, label %b3InvertMatrix.exit.us

bb.am:                                            ; preds = %bb.al
  %i.jo = fdiv float 1.000000e+00, %i.jl          ; 2 uses
  %i.jp = shufflevector <2 x float> %i.io, <2 x float> %i.im, <2 x i32> <i32 1, i32 3>
  %i.jq = fmul <2 x float> %i.in, %i.jp
  %i.jr = shufflevector <2 x float> %i.im, <2 x float> %i.il, <2 x i32> <i32 1, i32 3>
  %i.js = shufflevector <2 x float> %i.in, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.jt = insertelement <2 x float> %i.js, float %i.jc, i64 0
  %i.ju = fmul <2 x float> %i.jr, %i.jt
  %i.jv = fsub <2 x float> %i.jq, %i.ju
  %i.jw = shufflevector <2 x float> %i.il, <2 x float> %i.im, <4 x i32> <i32 0, i32 2, i32 poison, i32 3>
  %i.jx = insertelement <4 x float> %i.jw, float %i.ix, i64 2
  %i.jy = shufflevector <2 x float> %i.in, <2 x float> %i.io, <4 x i32> <i32 poison, i32 0, i32 poison, i32 2>
  %i.jz = insertelement <4 x float> %i.jy, float 1.000000e+00, i64 2
  %i.ka = insertelement <4 x float> %i.jz, float %i.jc, i64 0
  %i.kb = fmul <4 x float> %i.jx, %i.ka
  %i.kc = shufflevector <2 x float> %i.in, <2 x float> %i.il, <4 x i32> <i32 0, i32 1, i32 poison, i32 2>
  %i.kd = insertelement <4 x float> %i.kc, float 0.000000e+00, i64 2
  %i.ke = shufflevector <2 x float> %i.io, <2 x float> %i.il, <4 x i32> <i32 0, i32 2, i32 poison, i32 1>
  %i.kf = insertelement <4 x float> %i.ke, float 1.000000e+00, i64 2
  %i.kg = fmul <4 x float> %i.kd, %i.kf
  %i.kh = fsub <4 x float> %i.kb, %i.kg
  %i.ki = fmul float %i.ip, %i.iy
  %i.kj = fmul float %i.iu, %i.iz
  %i.kk = fsub float %i.ki, %i.kj
  %i.kl = insertelement <4 x float> poison, float %i.jo, i64 0 ; 2 uses
  %i.km = shufflevector <2 x float> %i.jv, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.kn = shufflevector <4 x float> %i.kl, <4 x float> %i.km, <4 x i32> <i32 0, i32 4, i32 5, i32 poison> ; 2 uses
  %i.ko = insertelement <4 x float> %i.kn, float %i.jh, i64 3
  %i.kp = insertelement <4 x float> poison, float %i.jf, i64 0
  %i.kq = shufflevector <4 x float> %i.kp, <4 x float> %i.kn, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  %i.kr = fmul <4 x float> %i.ko, %i.kq
  %i.ks = shufflevector <4 x float> %i.kl, <4 x float> poison, <4 x i32> zeroinitializer
  %i.kt = fmul <4 x float> %i.kh, %i.ks
  %i.ku = fmul float %i.kk, %i.jo
  br label %b3InvertMatrix.exit.us

b3InvertMatrix.exit.us:                           ; preds = %bb.am, %bb.al
  %.sroa.12850.0.us = phi float [ %i.ku, %bb.am ], [ 0.000000e+00, %bb.al ]
  %i.kv = phi <4 x float> [ %i.kr, %bb.am ], [ zeroinitializer, %bb.al ]
  %i.kw = phi <4 x float> [ %i.kt, %bb.am ], [ zeroinitializer, %bb.al ]
  store <4 x float> %i.kv, ptr %i.ik, align 4, !tbaa !107
  %.sroa.8846.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.cn, i64 132
  store <4 x float> %i.kw, ptr %.sroa.8846.0..sroa_idx.us, align 4, !tbaa !107
  %.sroa.12850.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.cn, i64 148
  store float %.sroa.12850.0.us, ptr %.sroa.12850.0..sroa_idx.us, align 4, !tbaa !107
  %i.kx = getelementptr inbounds nuw i8, ptr %i.cn, i64 104
  %i.ky = getelementptr inbounds nuw i8, ptr %i.dp, i64 68
  %i.kz = load i32, ptr %i.ky, align 4, !tbaa !115
  %i.la = and i32 %i.kz, 8
  %.not589.us = icmp eq i32 %i.la, 0
  %.sink.v = select i1 %.not589.us, i64 20, i64 32
  %.sink = getelementptr inbounds nuw i8, ptr %1, i64 %.sink.v
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.kx, ptr noundef nonnull align 4 dereferenceable(12) %.sink, i64 12, i1 false)
  %i.lb = getelementptr inbounds nuw i8, ptr %i.dp, i64 144
  %i.lc = getelementptr inbounds nuw i8, ptr %i.cn, i64 152
  %i.ld = load float, ptr %i.lb, align 8, !tbaa !116
  store float %i.ld, ptr %i.lc, align 8, !tbaa !117
  %i.le = getelementptr inbounds nuw i8, ptr %i.dp, i64 192
  %i.lf = getelementptr inbounds nuw i8, ptr %i.cn, i64 156
  %i.lg = load <2 x float>, ptr %i.le, align 8, !tbaa !107
  store <2 x float> %i.lg, ptr %i.lf, align 4, !tbaa !107
  %i.lh = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !191 ; 2 uses
  %i.lj = sext i32 %i.li to i64                   ; 2 uses
  %i.lk = getelementptr inbounds [308 x i8], ptr %.0542, i64 %i.lj ; 3 uses
  %i.ll = mul nsw i64 %i.lj, 308
  %i.lm = add i64 %i.ll, %i.bn, !nosanitize !10   ; 3 uses
  %i.ln = icmp eq i64 %i.lm, 0
  %i.lo = xor i1 %i.bo, %i.ln
  %i.lp = icmp uge i64 %i.lm, %i.bn, !nosanitize !10
  %i.lq = icmp slt i32 %i.li, 0
  %i.lr = xor i1 %i.lq, %i.lp
  %i.ls = and i1 %i.lo, %i.lr, !nosanitize !10
  br i1 %i.ls, label %.split4861.us, label %.split5564.us, !prof !11, !nosanitize !10

.split4861.us:                                    ; preds = %b3InvertMatrix.exit.us
  store ptr %i.lk, ptr %i.cn, align 8, !tbaa !118
  %i.lt = icmp sgt i32 %i.hp, 0
  br i1 %i.lt, label %.lr.ph4863.us, label %._crit_edge4864.us

.lr.ph4863.us:                                    ; preds = %.split4861.us
  %i.lu = getelementptr inbounds nuw i8, ptr %i.dp, i64 72
  %i.lv = ptrtoint ptr %i.lk to i64               ; 3 uses
  %.sroa.2357.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.dp, i64 208 ; 2 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %i.dp, i64 200 ; 2 uses
  %i.lx = fadd float %.0547.us, %.0548.us         ; 3 uses
  %.sroa.09.0.vec.extract.i672.us = extractelement <2 x float> %.sroa.0430.0.us, i64 0
  %.sroa.09.0.vec.extract.i656.us = extractelement <2 x float> %.sroa.0446.0.us, i64 0 ; 2 uses
  %.sroa.09.4.vec.extract13.i652.us = extractelement <2 x float> %.sroa.0446.0.us, i64 1 ; 2 uses
  %.sroa.07.0.vec.extract.i676.us = extractelement <2 x float> %.sroa.0434.0.us, i64 0
  %.sroa.07.4.vec.extract.i678.us = extractelement <2 x float> %.sroa.0434.0.us, i64 1
  %wide.trip.count9905 = zext nneg i32 %i.hp to i64
  %i.ly = extractelement <2 x float> %i.fu, i64 1
  %i.lz = insertelement <2 x float> poison, float %.sroa.39.0.us, i64 0
  %i.ma = shufflevector <2 x float> %i.lz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mb = shufflevector <2 x float> %i.hk, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.mc = shufflevector <2 x float> %i.hl, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.md = insertelement <2 x float> poison, float %i.lx, i64 0
  %i.me = shufflevector <2 x float> %i.fu, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.mf = insertelement <2 x float> %i.me, float %.sroa.391025.0.us, i64 0
  %i.mg = shufflevector <2 x float> %i.fw, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.mh = insertelement <2 x float> %i.mg, float %.sroa.15959.0.us, i64 0
  %i.mi = shufflevector <2 x float> %i.fv, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.mj = insertelement <2 x float> %i.mi, float %.sroa.27992.0.us, i64 0
  %i.mk = shufflevector <2 x float> %i.hk, <2 x float> %i.fu, <8 x i32> <i32 0, i32 1, i32 poison, i32 2, i32 3, i32 poison, i32 poison, i32 poison>
  %i.ml = insertelement <8 x float> %i.mk, float %.sroa.39.0.us, i64 2
  %i.mm = insertelement <8 x float> %i.ml, float %.sroa.391025.0.us, i64 5
  %i.mn = shufflevector <2 x float> %i.fv, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.mo = shufflevector <4 x float> %i.if, <4 x float> %i.mn, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 5, i32 poison, i32 poison, i32 poison>
  %i.mp = insertelement <8 x float> %i.mo, float %.sroa.15.0.us, i64 2
  %i.mq = insertelement <8 x float> %i.mp, float %i.hz, i64 3
  %i.mr = insertelement <8 x float> %i.mq, float %.sroa.15959.0.us, i64 5
  %i.ms = shufflevector <2 x float> %i.hl, <2 x float> %i.hm, <4 x i32> <i32 0, i32 3, i32 poison, i32 poison>
  %i.mt = shufflevector <2 x float> %i.fw, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.mu = shufflevector <4 x float> %i.ms, <4 x float> %i.mt, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 5, i32 poison, i32 poison, i32 poison>
  %i.mv = insertelement <8 x float> %i.mu, float %.sroa.27.0.us, i64 2
  %i.mw = insertelement <8 x float> %i.mv, float %i.ib, i64 3
  %i.mx = insertelement <8 x float> %i.mw, float %.sroa.27992.0.us, i64 5
  %i.my = insertelement <8 x float> poison, float %.0548.us, i64 6
  %i.mz = insertelement <8 x float> %i.my, float %.0547.us, i64 7
  %i.na = insertelement <4 x float> poison, float %.sroa.5432.0.us, i64 0
  %i.nb = insertelement <4 x float> %i.na, float %.sroa.5448.0.us, i64 1
  %i.nc = shufflevector <2 x float> %.sroa.0430.0.us, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  br label %.lr.ph4863.split.us

.lr.ph4863.split.us:                              ; preds = %.lr.ph4863.us, %b3Invert2.exit.us
  %indvars.iv9902 = phi i64 [ 0, %.lr.ph4863.us ], [ %indvars.iv.next9903, %b3Invert2.exit.us ] ; 5 uses
  %i.nd = load ptr, ptr %i.lu, align 8, !tbaa !119 ; 3 uses
  %i.ne = getelementptr inbounds nuw [268 x i8], ptr %i.nd, i64 %indvars.iv9902 ; 10 uses
  %i.nf = mul nuw nsw i64 %indvars.iv9902, 268
  %i.ng = ptrtoint ptr %i.nd to i64, !nosanitize !10 ; 3 uses
  %i.nh = add i64 %i.nf, %i.ng, !nosanitize !10   ; 3 uses
  %i.ni = icmp ne ptr %i.nd, null, !nosanitize !10 ; 2 uses
  %i.nj = icmp eq i64 %i.nh, 0
  %i.nk = xor i1 %i.ni, %i.nj
  %i.nl = icmp uge i64 %i.nh, %i.ng, !nosanitize !10
  %i.nm = and i1 %i.nk, %i.nl, !nosanitize !10
  br i1 %i.nm, label %bb.an, label %.split5571.us, !prof !11, !nosanitize !10

bb.an:                                            ; preds = %.lr.ph4863.split.us
  %i.nn = getelementptr inbounds nuw [308 x i8], ptr %i.lk, i64 %indvars.iv9902 ; 41 uses
  %i.no = mul nuw nsw i64 %indvars.iv9902, 308
  %i.np = add i64 %i.no, %i.lv, !nosanitize !10   ; 3 uses
  %i.nq = icmp eq i64 %i.np, 0
  %i.nr = xor i1 %i.bo, %i.nq
  %i.ns = icmp uge i64 %i.np, %i.lv, !nosanitize !10
  %i.nt = and i1 %i.nr, %i.ns, !nosanitize !10
  br i1 %i.nt, label %bb.ao, label %.split5575.us, !prof !11, !nosanitize !10

bb.ao:                                            ; preds = %bb.an
  %i.nu = ptrtoint ptr %i.ne to i64, !nosanitize !10 ; 5 uses
  %i.nv = and i64 %i.nu, 3, !nosanitize !10
  %i.nw = icmp eq i64 %i.nv, 0, !nosanitize !10
  %i.nx = and i1 %i.ni, %i.nw
  br i1 %i.nx, label %bb.ap, label %.split5579.us, !prof !11, !nosanitize !10

bb.ap:                                            ; preds = %bb.ao
  %i.ny = getelementptr inbounds nuw i8, ptr %i.ne, i64 264
  %i.nz = load i32, ptr %i.ny, align 4, !tbaa !121 ; 8 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.ne, i64 224
  %.sroa.0379.0.copyload.us = load <2 x float>, ptr %i.oa, align 4, !tbaa !107 ; 15 uses
  %.sroa.12.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.ne, i64 232
  %.sroa.12.0.copyload.us = load float, ptr %.sroa.12.0..sroa_idx.us, align 4, !tbaa !107 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.014.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  %.sroa.017.0.vec.extract.i.us = extractelement <2 x float> %.sroa.0379.0.copyload.us, i64 0 ; 5 uses
  %i.ob = tail call float @llvm.fabs.f32(float %.sroa.017.0.vec.extract.i.us)
  %or.cond.i.us = fcmp ogt float %i.ob, 5.000000e-01
  br i1 %or.cond.i.us, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  store float 0.000000e+00, ptr %.sroa.0.i, align 8, !tbaa !122
  store float %.sroa.12.0.copyload.us, ptr %.sroa.0.i.4.i.4.i.4..sroa_idx, align 4, !tbaa !123
  %.sroa.017.4.vec.extract.i.us = extractelement <2 x float> %.sroa.0379.0.copyload.us, i64 1
  %i.oc = fneg float %.sroa.017.4.vec.extract.i.us
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  %.sroa.017.4.vec.extract21.i.us = extractelement <2 x float> %.sroa.0379.0.copyload.us, i64 1
  store float %.sroa.017.4.vec.extract21.i.us, ptr %.sroa.014.i, align 8, !tbaa !122
  %i.od = fneg float %.sroa.017.0.vec.extract.i.us
  store float %i.od, ptr %.sroa.014.i.4.i.4.i.4..sroa_idx, align 4, !tbaa !123
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.sroa.05.0.in.i.us = phi ptr [ %.sroa.014.i, %bb.ar ], [ %.sroa.0.i, %bb.aq ]
  %.sroa.5.0.i.us = phi float [ 0.000000e+00, %bb.ar ], [ %i.oc, %bb.aq ] ; 3 uses
  %.sroa.05.0.i.us = load <2 x float>, ptr %.sroa.05.0.in.i.us, align 8, !tbaa !107 ; 3 uses
  %i.oe = fmul <2 x float> %.sroa.05.0.i.us, %.sroa.05.0.i.us ; 2 uses
  %shift = shufflevector <2 x float> %i.oe, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.oe, %shift
  %i.of = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.og = fmul float %.sroa.5.0.i.us, %.sroa.5.0.i.us
  %i.oh = fadd float %i.og, %i.of                 ; 2 uses
  %i.oi = fcmp ogt float %i.oh, f0x057A0000
  br i1 %i.oi, label %bb.at, label %b3Perp.exit.us

bb.at:                                            ; preds = %bb.as
  %sqrt.i.us = tail call float @llvm.sqrt.f32(float %i.oh)
  %i.oj = fdiv float 1.000000e+00, %sqrt.i.us     ; 2 uses
  %i.ok = insertelement <2 x float> poison, float %i.oj, i64 0
  %i.ol = shufflevector <2 x float> %i.ok, <2 x float> poison, <2 x i32> zeroinitializer
  %i.om = fmul <2 x float> %.sroa.05.0.i.us, %i.ol
  %i.on = fmul float %.sroa.5.0.i.us, %i.oj
  br label %b3Perp.exit.us

b3Perp.exit.us:                                   ; preds = %bb.at, %bb.as
  %.sroa.07.0.i.i.us = phi <2 x float> [ %i.om, %bb.at ], [ zeroinitializer, %bb.as ] ; 10 uses
  %.sroa.5.0.i.i.us = phi float [ %i.on, %bb.at ], [ 0.000000e+00, %bb.as ] ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.014.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  %.sroa.09.4.vec.extract13.i.us = extractelement <2 x float> %.sroa.07.0.i.i.us, i64 1 ; 3 uses
  %i.oo = fmul float %.sroa.12.0.copyload.us, %.sroa.09.4.vec.extract13.i.us
  %.sroa.0.4.vec.extract8.i.us = extractelement <2 x float> %.sroa.0379.0.copyload.us, i64 1 ; 3 uses
  %i.op = fmul float %.sroa.0.4.vec.extract8.i.us, %.sroa.5.0.i.i.us
  %i.oq = fsub float %i.oo, %i.op                 ; 5 uses
  %i.or = fmul float %.sroa.017.0.vec.extract.i.us, %.sroa.5.0.i.i.us
  %.sroa.09.0.vec.extract.i.us = extractelement <2 x float> %.sroa.07.0.i.i.us, i64 0 ; 2 uses
  %i.os = fmul float %.sroa.12.0.copyload.us, %.sroa.09.0.vec.extract.i.us
  %i.ot = fsub float %i.or, %i.os                 ; 7 uses
  %i.ou = fmul float %.sroa.0.4.vec.extract8.i.us, %.sroa.09.0.vec.extract.i.us
  %i.ov = fmul float %.sroa.017.0.vec.extract.i.us, %.sroa.09.4.vec.extract13.i.us
  %i.ow = fsub float %i.ou, %i.ov                 ; 7 uses
  %i.ox = ptrtoint ptr %i.nn to i64, !nosanitize !10 ; 7 uses
  %i.oy = and i64 %i.ox, 3, !nosanitize !10
  %i.oz = icmp eq i64 %i.oy, 0, !nosanitize !10
  %i.pa = and i1 %i.bo, %i.oz
  br i1 %i.pa, label %bb.au, label %.split5588.us, !prof !11, !nosanitize !10

bb.au:                                            ; preds = %b3Perp.exit.us
  %.sroa.016.0.vec.insert.i.us = insertelement <2 x float> poison, float %i.oq, i64 0
  %.sroa.016.4.vec.insert.i.us = insertelement <2 x float> %.sroa.016.0.vec.insert.i.us, float %i.ot, i64 1
  %i.pb = getelementptr inbounds nuw i8, ptr %i.nn, i64 192 ; 2 uses
  store i32 %i.nz, ptr %i.pb, align 4, !tbaa !127
  %i.pc = getelementptr inbounds nuw i8, ptr %i.nn, i64 196
  store <2 x float> %.sroa.0379.0.copyload.us, ptr %i.pc, align 4, !tbaa !107
  %.sroa.12.0..sroa_idx388.us = getelementptr inbounds nuw i8, ptr %i.nn, i64 204
  store float %.sroa.12.0.copyload.us, ptr %.sroa.12.0..sroa_idx388.us, align 4, !tbaa !107
  %i.pd = getelementptr inbounds nuw i8, ptr %i.nn, i64 208
  store <2 x float> %.sroa.07.0.i.i.us, ptr %i.pd, align 4, !tbaa !107
  %.sroa.8.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.nn, i64 216
  store float %.sroa.5.0.i.i.us, ptr %.sroa.8.0..sroa_idx.us, align 4, !tbaa !107
  %i.pe = getelementptr inbounds nuw i8, ptr %i.nn, i64 220
  store <2 x float> %.sroa.016.4.vec.insert.i.us, ptr %i.pe, align 4, !tbaa !107
  %.sroa.7.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.nn, i64 228
  store float %i.ow, ptr %.sroa.7.0..sroa_idx.us, align 4, !tbaa !107
  %i.pf = getelementptr inbounds nuw i8, ptr %i.nn, i64 300
  %.sroa.2357.0.copyload.us = load float, ptr %.sroa.2357.0..sroa_idx.us, align 8
  %i.pg = fmul float %.sroa.5.0.i.i.us, %.sroa.2357.0.copyload.us
  %.sroa.0356.0.copyload.us = load <2 x float>, ptr %i.lw, align 8 ; 2 uses
  %foldExtExtBinop13888 = fmul <2 x float> %.sroa.07.0.i.i.us, %.sroa.0356.0.copyload.us
  %foldExtExtBinop13890 = fmul <2 x float> %.sroa.07.0.i.i.us, %.sroa.0356.0.copyload.us
  %shift13892 = shufflevector <2 x float> %foldExtExtBinop13890, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop13893 = fadd <2 x float> %foldExtExtBinop13888, %shift13892
  %i.ph = extractelement <2 x float> %foldExtExtBinop13893, i64 0
  %i.pi = fadd float %i.pg, %i.ph
  store float %i.pi, ptr %i.pf, align 4, !tbaa !192
  %i.pj = getelementptr inbounds nuw i8, ptr %i.nn, i64 304
  %.sroa.2353.0.copyload.us = load float, ptr %.sroa.2357.0..sroa_idx.us, align 8
  %i.pk = fmul float %i.ow, %.sroa.2353.0.copyload.us
  %.sroa.0352.0.copyload.us = load <2 x float>, ptr %i.lw, align 8 ; 2 uses
  %.sroa.03.0.vec.extract.i594.us = extractelement <2 x float> %.sroa.0352.0.copyload.us, i64 0
  %i.pl = fmul float %i.oq, %.sroa.03.0.vec.extract.i594.us
  %.sroa.03.4.vec.extract.i596.us = extractelement <2 x float> %.sroa.0352.0.copyload.us, i64 1
  %i.pm = fmul float %i.ot, %.sroa.03.4.vec.extract.i596.us
  %i.pn = fadd float %i.pl, %i.pm
  %i.po = fadd float %i.pk, %i.pn
  store float %i.po, ptr %i.pj, align 4, !tbaa !193
  %i.pp = icmp sgt i32 %i.nz, 0                   ; 2 uses
  br i1 %i.pp, label %.lr.ph.us.preheader, label %._crit_edge.us

.lr.ph.us.preheader:                              ; preds = %bb.au
  %wide.trip.count = zext nneg i32 %i.nz to i64
  %i.pq = shufflevector <2 x float> %.sroa.0379.0.copyload.us, <2 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 poison, i32 poison>
  %i.pr = shufflevector <2 x float> %.sroa.0379.0.copyload.us, <2 x float> %.sroa.0430.0.us, <4 x i32> <i32 0, i32 2, i32 3, i32 poison>
  %i.ps = insertelement <4 x float> %i.pr, float %.sroa.09.0.vec.extract.i656.us, i64 3
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %bb.ax
  %indvars.iv = phi i64 [ 0, %.lr.ph.us.preheader ], [ %indvars.iv.next, %bb.ax ] ; 6 uses
  %.sroa.0345.04851.us = phi <2 x float> [ zeroinitializer, %.lr.ph.us.preheader ], [ %i.ul, %bb.ax ]
  %.sroa.0341.04849.us = phi <2 x float> [ zeroinitializer, %.lr.ph.us.preheader ], [ %i.un, %bb.ax ]
  %.05504848.us = phi float [ 0.000000e+00, %.lr.ph.us.preheader ], [ %i.us, %bb.ax ]
  %i.pt = phi <2 x float> [ zeroinitializer, %.lr.ph.us.preheader ], [ %i.ur, %bb.ax ]
  %exitcond.not = icmp eq i64 %indvars.iv, 5
  br i1 %exitcond.not, label %.split5609.us, label %bb.av, !prof !89, !nosanitize !10

bb.av:                                            ; preds = %.lr.ph.us
  %i.pu = getelementptr inbounds nuw [48 x i8], ptr %i.nn, i64 %indvars.iv ; 10 uses
  %i.pv = mul nuw nsw i64 %indvars.iv, 48
  %i.pw = add i64 %i.pv, %i.ox, !nosanitize !10   ; 2 uses
  %.not591.us = icmp ult i64 %i.pw, %i.ox, !nosanitize !10
  br i1 %.not591.us, label %.split5612.us, label %bb.aw, !prof !89, !nosanitize !10

bb.aw:                                            ; preds = %bb.av
  %i.px = mul nuw nsw i64 %indvars.iv, 56
  %i.py = add i64 %i.px, %i.nu, !nosanitize !10   ; 2 uses
  %.not592.us = icmp ult i64 %i.py, %i.nu, !nosanitize !10
  br i1 %.not592.us, label %.split5616.us, label %bb.ax, !prof !89, !nosanitize !10

bb.ax:                                            ; preds = %bb.aw
  %i.pz = getelementptr inbounds nuw [56 x i8], ptr %i.ne, i64 %indvars.iv ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.pu, ptr noundef nonnull align 4 dereferenceable(12) %i.pz, i64 12, i1 false), !tbaa.struct !128
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pu, i64 12 ; 2 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pz, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.qa, ptr noundef nonnull align 4 dereferenceable(12) %i.qb, i64 12, i1 false), !tbaa.struct !128
  %i.qc = getelementptr inbounds nuw i8, ptr %i.pz, i64 24
  %i.qd = load float, ptr %i.qc, align 4, !tbaa !130 ; 2 uses
  %.sroa.0314.0.copyload.us = load <2 x float>, ptr %i.qa, align 4 ; 9 uses
  %.sroa.2315.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.pu, i64 20
  %.sroa.2315.0.copyload.us = load float, ptr %.sroa.2315.0..sroa_idx.us, align 4 ; 5 uses
  %.sroa.0312.0.copyload.us = load <2 x float>, ptr %i.pu, align 4 ; 11 uses
  %.sroa.2313.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.pu, i64 8
  %.sroa.2313.0.copyload.us = load float, ptr %.sroa.2313.0..sroa_idx.us, align 4 ; 5 uses
  %.sroa.0.0.vec.extract.i608.us = extractelement <2 x float> %.sroa.0312.0.copyload.us, i64 0
  %i.qe = getelementptr inbounds nuw i8, ptr %i.pu, i64 24
  %i.qf = fsub float %.sroa.2315.0.copyload.us, %.sroa.2313.0.copyload.us
  %i.qg = fmul float %.sroa.12.0.copyload.us, %i.qf
  %i.qh = getelementptr inbounds nuw i8, ptr %i.pz, i64 32
  %i.qi = getelementptr inbounds nuw i8, ptr %i.pu, i64 32
  %i.qj = load float, ptr %i.qh, align 4, !tbaa !131
  %i.qk = fmul float %i.v, %i.qj
  store float %i.qk, ptr %i.qi, align 4, !tbaa !133
  %i.ql = getelementptr inbounds nuw i8, ptr %i.pu, i64 36
  store float 0.000000e+00, ptr %i.ql, align 4, !tbaa !134
  %i.qm = getelementptr inbounds nuw i8, ptr %i.pu, i64 40
  %i.qn = shufflevector <2 x float> %.sroa.0314.0.copyload.us, <2 x float> %.sroa.0379.0.copyload.us, <4 x i32> <i32 1, i32 2, i32 3, i32 poison>
  %i.qo = shufflevector <2 x float> %.sroa.0314.0.copyload.us, <2 x float> %.sroa.0312.0.copyload.us, <8 x i32> <i32 poison, i32 poison, i32 0, i32 poison, i32 poison, i32 2, i32 poison, i32 poison>
  %i.qp = insertelement <8 x float> %i.qo, float %.sroa.12.0.copyload.us, i64 0
  %i.qq = insertelement <8 x float> %i.qp, float %.sroa.2315.0.copyload.us, i64 1
  %i.qr = insertelement <8 x float> %i.qq, float %.sroa.2313.0.copyload.us, i64 4
  %i.qs = shufflevector <8 x float> %i.qr, <8 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 4, i32 5, i32 poison, i32 poison>
  %i.qt = shufflevector <2 x float> %.sroa.0312.0.copyload.us, <2 x float> %.sroa.0379.0.copyload.us, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.qu = shufflevector <4 x float> %i.qt, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.qv = shufflevector <8 x float> %i.qu, <8 x float> <float poison, float poison, float poison, float poison, float poison, float poison, float 0.000000e+00, float 1.000000e+00>, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 14, i32 15>
  %i.qw = shufflevector <2 x float> %.sroa.0379.0.copyload.us, <2 x float> %.sroa.0314.0.copyload.us, <8 x i32> <i32 1, i32 2, i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.qx = shufflevector <8 x float> %i.qw, <8 x float> %i.qv, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %i.qy = shufflevector <2 x float> %.sroa.0314.0.copyload.us, <2 x float> %.sroa.0312.0.copyload.us, <8 x i32> <i32 poison, i32 poison, i32 1, i32 poison, i32 poison, i32 3, i32 poison, i32 poison>
  %i.qz = shufflevector <8 x float> %i.qy, <8 x float> <float poison, float poison, float poison, float poison, float poison, float poison, float 1.000000e+00, float 0.000000e+00>, <8 x i32> <i32 poison, i32 poison, i32 2, i32 poison, i32 poison, i32 5, i32 14, i32 15>
  %i.ra = insertelement <8 x float> %i.qz, float %.sroa.2315.0.copyload.us, i64 0
  %i.rb = insertelement <8 x float> %i.ra, float %.sroa.12.0.copyload.us, i64 1
  %i.rc = insertelement <8 x float> %i.rb, float %.sroa.2313.0.copyload.us, i64 3
  %i.rd = shufflevector <8 x float> %i.rc, <8 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 1, i32 5, i32 6, i32 7>
  %i.re = fmul <8 x float> %i.qx, %i.rd
  %i.rf = getelementptr inbounds nuw i8, ptr %i.pu, i64 28
  %i.rg = shufflevector <2 x float> %.sroa.0314.0.copyload.us, <2 x float> %.sroa.0312.0.copyload.us, <4 x i32> <i32 0, i32 1, i32 0, i32 3>
  %i.rh = shufflevector <2 x float> %.sroa.0312.0.copyload.us, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ri = shufflevector <4 x float> %i.rh, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.rj = fsub <4 x float> %i.rg, %i.ri
  %foldExtExtBinop13895 = fsub <2 x float> %.sroa.0314.0.copyload.us, %.sroa.0312.0.copyload.us
  %foldExtExtBinop13897 = fmul <2 x float> %.sroa.0379.0.copyload.us, %foldExtExtBinop13895
  %i.rk = extractelement <2 x float> %foldExtExtBinop13897, i64 1
  %i.rl = fmul <4 x float> %i.ps, %i.rj           ; 4 uses
  %i.rm = extractelement <4 x float> %i.rl, i64 0
  %i.rn = fadd float %i.rm, %i.rk
  %i.ro = fadd float %i.qg, %i.rn
  %i.rp = fsub float %i.qd, %i.ro
  store float %i.rp, ptr %i.qe, align 4, !tbaa !135
  %i.rq = shufflevector <2 x float> %.sroa.0312.0.copyload.us, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.rr = shufflevector <4 x float> %i.qn, <4 x float> %i.rq, <8 x i32> <i32 0, i32 1, i32 2, i32 5, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.rs = shufflevector <8 x float> %i.rr, <8 x float> %i.pq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 poison, i32 poison>
  %i.rt = fmul <8 x float> %i.rs, %i.qs
  %i.ru = shufflevector <8 x float> %i.rt, <8 x float> %i.mz, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 14, i32 15>
  %i.rv = fsub <8 x float> %i.ru, %i.re           ; 4 uses
  %i.rw = shufflevector <8 x float> %i.rv, <8 x float> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 3, i32 3, i32 3, i32 poison, i32 poison>
  %i.rx = fmul <8 x float> %i.mr, %i.rw
  %i.ry = shufflevector <8 x float> %i.rv, <8 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 4, i32 4, i32 4, i32 poison, i32 poison>
  %i.rz = fmul <8 x float> %i.mx, %i.ry
  %i.sa = fadd <8 x float> %i.rx, %i.rz
  %i.sb = shufflevector <8 x float> %i.rv, <8 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 5, i32 5, i32 5, i32 poison, i32 poison>
  %i.sc = fmul <8 x float> %i.mm, %i.sb
  %i.sd = fadd <8 x float> %i.sc, %i.sa
  %i.se = fmul <8 x float> %i.rv, %i.sd           ; 6 uses
  %i.sf = extractelement <8 x float> %i.se, i64 3
  %i.sg = extractelement <8 x float> %i.se, i64 4
  %i.sh = fadd float %i.sf, %i.sg
  %i.si = extractelement <8 x float> %i.se, i64 5
  %i.sj = fadd float %i.si, %i.sh
  %i.sk = fadd float %i.lx, %i.sj
  %i.sl = extractelement <8 x float> %i.se, i64 0
  %i.sm = extractelement <8 x float> %i.se, i64 1
  %i.sn = fadd float %i.sl, %i.sm
  %i.so = extractelement <8 x float> %i.se, i64 2
  %i.sp = fadd float %i.so, %i.sn
  %i.sq = fadd float %i.sp, %i.sk                 ; 2 uses
  %i.sr = fcmp ogt float %i.sq, 0.000000e+00
  %i.ss = fdiv float 1.000000e+00, %i.sq
  %i.st = select i1 %i.sr, float %i.ss, float 0.000000e+00
  store float %i.st, ptr %i.qm, align 4, !tbaa !136
  %shift13899 = shufflevector <4 x float> %i.rl, <4 x float> poison, <4 x i32> <i32 poison, i32 2, i32 poison, i32 poison>
  %foldExtExtBinop13900 = fsub <4 x float> %i.rl, %shift13899
  %i.su = extractelement <4 x float> %foldExtExtBinop13900, i64 1
  %i.sv = fadd float %.sroa.5436.0.us, %i.su
  %i.sw = fmul float %.sroa.09.4.vec.extract13.i652.us, %.sroa.0.0.vec.extract.i608.us
  %i.sx = extractelement <4 x float> %i.rl, i64 3
  %i.sy = fsub float %i.sx, %i.sw
  %i.sz = fadd float %.sroa.5452.0.us, %i.sy
  %i.ta = fsub float %i.sv, %i.sz
  %i.tb = fmul float %.sroa.12.0.copyload.us, %i.ta
  %i.tc = shufflevector <2 x float> %.sroa.0314.0.copyload.us, <2 x float> %.sroa.0312.0.copyload.us, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.td = shufflevector <4 x float> %i.tc, <4 x float> %i.nc, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.te = insertelement <4 x float> %i.td, float %.sroa.09.4.vec.extract13.i652.us, i64 3
  %i.tf = insertelement <4 x float> %i.nb, float %.sroa.2315.0.copyload.us, i64 2
  %i.tg = insertelement <4 x float> %i.tf, float %.sroa.2313.0.copyload.us, i64 3 ; 2 uses
  %i.th = fmul <4 x float> %i.te, %i.tg
  %i.ti = shufflevector <2 x float> %.sroa.0314.0.copyload.us, <2 x float> %.sroa.0312.0.copyload.us, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %i.tj = insertelement <4 x float> %i.ti, float %.sroa.09.0.vec.extract.i672.us, i64 2
  %i.tk = insertelement <4 x float> %i.tj, float %.sroa.09.0.vec.extract.i656.us, i64 3
  %i.tl = fmul <4 x float> %i.tg, %i.tk
  %i.tm = shufflevector <4 x float> %i.tl, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.tn = fsub <4 x float> %i.th, %i.tm           ; 3 uses
  %i.to = extractelement <4 x float> %i.tn, i64 2
  %i.tp = fadd float %.sroa.07.0.vec.extract.i676.us, %i.to
  %i.tq = extractelement <4 x float> %i.tn, i64 0
  %i.tr = fadd float %.sroa.07.4.vec.extract.i678.us, %i.tq
  %i.ts = shufflevector <4 x float> %i.tn, <4 x float> poison, <2 x i32> <i32 3, i32 1>
  %i.tt = fadd <2 x float> %.sroa.0450.0.us, %i.ts ; 2 uses
  %i.tu = extractelement <2 x float> %i.tt, i64 0
  %i.tv = fsub float %i.tp, %i.tu
  %i.tw = fmul float %.sroa.017.0.vec.extract.i.us, %i.tv
  %i.tx = extractelement <2 x float> %i.tt, i64 1
  %i.ty = fsub float %i.tr, %i.tx
  %i.tz = fmul float %.sroa.0.4.vec.extract8.i.us, %i.ty
  %i.ua = fadd float %i.tw, %i.tz
  %i.ub = fadd float %i.tb, %i.ua
  store float %i.ub, ptr %i.rf, align 4, !tbaa !137
  %i.uc = fmul float %i.z, %i.qd
  %i.ud = fsub float 2.000000e+00, %i.uc          ; 3 uses
  %i.ue = fcmp olt float %i.ud, 1.000000e-10
  %i.uf = fcmp ogt float %i.ud, 1.000000e+00
  %i.ug = select i1 %i.uf, float 1.000000e+00, float %i.ud
  %i.uh = select i1 %i.ue, float 1.000000e-10, float %i.ug ; 2 uses
  %i.ui = insertelement <2 x float> poison, float %i.uh, i64 0
  %i.uj = shufflevector <2 x float> %i.ui, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.uk = fmul <2 x float> %.sroa.0312.0.copyload.us, %i.uj
  %i.ul = fadd <2 x float> %.sroa.0345.04851.us, %i.uk ; 2 uses
  %i.um = fmul <2 x float> %.sroa.0314.0.copyload.us, %i.uj
  %i.un = fadd <2 x float> %.sroa.0341.04849.us, %i.um ; 2 uses
  %i.uo = insertelement <2 x float> poison, float %.sroa.2315.0.copyload.us, i64 0
  %i.up = insertelement <2 x float> %i.uo, float %.sroa.2313.0.copyload.us, i64 1
  %i.uq = fmul <2 x float> %i.up, %i.uj
  %i.ur = fadd <2 x float> %i.pt, %i.uq           ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.us = fadd float %.05504848.us, %i.uh         ; 2 uses
  %exitcond9895.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond9895.not, label %._crit_edge.us, label %.lr.ph.us, !llvm.loop !183

._crit_edge.us:                                   ; preds = %bb.ax, %bb.au
  %.0550.lcssa.us = phi float [ 0.000000e+00, %bb.au ], [ %i.us, %bb.ax ]
  %.sroa.0341.0.lcssa.us = phi <2 x float> [ zeroinitializer, %bb.au ], [ %i.un, %bb.ax ] ; 2 uses
  %.sroa.0345.0.lcssa.us = phi <2 x float> [ zeroinitializer, %bb.au ], [ %i.ul, %bb.ax ]
  %i.ut = phi <2 x float> [ zeroinitializer, %bb.au ], [ %i.ur, %bb.ax ] ; 2 uses
  %i.uu = fdiv float 1.000000e+00, %.0550.lcssa.us ; 3 uses
  %.sroa.0.0.vec.extract.i602.us = extractelement <2 x float> %.sroa.0341.0.lcssa.us, i64 0
  %i.uv = insertelement <2 x float> poison, float %i.uu, i64 0
  %i.uw = shufflevector <2 x float> %i.uv, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ux = fmul <2 x float> %i.uw, %.sroa.0345.0.lcssa.us ; 11 uses
  %i.uy = extractelement <2 x float> %i.ut, i64 1
  %i.uz = fmul float %i.uu, %i.uy                 ; 9 uses
  %i.va = fmul float %i.uu, %.sroa.0.0.vec.extract.i602.us ; 3 uses
  %.sroa.05.0.vec.insert.i603.us = insertelement <2 x float> poison, float %i.va, i64 0
  %i.vb = shufflevector <2 x float> %.sroa.0341.0.lcssa.us, <2 x float> %i.ut, <2 x i32> <i32 1, i32 2>
  %i.vc = fmul <2 x float> %i.uw, %i.vb           ; 6 uses
  %i.vd = shufflevector <2 x float> %.sroa.05.0.vec.insert.i603.us, <2 x float> %i.vc, <2 x i32> <i32 0, i32 2>
  %i.ve = getelementptr inbounds nuw i8, ptr %i.nn, i64 232
  store <2 x float> %i.ux, ptr %i.ve, align 4, !tbaa !107
  %.sroa.11.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.nn, i64 240
  store float %i.uz, ptr %.sroa.11.0..sroa_idx.us, align 4, !tbaa !107
  %i.vf = getelementptr inbounds nuw i8, ptr %i.nn, i64 244
  store <2 x float> %i.vd, ptr %i.vf, align 4, !tbaa !107
  %.sroa.10.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.nn, i64 252
  %i.vg = extractelement <2 x float> %i.vc, i64 1 ; 2 uses
  store float %i.vg, ptr %.sroa.10.0..sroa_idx.us, align 4, !tbaa !107
  br i1 %i.pp, label %.lr.ph4859.us.preheader, label %._crit_edge4860.us

.lr.ph4859.us.preheader:                          ; preds = %._crit_edge.us
  %i.vh = getelementptr inbounds nuw i8, ptr %i.nn, i64 44
  %.sroa.2149.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.nn, i64 8
  %.sroa.2149.0.copyload.us = load float, ptr %.sroa.2149.0..sroa_idx.us, align 4
  %i.vi = fsub float %i.uz, %.sroa.2149.0.copyload.us ; 2 uses
  %i.vj = fmul float %i.vi, %i.vi
  %.sroa.0148.0.copyload.us = load <2 x float>, ptr %i.nn, align 4
  %i.vk = fsub <2 x float> %i.ux, %.sroa.0148.0.copyload.us ; 2 uses
  %i.vl = fmul <2 x float> %i.vk, %i.vk           ; 2 uses
  %shift13902 = shufflevector <2 x float> %i.vl, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop13903 = fadd <2 x float> %i.vl, %shift13902
  %i.vm = extractelement <2 x float> %foldExtExtBinop13903, i64 0
  %i.vn = fadd float %i.vj, %i.vm
  %sqrt.i.i.us = tail call float @llvm.sqrt.f32(float %i.vn)
  store float %sqrt.i.i.us, ptr %i.vh, align 4, !tbaa !138
  %exitcond9901.not = icmp eq i32 %i.nz, 1
  br i1 %exitcond9901.not, label %._crit_edge4860.us, label %.lr.ph4859.us.1

.lr.ph4859.us.1:                                  ; preds = %.lr.ph4859.us.preheader
  %.not590.us.1 = icmp ugt ptr %i.nn, inttoptr (i64 -49 to ptr)
  br i1 %.not590.us.1, label %.split5662.us, label %bb.ay, !prof !89, !nosanitize !10

bb.ay:                                            ; preds = %.lr.ph4859.us.1
  %i.vo = getelementptr inbounds nuw i8, ptr %i.nn, i64 48
  %i.vp = getelementptr inbounds nuw i8, ptr %i.nn, i64 92
  %.sroa.2149.0..sroa_idx.us.1 = getelementptr inbounds nuw i8, ptr %i.nn, i64 56
  %.sroa.2149.0.copyload.us.1 = load float, ptr %.sroa.2149.0..sroa_idx.us.1, align 4
  %i.vq = fsub float %i.uz, %.sroa.2149.0.copyload.us.1 ; 2 uses
  %i.vr = fmul float %i.vq, %i.vq
  %.sroa.0148.0.copyload.us.1 = load <2 x float>, ptr %i.vo, align 4
  %i.vs = fsub <2 x float> %i.ux, %.sroa.0148.0.copyload.us.1 ; 2 uses
  %i.vt = fmul <2 x float> %i.vs, %i.vs           ; 2 uses
  %shift13905 = shufflevector <2 x float> %i.vt, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop13906 = fadd <2 x float> %i.vt, %shift13905
  %i.vu = extractelement <2 x float> %foldExtExtBinop13906, i64 0
  %i.vv = fadd float %i.vr, %i.vu
  %sqrt.i.i.us.1 = tail call float @llvm.sqrt.f32(float %i.vv)
  store float %sqrt.i.i.us.1, ptr %i.vp, align 4, !tbaa !138
  %exitcond9901.1.not = icmp eq i32 %i.nz, 2
  br i1 %exitcond9901.1.not, label %._crit_edge4860.us, label %.lr.ph4859.us.2

.lr.ph4859.us.2:                                  ; preds = %bb.ay
  %.not590.us.2 = icmp ugt ptr %i.nn, inttoptr (i64 -97 to ptr)
  br i1 %.not590.us.2, label %.split5662.us, label %bb.az, !prof !89, !nosanitize !10

bb.az:                                            ; preds = %.lr.ph4859.us.2
  %i.vw = getelementptr inbounds nuw i8, ptr %i.nn, i64 96
  %i.vx = getelementptr inbounds nuw i8, ptr %i.nn, i64 140
  %.sroa.2149.0..sroa_idx.us.2 = getelementptr inbounds nuw i8, ptr %i.nn, i64 104
  %.sroa.2149.0.copyload.us.2 = load float, ptr %.sroa.2149.0..sroa_idx.us.2, align 4
  %i.vy = fsub float %i.uz, %.sroa.2149.0.copyload.us.2 ; 2 uses
  %i.vz = fmul float %i.vy, %i.vy
  %.sroa.0148.0.copyload.us.2 = load <2 x float>, ptr %i.vw, align 4
  %i.wa = fsub <2 x float> %i.ux, %.sroa.0148.0.copyload.us.2 ; 2 uses
  %i.wb = fmul <2 x float> %i.wa, %i.wa           ; 2 uses
  %shift13908 = shufflevector <2 x float> %i.wb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop13909 = fadd <2 x float> %i.wb, %shift13908
  %i.wc = extractelement <2 x float> %foldExtExtBinop13909, i64 0
  %i.wd = fadd float %i.vz, %i.wc
  %sqrt.i.i.us.2 = tail call float @llvm.sqrt.f32(float %i.wd)
  store float %sqrt.i.i.us.2, ptr %i.vx, align 4, !tbaa !138
  %exitcond9901.2.not = icmp eq i32 %i.nz, 3
  br i1 %exitcond9901.2.not, label %._crit_edge4860.us, label %.lr.ph4859.us.3

.lr.ph4859.us.3:                                  ; preds = %bb.az
  %.not590.us.3 = icmp ugt ptr %i.nn, inttoptr (i64 -145 to ptr)
  br i1 %.not590.us.3, label %.split5662.us, label %bb.ba, !prof !89, !nosanitize !10

bb.ba:                                            ; preds = %.lr.ph4859.us.3
  %i.we = getelementptr inbounds nuw i8, ptr %i.nn, i64 144
  %i.wf = getelementptr inbounds nuw i8, ptr %i.nn, i64 188
  %.sroa.2149.0..sroa_idx.us.3 = getelementptr inbounds nuw i8, ptr %i.nn, i64 152
  %.sroa.2149.0.copyload.us.3 = load float, ptr %.sroa.2149.0..sroa_idx.us.3, align 4
  %i.wg = fsub float %i.uz, %.sroa.2149.0.copyload.us.3 ; 2 uses
  %i.wh = fmul float %i.wg, %i.wg
  %.sroa.0148.0.copyload.us.3 = load <2 x float>, ptr %i.we, align 4
  %i.wi = fsub <2 x float> %i.ux, %.sroa.0148.0.copyload.us.3 ; 2 uses
  %i.wj = fmul <2 x float> %i.wi, %i.wi           ; 2 uses
  %shift13911 = shufflevector <2 x float> %i.wj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop13912 = fadd <2 x float> %i.wj, %shift13911
  %i.wk = extractelement <2 x float> %foldExtExtBinop13912, i64 0
  %i.wl = fadd float %i.wh, %i.wk
  %sqrt.i.i.us.3 = tail call float @llvm.sqrt.f32(float %i.wl)
  store float %sqrt.i.i.us.3, ptr %i.wf, align 4, !tbaa !138
  %exitcond9901.3.not = icmp eq i32 %i.nz, 4
  br i1 %exitcond9901.3.not, label %._crit_edge4860.us, label %.lr.ph4859.us.4

.lr.ph4859.us.4:                                  ; preds = %bb.ba
  %.not590.us.4 = icmp ugt ptr %i.nn, inttoptr (i64 -193 to ptr)
  br i1 %.not590.us.4, label %.split5662.us, label %bb.bb, !prof !89, !nosanitize !10

bb.bb:                                            ; preds = %.lr.ph4859.us.4
  %i.wm = getelementptr inbounds nuw i8, ptr %i.nn, i64 236
  %.sroa.2149.0..sroa_idx.us.4 = getelementptr inbounds nuw i8, ptr %i.nn, i64 200
  %.sroa.2149.0.copyload.us.4 = load float, ptr %.sroa.2149.0..sroa_idx.us.4, align 4
  %i.wn = fsub float %i.uz, %.sroa.2149.0.copyload.us.4 ; 2 uses
  %i.wo = fmul float %i.wn, %i.wn
  %.sroa.0148.0.copyload.us.4 = load <2 x float>, ptr %i.pb, align 4
  %i.wp = fsub <2 x float> %i.ux, %.sroa.0148.0.copyload.us.4 ; 2 uses
  %i.wq = fmul <2 x float> %i.wp, %i.wp           ; 2 uses
  %shift13914 = shufflevector <2 x float> %i.wq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop13915 = fadd <2 x float> %i.wq, %shift13914
  %i.wr = extractelement <2 x float> %foldExtExtBinop13915, i64 0
  %i.ws = fadd float %i.wo, %i.wr
  %sqrt.i.i.us.4 = tail call float @llvm.sqrt.f32(float %i.ws)
  store float %sqrt.i.i.us.4, ptr %i.wm, align 4, !tbaa !138
  %exitcond9901.4.not = icmp eq i32 %i.nz, 5
  br i1 %exitcond9901.4.not, label %._crit_edge4860.us, label %.split5659.us

._crit_edge4860.us:                               ; preds = %.lr.ph4859.us.preheader, %bb.ay, %bb.az, %bb.ba, %bb.bb, %._crit_edge.us
  %i.wt = shufflevector <2 x float> %.sroa.07.0.i.i.us, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 3 uses
  %i.wu = insertelement <2 x float> %i.wt, float %.sroa.5.0.i.i.us, i64 1
  %i.wv = fmul <2 x float> %i.wu, %i.ux
  %i.ww = shufflevector <2 x float> %i.ux, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.wx = insertelement <2 x float> %i.ww, float %i.uz, i64 1
  %i.wy = fmul <2 x float> %.sroa.07.0.i.i.us, %i.wx
  %i.wz = insertelement <2 x float> %.sroa.07.0.i.i.us, float %i.oq, i64 1 ; 3 uses
  %i.xa = insertelement <2 x float> poison, float %i.uz, i64 0
  %i.xb = shufflevector <2 x float> %i.xa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.xc = fmul <2 x float> %i.wz, %i.xb
  %i.xd = insertelement <2 x float> poison, float %.sroa.5.0.i.i.us, i64 0
  %i.xe = insertelement <2 x float> %i.xd, float %i.ow, i64 1
  %i.xf = shufflevector <2 x float> %i.ux, <2 x float> poison, <2 x i32> zeroinitializer
  %i.xg = fmul <2 x float> %i.xe, %i.xf
  %i.xh = extractelement <2 x float> %i.ux, i64 1 ; 2 uses
  %i.xi = fmul float %i.ow, %i.xh
  %i.xj = fmul float %i.ot, %i.uz
  %i.xk = extractelement <2 x float> %i.ux, i64 0
  %i.xl = fmul float %i.ot, %i.xk
  %i.xm = fmul float %i.oq, %i.xh
  %i.xn = insertelement <2 x float> %i.wz, float %.sroa.5.0.i.i.us, i64 0
  %i.xo = fmul <2 x float> %i.xn, %i.vc
  %i.xp = fmul float %.sroa.09.4.vec.extract13.i.us, %i.vg
  %i.xq = insertelement <2 x float> %i.wt, float %i.ow, i64 0
  %i.xr = fmul <2 x float> %i.xq, %i.vc
  %i.xs = insertelement <2 x float> poison, float %i.ot, i64 0
  %i.xt = insertelement <2 x float> %i.xs, float %.sroa.5.0.i.i.us, i64 1
  %i.xu = shufflevector <2 x float> %i.vc, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.xv = insertelement <2 x float> %i.xu, float %i.va, i64 1 ; 2 uses
  %i.xw = fmul <2 x float> %i.xt, %i.xv
  %i.xx = insertelement <2 x float> %i.wt, float %i.ot, i64 1
  %i.xy = shufflevector <2 x float> %i.xv, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.xz = fmul <2 x float> %i.xx, %i.xy
  %i.ya = shufflevector <2 x float> %i.vc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.yb = fmul <2 x float> %i.wz, %i.ya
  %i.yc = fmul float %i.ow, %i.va
  %i.yd = fsub <2 x float> %i.wv, %i.wy           ; 7 uses
  %i.ye = fsub float %i.xi, %i.xj                 ; 4 uses
  %i.yf = fsub <2 x float> %i.xc, %i.xg           ; 5 uses
  %i.yg = fsub float %i.xl, %i.xm                 ; 4 uses
  %i.yh = fsub <2 x float> %i.xr, %i.xw           ; 5 uses
  %i.yi = insertelement <2 x float> poison, float %i.xp, i64 0
  %i.yj = insertelement <2 x float> %i.yi, float %i.yc, i64 1
  %i.yk = fsub <2 x float> %i.xo, %i.yj           ; 5 uses
  %i.yl = fsub <2 x float> %i.xz, %i.yb           ; 5 uses
  %i.ym = extractelement <2 x float> %i.yf, i64 0
  %i.yn = extractelement <2 x float> %i.yd, i64 0
  %i.yo = shufflevector <2 x float> %i.yf, <2 x float> %i.yd, <2 x i32> <i32 0, i32 3>
  %i.yp = fmul <2 x float> %i.fv, %i.yo
  %i.yq = shufflevector <2 x float> %i.yd, <2 x float> %i.yf, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.yr = fmul <2 x float> %i.fw, %i.yq
  %i.ys = fadd <2 x float> %i.yp, %i.yr
  %i.yt = shufflevector <2 x float> %i.yd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.yu = fmul <2 x float> %i.fu, %i.yt
  %i.yv = fadd <2 x float> %i.yu, %i.ys
  %i.yw = fmul <2 x float> %i.yq, %i.yv           ; 2 uses
  %i.yx = fmul float %.sroa.15959.0.us, %i.ye
  %i.yy = extractelement <2 x float> %i.yf, i64 1 ; 3 uses
  %i.yz = fmul float %.sroa.27992.0.us, %i.yy
  %i.za = fadd float %i.yx, %i.yz
  %i.zb = shufflevector <2 x float> %i.yd, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.zc = insertelement <2 x float> %i.zb, float %i.ye, i64 1
  %i.zd = fmul <2 x float> %i.mh, %i.zc
  %i.ze = fmul <2 x float> %i.mj, %i.yf
  %i.zf = fadd <2 x float> %i.zd, %i.ze
  %i.zg = insertelement <2 x float> %i.yd, float %i.yg, i64 1
  %i.zh = fmul <2 x float> %i.mf, %i.zg
  %i.zi = fadd <2 x float> %i.zh, %i.zf           ; 2 uses
  %i.zj = fmul float %i.ia, %i.ye
  %i.zk = fmul float %i.ic, %i.yy
  %i.zl = fadd float %i.zj, %i.zk
  %i.zm = fmul float %i.ly, %i.yg
  %i.zn = fadd float %i.zm, %i.zl                 ; 2 uses
  %i.zo = fmul float %.sroa.391025.0.us, %i.yg
  %i.zp = fadd float %i.zo, %i.za                 ; 2 uses
  %i.zq = extractelement <2 x float> %i.zi, i64 1
  %i.zr = fmul float %i.ye, %i.zq
  %i.zs = fmul float %i.yy, %i.zn
  %i.zt = fadd float %i.zr, %i.zs
  %i.zu = fmul float %i.yg, %i.zp
  %i.zv = fadd float %i.zu, %i.zt
  %i.zw = fadd float %i.lx, %i.zv
  %i.zx = fmul <2 x float> %i.hn, %i.yh
  %i.zy = shufflevector <2 x float> %i.zx, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.zz = fmul <2 x float> %i.hn, %i.yk
  %i.aaa = fadd <2 x float> %i.zz, %i.zy
  %i.aab = shufflevector <2 x float> %i.yh, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.aac = fmul <2 x float> %i.hm, %i.yh
  %i.aad = shufflevector <2 x float> %i.aac, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.aae = fmul <2 x float> %i.mc, %i.yk
  %i.aaf = fadd <2 x float> %i.aae, %i.aad
  %i.aag = fmul <2 x float> %i.mb, %i.yl
  %i.aah = fadd <2 x float> %i.aag, %i.aaf        ; 2 uses
  %i.aai = fmul <2 x float> %i.hl, %i.aab
  %i.aaj = fmul <2 x float> %i.hm, %i.yk
  %i.aak = fadd <2 x float> %i.aaj, %i.aai
  %i.aal = fmul <2 x float> %i.hk, %i.yl
  %i.aam = fadd <2 x float> %i.aal, %i.aak        ; 2 uses
  %i.aan = fmul <2 x float> %i.ma, %i.yl
  %i.aao = fadd <2 x float> %i.aan, %i.aaa        ; 2 uses
  %shift13920 = shufflevector <2 x float> %i.aah, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop13921 = fmul <2 x float> %i.yh, %shift13920
  %foldExtExtBinop13923 = fmul <2 x float> %i.yk, %i.aam
  %shift13925 = shufflevector <2 x float> %foldExtExtBinop13923, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop13926 = fadd <2 x float> %foldExtExtBinop13921, %shift13925
  %foldExtExtBinop13928 = fmul <2 x float> %i.yl, %i.aao
  %shift13930 = shufflevector <2 x float> %foldExtExtBinop13928, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop13931 = fadd <2 x float> %shift13930, %foldExtExtBinop13926
  %i.aap = extractelement <2 x float> %foldExtExtBinop13931, i64 0
  %i.aaq = fadd float %i.aap, %i.zw               ; 2 uses
  %i.aar = fmul <2 x float> %i.yd, %i.zi
  %i.aas = fmul float %i.ym, %i.zn
  %i.aat = shufflevector <2 x float> %i.yw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.aau = fadd <2 x float> %i.yw, %i.aat
  %i.aav = insertelement <2 x float> %i.aau, float %i.aas, i64 1
  %i.aaw = fadd <2 x float> %i.aar, %i.aav
  %i.aax = fmul float %i.yn, %i.zp
  %i.aay = insertelement <2 x float> %i.md, float %i.aax, i64 1
  %i.aaz = fadd <2 x float> %i.aay, %i.aaw
  %i.aba = shufflevector <2 x float> %i.yh, <2 x float> %i.yk, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.abb = fmul <2 x float> %i.aba, %i.aah
  %i.abc = shufflevector <2 x float> %i.aba, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.abd = fmul <2 x float> %i.abc, %i.aam
  %i.abe = fadd <2 x float> %i.abd, %i.abb
  %i.abf = shufflevector <2 x float> %i.yl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.abg = fmul <2 x float> %i.abf, %i.aao
  %i.abh = fadd <2 x float> %i.abg, %i.abe
  %i.abi = fadd <2 x float> %i.abh, %i.aaz        ; 3 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %i.nn, i64 264
  %i.abk = insertelement <2 x float> %i.abi, float %i.aaq, i64 0
  %i.abl = fmul <2 x float> %i.abi, %i.abk        ; 2 uses
  %shift13933 = shufflevector <2 x float> %i.abl, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop13934 = fsub <2 x float> %i.abl, %shift13933
  %i.abm = extractelement <2 x float> %foldExtExtBinop13934, i64 0 ; 2 uses
  %i.abn = tail call float @llvm.fabs.f32(float %i.abm)
  %i.abo = fcmp ogt float %i.abn, f0x057A0000
  br i1 %i.abo, label %bb.bc, label %b3Invert2.exit.us

bb.bc:                                            ; preds = %._crit_edge4860.us
  %i.abp = fdiv float 1.000000e+00, %i.abm        ; 3 uses
  %i.abq = fmul float %i.aaq, %i.abp
  %i.abr = fneg float %i.abp
  %i.abs = insertelement <2 x float> poison, float %i.abp, i64 0
  %i.abt = insertelement <2 x float> %i.abs, float %i.abr, i64 1
  %i.abu = fmul <2 x float> %i.abi, %i.abt        ; 2 uses
  %i.abv = insertelement <2 x float> %i.abu, float %i.abq, i64 0
  %i.abw = shufflevector <2 x float> %i.abu, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  br label %b3Invert2.exit.us

b3Invert2.exit.us:                                ; preds = %bb.bc, %._crit_edge4860.us
  %.sroa.5.0.i805.us = phi <2 x float> [ %i.abw, %bb.bc ], [ zeroinitializer, %._crit_edge4860.us ]
  %.sroa.0.0.i.us = phi <2 x float> [ %i.abv, %bb.bc ], [ zeroinitializer, %._crit_edge4860.us ]
  store <2 x float> %.sroa.0.0.i.us, ptr %i.abj, align 4, !tbaa !107
  %.sroa.426.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.nn, i64 272
  store <2 x float> %.sroa.5.0.i805.us, ptr %.sroa.426.0..sroa_idx.us, align 4, !tbaa !107
  %i.abx = getelementptr inbounds nuw i8, ptr %i.nn, i64 280
  %.sroa.224.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.ne, i64 248 ; 2 uses
  %.sroa.224.0.copyload.us = load float, ptr %.sroa.224.0..sroa_idx.us, align 4
  %i.aby = fmul float %.sroa.5.0.i.i.us, %.sroa.224.0.copyload.us
  %i.abz = getelementptr inbounds nuw i8, ptr %i.ne, i64 240 ; 2 uses
  %.sroa.023.0.copyload.us = load <2 x float>, ptr %i.abz, align 4 ; 2 uses
  %foldExtExtBinop13936 = fmul <2 x float> %.sroa.07.0.i.i.us, %.sroa.023.0.copyload.us
  %foldExtExtBinop13938 = fmul <2 x float> %.sroa.07.0.i.i.us, %.sroa.023.0.copyload.us
  %shift13940 = shufflevector <2 x float> %foldExtExtBinop13938, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop13941 = fadd <2 x float> %foldExtExtBinop13936, %shift13940
  %i.aca = extractelement <2 x float> %foldExtExtBinop13941, i64 0
  %i.acb = fadd float %i.aby, %i.aca
  %i.acc = fmul float %i.v, %i.acb
  store float %i.acc, ptr %i.abx, align 4, !tbaa !194
  %i.acd = getelementptr inbounds nuw i8, ptr %i.nn, i64 284
  %.sroa.220.0.copyload.us = load float, ptr %.sroa.224.0..sroa_idx.us, align 4
  %i.ace = fmul float %i.ow, %.sroa.220.0.copyload.us
  %.sroa.019.0.copyload.us = load <2 x float>, ptr %i.abz, align 4 ; 2 uses
  %.sroa.03.0.vec.extract.i812.us = extractelement <2 x float> %.sroa.019.0.copyload.us, i64 0
  %i.acf = fmul float %i.oq, %.sroa.03.0.vec.extract.i812.us
  %.sroa.03.4.vec.extract.i814.us = extractelement <2 x float> %.sroa.019.0.copyload.us, i64 1
  %i.acg = fmul float %i.ot, %.sroa.03.4.vec.extract.i814.us
  %i.ach = fadd float %i.acf, %i.acg
  %i.aci = fadd float %i.ace, %i.ach
  %i.acj = fmul float %i.v, %i.aci
  store float %i.acj, ptr %i.acd, align 4, !tbaa !195
  %i.ack = getelementptr inbounds nuw i8, ptr %i.nn, i64 256
  %i.acl = fmul <2 x float> %i.in, %.sroa.0379.0.copyload.us ; 2 uses
  %shift13943 = shufflevector <2 x float> %i.acl, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop13944 = fadd <2 x float> %i.acl, %shift13943
  %i.acm = extractelement <2 x float> %foldExtExtBinop13944, i64 0
  %i.acn = fmul float %i.jc, %.sroa.12.0.copyload.us
  %i.aco = fadd float %i.acn, %i.acm
  %i.acp = fmul float %.sroa.12.0.copyload.us, %i.aco
  %i.acq = fmul <2 x float> %i.il, %.sroa.0379.0.copyload.us
  %i.acr = shufflevector <2 x float> %.sroa.0379.0.copyload.us, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.acs = fmul <2 x float> %i.im, %i.acr
  %i.act = insertelement <2 x float> poison, float %.sroa.12.0.copyload.us, i64 0
  %i.acu = shufflevector <2 x float> %i.act, <2 x float> poison, <2 x i32> zeroinitializer
  %i.acv = fmul <2 x float> %i.io, %i.acu
  %i.acw = fadd <2 x float> %i.acs, %i.acq
  %i.acx = fadd <2 x float> %i.acv, %i.acw
  %i.acy = fmul <2 x float> %.sroa.0379.0.copyload.us, %i.acx ; 2 uses
  %shift13946 = shufflevector <2 x float> %i.acy, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop13947 = fadd <2 x float> %i.acy, %shift13946
  %i.acz = extractelement <2 x float> %foldExtExtBinop13947, i64 0
  %i.ada = fadd float %i.acp, %i.acz              ; 2 uses
  %i.adb = fcmp ogt float %i.ada, 0.000000e+00
  %i.adc = fdiv float 1.000000e+00, %i.ada
  %i.add = select i1 %i.adb, float %i.adc, float 0.000000e+00
  store float %i.add, ptr %i.ack, align 4, !tbaa !139
  %i.ade = getelementptr inbounds nuw i8, ptr %i.ne, i64 236
  %i.adf = getelementptr inbounds nuw i8, ptr %i.nn, i64 260
  %i.adg = load float, ptr %i.ade, align 4, !tbaa !140
  %i.adh = fmul float %i.v, %i.adg
  store float %i.adh, ptr %i.adf, align 4, !tbaa !141
  %i.adi = getelementptr inbounds nuw i8, ptr %i.nn, i64 288
  %i.adj = getelementptr inbounds nuw i8, ptr %i.ne, i64 252
  %.sroa.01.0.copyload.us = load <2 x float>, ptr %i.adj, align 4
  %.sroa.22.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.ne, i64 260
  %.sroa.22.0.copyload.us = load float, ptr %.sroa.22.0..sroa_idx.us, align 4
  %i.adk = fmul <2 x float> %i.bq, %.sroa.01.0.copyload.us
  %i.adl = fmul float %i.v, %.sroa.22.0.copyload.us
  store <2 x float> %i.adk, ptr %i.adi, align 4, !tbaa !107
  %.sroa.4.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.nn, i64 296
  store float %i.adl, ptr %.sroa.4.0..sroa_idx.us, align 4, !tbaa !107
  %indvars.iv.next9903 = add nuw nsw i64 %indvars.iv9902, 1 ; 2 uses
  %exitcond9906.not = icmp eq i64 %indvars.iv.next9903, %wide.trip.count9905
  br i1 %exitcond9906.not, label %._crit_edge4864.us, label %.lr.ph4863.split.us, !llvm.loop !184

._crit_edge4864.us:                               ; preds = %b3Invert2.exit.us, %.split4861.us
  %indvars.iv.next9908 = add nsw i64 %indvars.iv9907, 1 ; 2 uses
  %exitcond9910.not = icmp eq i64 %indvars.iv.next9908, %i.cm
  br i1 %exitcond9910.not, label %.loopexit, label %.lr.ph4867.split.split.us, !llvm.loop !185

.split4870.us:                                    ; preds = %.lr.ph4867.split.split.us, %.lr.ph4867.split.us
  %.us-phi4872 = phi i64 [ %20, %.lr.ph4867.split.us ], [ %i.cp, %.lr.ph4867.split.split.us ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @19, i64 %i.bg, i64 %.us-phi4872) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split4874.us:                                    ; preds = %bb.t, %27
  %.us-phi4876 = phi i32 [ %.05446319, %27 ], [ %i.cw, %bb.t ]
  %i.adm = zext i32 %.us-phi4876 to i64, !nosanitize !10
  %i.adn = zext i32 %i.bx to i64, !nosanitize !10
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @20, i64 %i.adm, i64 %i.adn) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split4878.us:                                    ; preds = %bb.u, %30
  %.us-phi4880 = phi i64 [ %33, %30 ], [ %i.dd, %bb.u ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @21, i64 %i.ck, i64 %.us-phi4880) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split4882:                                       ; preds = %bb.v, %30
  %.us-phi4883 = phi i64 [ 0, %30 ], [ %i.dj, %bb.v ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @23, i64 %.us-phi4883) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split5439.us:                                    ; preds = %bb.w
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @24, i64 %i.dr, i64 %i.ds) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split5443.us:                                    ; preds = %bb.x
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @26, i64 %i.ea) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split5452.us:                                    ; preds = %bb.z
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @27, i64 %i.bj, i64 %i.em) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split5456.us:                                    ; preds = %bb.aa
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @29, i64 %i.et) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split5465.us:                                    ; preds = %bb.ab
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @30, i64 %i.bl, i64 %i.ff) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split5469.us:                                    ; preds = %bb.ac
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @32, i64 %i.fl) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split5475.us:                                    ; preds = %bb.af
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @33, i64 %i.bj, i64 %i.gc) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split5479.us:                                    ; preds = %bb.ag
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @34, i64 %i.gj) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split5488.us:                                    ; preds = %bb.ah
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @35, i64 %i.bl, i64 %i.gv) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split5492.us:                                    ; preds = %bb.ai
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @36, i64 %i.hb) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split5501.us:                                    ; preds = %bb.ak
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @38, i64 %i.hq) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split5564.us:                                    ; preds = %b3InvertMatrix.exit.us
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @39, i64 %i.bn, i64 %i.lm) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split5571.us:                                    ; preds = %.lr.ph4863.split.us
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @40, i64 %i.ng, i64 %i.nh) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split5575.us:                                    ; preds = %bb.an
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @41, i64 %i.lv, i64 %i.np) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split5579.us:                                    ; preds = %bb.ao
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @43, i64 %i.nu) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split5588.us:                                    ; preds = %b3Perp.exit.us
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @45, i64 %i.ox) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split5609.us:                                    ; preds = %.lr.ph.us
  tail call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @47, i64 5) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split5612.us:                                    ; preds = %bb.av
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @48, i64 %i.ox, i64 %i.pw) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split5616.us:                                    ; preds = %bb.aw
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @50, i64 %i.nu, i64 %i.py) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split5659.us:                                    ; preds = %bb.bb
  tail call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @51, i64 5) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split5662.us:                                    ; preds = %.lr.ph4859.us.1, %.lr.ph4859.us.2, %.lr.ph4859.us.3, %.lr.ph4859.us.4
  %.sink13404 = phi i64 [ 96, %.lr.ph4859.us.2 ], [ 144, %.lr.ph4859.us.3 ], [ 192, %.lr.ph4859.us.4 ], [ 48, %.lr.ph4859.us.1 ]
  %i.ado = add i64 %.sink13404, %i.ox, !nosanitize !10
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @52, i64 %i.ox, i64 %i.ado) #10, !nosanitize !10
  unreachable, !nosanitize !10

._crit_edge:                                      ; preds = %.loopexit, %.preheader.split
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_type_mismatch_v1_abort(ptr, i64) local_unnamed_addr #2

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_load_invalid_value_abort(ptr, i64) local_unnamed_addr #2

declare float @b3GetLengthUnitsPerMeter() local_unnamed_addr #3

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_pointer_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.sadd.with.overflow.i32(i32, i32) #4

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_add_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.ssub.with.overflow.i32(i32, i32) #4

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_sub_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_out_of_bounds_abort(ptr, i64) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @b3WarmStartContacts_Mesh(i64 %0, ptr noundef %1) local_unnamed_addr #0 !func_sanitize !9 {
bb.a:
  %2 = alloca %struct.b3BodyState, align 4        ; 6 uses
  %.sroa.0638.0.extract.trunc = trunc i64 %0 to i32 ; 3 uses
  %.sroa.2.0.extract.shift = lshr i64 %0, 32      ; 2 uses
  %.sroa.3639.0.extract.shift = lshr i64 %0, 56   ; 2 uses
  %i.a = icmp ne ptr %1, null, !nosanitize !10
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @53, i64 %i.b) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !31   ; 4 uses
  %i.h = icmp ne ptr %i.g, null, !nosanitize !10
  %i.i = ptrtoint ptr %i.g to i64, !nosanitize !10 ; 2 uses
  %i.j = and i64 %i.i, 7, !nosanitize !10
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !10
  %i.l = and i1 %i.h, %i.k, !nosanitize !10
  br i1 %i.l, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @54, i64 %i.i) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 1144 ; 2 uses
  %i.n = ptrtoint ptr %i.m to i64, !nosanitize !10 ; 3 uses
  %i.o = getelementptr inbounds nuw [112 x i8], ptr %i.m, i64 %.sroa.3639.0.extract.shift
  %i.p = mul nuw nsw i64 %.sroa.3639.0.extract.shift, 112
  %i.q = add i64 %i.p, %i.n, !nosanitize !10      ; 2 uses
  %.not = icmp ult i64 %i.q, %i.n, !nosanitize !10
  br i1 %.not, label %bb.f, label %bb.g, !prof !89, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @55, i64 %i.n, i64 %i.q) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 3920
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !198  ; 5 uses
  %i.t = ptrtoint ptr %i.s to i64, !nosanitize !10 ; 2 uses
  %i.u = add i64 %i.t, 176, !nosanitize !10       ; 2 uses
  %i.v = icmp ne ptr %i.s, null, !nosanitize !10
  %i.w = icmp ne i64 %i.u, 0
  %i.x = and i1 %i.v, %i.w
  %i.y = icmp ult ptr %i.s, inttoptr (i64 -176 to ptr)
  %i.z = and i1 %i.y, %i.x, !nosanitize !10
  br i1 %i.z, label %bb.i, label %bb.h, !prof !11, !nosanitize !10

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @56, i64 %i.t, i64 %i.u) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.i:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 176
  %i.ab = ptrtoint ptr %i.aa to i64, !nosanitize !10 ; 2 uses
  %i.ac = and i64 %i.ab, 7, !nosanitize !10
  %i.ad = icmp eq i64 %i.ac, 0, !nosanitize !10
  br i1 %i.ad, label %bb.k, label %bb.j, !prof !11, !nosanitize !10

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @58, i64 %i.ab) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.k:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 192 ; 2 uses
  %i.af = ptrtoint ptr %i.ae to i64, !nosanitize !10 ; 2 uses
  %i.ag = and i64 %i.af, 7, !nosanitize !10
  %i.ah = icmp eq i64 %i.ag, 0, !nosanitize !10
  br i1 %i.ah, label %bb.m, label %bb.l, !prof !11, !nosanitize !10

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @60, i64 %i.af) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.m:                                             ; preds = %bb.k
  %i.ai = load ptr, ptr %i.ae, align 8, !tbaa !204 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.o, i64 96
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !146
  %.fr1651 = freeze ptr %i.ak                     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(56) %2, i8 0, i64 56, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 48
  store float 1.000000e+00, ptr %i.al, align 4
  %i.am = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.an = and i32 %i.am, 65535
  %i.ao = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0638.0.extract.trunc, i32 %i.an), !nosanitize !10 ; 2 uses
  %i.ap = extractvalue { i32, i1 } %i.ao, 0, !nosanitize !10 ; 2 uses
  %i.aq = extractvalue { i32, i1 } %i.ao, 1, !nosanitize !10
  br i1 %i.aq, label %bb.n, label %.preheader.split, !prof !89, !nosanitize !10

.preheader.split:                                 ; preds = %bb.m
  %i.ar = icmp sgt i32 %i.ap, %.sroa.0638.0.extract.trunc
  br i1 %i.ar, label %.lr.ph1641, label %._crit_edge1642

.lr.ph1641:                                       ; preds = %.preheader.split
  %i.as = ptrtoint ptr %.fr1651 to i64, !nosanitize !10 ; 4 uses
  %.not1652 = icmp eq ptr %.fr1651, null, !nosanitize !10
  %i.at = ptrtoint ptr %i.ai to i64               ; 6 uses
  %i.au = icmp ne ptr %i.ai, null                 ; 2 uses
  %sext = shl i64 %0, 32                          ; 2 uses
  %i.av = ashr exact i64 %sext, 32                ; 2 uses
  br i1 %.not1652, label %.lr.ph1641.split.us, label %.lr.ph1641.split.preheader, !prof !89

.lr.ph1641.split.preheader:                       ; preds = %.lr.ph1641
  %wide.trip.count2168 = sext i32 %i.ap to i64
  br label %.lr.ph1641.split

.lr.ph1641.split.us:                              ; preds = %.lr.ph1641
  %i.aw = mul nsw i64 %i.av, 168                  ; 2 uses
  %i.ax = icmp eq i64 %sext, 0
  %i.ay = icmp uge i64 %i.aw, %i.as, !nosanitize !10
  %i.az = icmp slt i32 %.sroa.0638.0.extract.trunc, 0
  %i.ba = xor i1 %i.az, %i.ay
  %i.bb = and i1 %i.ax, %i.ba, !nosanitize !10
  br i1 %i.bb, label %.split1648, label %.split1644.us, !prof !11, !nosanitize !10

bb.n:                                             ; preds = %bb.m
  %i.bc = and i64 %0, 4294967295
  %i.bd = and i64 %.sroa.2.0.extract.shift, 65535
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @61, i64 %i.bc, i64 %i.bd) #10, !nosanitize !10
  unreachable, !nosanitize !10

._crit_edge1642:                                  ; preds = %bb.ao, %.preheader.split
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  ret void

.lr.ph1641.split:                                 ; preds = %.lr.ph1641.split.preheader, %bb.ao
  %indvars.iv2165 = phi i64 [ %i.av, %.lr.ph1641.split.preheader ], [ %indvars.iv.next2166, %bb.ao ] ; 4 uses
  %i.be = getelementptr inbounds [168 x i8], ptr %.fr1651, i64 %indvars.iv2165 ; 22 uses
  %i.bf = mul nsw i64 %indvars.iv2165, 168
  %i.bg = add i64 %i.bf, %i.as, !nosanitize !10   ; 3 uses
  %i.bh = icmp ne i64 %i.bg, 0
  %i.bi = icmp uge i64 %i.bg, %i.as, !nosanitize !10
  %i.bj = icmp slt i64 %indvars.iv2165, 0
  %i.bk = xor i1 %i.bj, %i.bi
  %i.bl = and i1 %i.bh, %i.bk, !nosanitize !10
  br i1 %i.bl, label %bb.o, label %.split1644.us, !prof !11, !nosanitize !10

.split1644.us:                                    ; preds = %.lr.ph1641.split, %.lr.ph1641.split.us
  %.us-phi1646 = phi i64 [ %i.aw, %.lr.ph1641.split.us ], [ %i.bg, %.lr.ph1641.split ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @62, i64 %i.as, i64 %.us-phi1646) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.o:                                             ; preds = %.lr.ph1641.split
  %i.bm = ptrtoint ptr %i.be to i64, !nosanitize !10 ; 2 uses
  %i.bn = and i64 %i.bm, 7, !nosanitize !10
  %i.bo = icmp eq i64 %i.bn, 0, !nosanitize !10
  br i1 %i.bo, label %bb.p, label %.split1648, !prof !11, !nosanitize !10

.split1648:                                       ; preds = %bb.o, %.lr.ph1641.split.us
end_hunk_0
begin_hunk_1_@b3ApplyRestitution_Mesh:bb.a

._crit_edge:                                      ; preds = %bb.ad, %bb.v
  %.sroa.0171.1.lcssa = phi <2 x float> [ %.sroa.0171.0960, %bb.v ], [ %.sroa.0171.2, %bb.ad ] ; 2 uses
  %.sroa.7174.1.lcssa = phi float [ %.sroa.7174.0961, %bb.v ], [ %.sroa.7174.2, %bb.ad ] ; 2 uses
  %.sroa.0177.1.lcssa = phi <2 x float> [ %.sroa.0177.0962, %bb.v ], [ %.sroa.0177.2, %bb.ad ] ; 2 uses
  %.sroa.7180.1.lcssa = phi float [ %.sroa.7180.0963, %bb.v ], [ %.sroa.7180.2, %bb.ad ] ; 2 uses
  %.sroa.0183.1.lcssa = phi <2 x float> [ %.sroa.0183.0964, %bb.v ], [ %.sroa.0183.2, %bb.ad ] ; 2 uses
  %.sroa.7186.1.lcssa = phi float [ %.sroa.7186.0965, %bb.v ], [ %.sroa.7186.2, %bb.ad ] ; 2 uses
  %.sroa.0189.1.lcssa = phi <2 x float> [ %.sroa.0189.0966, %bb.v ], [ %.sroa.0189.2, %bb.ad ] ; 2 uses
  %.sroa.7192.1.lcssa = phi float [ %.sroa.7192.0967, %bb.v ], [ %.sroa.7192.2, %bb.ad ] ; 2 uses
  %i.ji = load i32, ptr %i.dg, align 4, !tbaa !148
  %i.jj = and i32 %i.ji, 4096
  %.not252 = icmp eq i32 %i.jj, 0
  br i1 %.not252, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %._crit_edge
  store <2 x float> %.sroa.0189.1.lcssa, ptr %i.bu, align 4, !tbaa !107
  store float %.sroa.7192.1.lcssa, ptr %.sroa.7192.0..sroa_idx, align 4, !tbaa !107
  store <2 x float> %.sroa.0183.1.lcssa, ptr %i.cm, align 4, !tbaa !107
  store float %.sroa.7186.1.lcssa, ptr %.sroa.7186.0..sroa_idx, align 4, !tbaa !107
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %._crit_edge
  %i.jk = load i32, ptr %i.dh, align 4, !tbaa !148
  %i.jl = and i32 %i.jk, 4096
  %.not253 = icmp eq i32 %i.jl, 0
  br i1 %.not253, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  store <2 x float> %.sroa.0177.1.lcssa, ptr %i.cg, align 4, !tbaa !107
  store float %.sroa.7180.1.lcssa, ptr %.sroa.7180.0..sroa_idx, align 4, !tbaa !107
  store <2 x float> %.sroa.0171.1.lcssa, ptr %i.cs, align 4, !tbaa !107
  store float %.sroa.7174.1.lcssa, ptr %.sroa.7174.0..sroa_idx, align 4, !tbaa !107
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %indvars.iv.next1680 = add nuw nsw i64 %indvars.iv1679, 1 ; 2 uses
  %exitcond1683.not = icmp eq i64 %indvars.iv.next1680, %wide.trip.count1682
  br i1 %exitcond1683.not, label %.loopexit, label %.lr.ph968.split, !llvm.loop !210

.loopexit:                                        ; preds = %bb.ah, %.split, %bb.j
  %indvars.iv.next1685 = add nsw i64 %indvars.iv1684, 1 ; 2 uses
  %exitcond1688.not = icmp eq i64 %indvars.iv.next1685, %wide.trip.count1687
  br i1 %exitcond1688.not, label %._crit_edge1180, label %.lr.ph1179.split, !llvm.loop !211
}

; Function Attrs: nounwind uwtable
define hidden void @b3StoreImpulses_Mesh(i64 %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 !func_sanitize !153 {
bb.a:
  %.sroa.0.0.extract.trunc = trunc i64 %0 to i32  ; 7 uses
  %.sroa.2.0.extract.shift = lshr i64 %0, 32      ; 2 uses
  %i.a = icmp ne ptr %1, null, !nosanitize !10
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @102, i64 %i.b) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !31   ; 8 uses
  %i.h = and i64 %0, 71776119061217280
  %i.i = icmp eq i64 %i.h, 1970324836974592
  br i1 %i.i, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 168
  %.pre3215 = ptrtoint ptr %i.g to i64, !nosanitize !10 ; 2 uses
  %.pre3217 = and i64 %.pre3215, 7, !nosanitize !10
  %i.l = icmp eq i64 %.pre3217, 0
  br label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.m = icmp ne ptr %i.g, null, !nosanitize !10
  %i.n = ptrtoint ptr %i.g to i64, !nosanitize !10 ; 3 uses
  %i.o = and i64 %i.n, 7, !nosanitize !10
  %i.p = icmp eq i64 %i.o, 0, !nosanitize !10
  %i.q = and i1 %i.m, %i.p, !nosanitize !10
  br i1 %i.q, label %bb.f, label %bb.e, !prof !11, !nosanitize !10

bb.e:                                             ; preds = %bb.d
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @103, i64 %i.n) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.f:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 1144 ; 2 uses
  %.not = icmp ugt ptr %i.r, inttoptr (i64 -2577 to ptr)
  br i1 %.not, label %bb.g, label %bb.h, !prof !89, !nosanitize !10

bb.g:                                             ; preds = %bb.f
  %i.s = ptrtoint ptr %i.r to i64, !nosanitize !10 ; 2 uses
  %i.t = add i64 %i.s, 2576, !nosanitize !10
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @104, i64 %i.s, i64 %i.t) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.h:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 3816
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge
  %.pre-phi3218 = phi i1 [ %i.l, %._crit_edge ], [ true, %bb.h ]
  %.pre-phi3216 = phi i64 [ %.pre3215, %._crit_edge ], [ %i.n, %bb.h ]
  %.077.in = phi ptr [ %i.j, %._crit_edge ], [ %i.v, %bb.h ]
  %.076.in = phi ptr [ %i.k, %._crit_edge ], [ %i.u, %bb.h ]
  %.076 = load ptr, ptr %.076.in, align 8, !tbaa !90
  %.076.fr = freeze ptr %.076                     ; 7 uses
  %.077 = load ptr, ptr %.077.in, align 8, !tbaa !91
  %.077.fr = freeze ptr %.077                     ; 3 uses
  %i.w = icmp ne ptr %i.g, null, !nosanitize !10
  %i.x = and i1 %i.w, %.pre-phi3218, !nosanitize !10
  br i1 %i.x, label %bb.k, label %bb.j, !prof !11, !nosanitize !10

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @105, i64 %.pre-phi3216) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.k:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 4144
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !154  ; 3 uses
  %i.aa = sext i32 %2 to i64                      ; 2 uses
  %i.ab = getelementptr inbounds [3848 x i8], ptr %i.z, i64 %i.aa ; 3 uses
  %i.ac = mul nsw i64 %i.aa, 3848
  %i.ad = ptrtoint ptr %i.z to i64, !nosanitize !10 ; 3 uses
  %i.ae = add i64 %i.ac, %i.ad, !nosanitize !10   ; 3 uses
  %i.af = icmp ne ptr %i.z, null, !nosanitize !10 ; 2 uses
  %i.ag = icmp eq i64 %i.ae, 0
  %i.ah = xor i1 %i.af, %i.ag
  %i.ai = icmp uge i64 %i.ae, %i.ad, !nosanitize !10
  %i.aj = icmp slt i32 %2, 0
  %i.ak = xor i1 %i.aj, %i.ai
  %i.al = and i1 %i.ah, %i.ak, !nosanitize !10
  br i1 %i.al, label %bb.m, label %bb.l, !prof !11, !nosanitize !10

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @106, i64 %i.ad, i64 %i.ae) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.m:                                             ; preds = %bb.k
  %i.am = ptrtoint ptr %i.ab to i64, !nosanitize !10 ; 2 uses
  %i.an = and i64 %i.am, 7, !nosanitize !10
  %i.ao = icmp eq i64 %i.an, 0, !nosanitize !10
  %i.ap = and i1 %i.af, %i.ao
  br i1 %i.ap, label %bb.o, label %bb.n, !prof !11, !nosanitize !10

bb.n:                                             ; preds = %bb.m
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @108, i64 %i.am) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.o:                                             ; preds = %bb.m
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ab, i64 72 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ab, i64 88 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 8, !tbaa !160 ; 4 uses
  %i.at = icmp ult i8 %i.as, 2
  br i1 %i.at, label %bb.q, label %bb.p, !prof !11, !nosanitize !10

bb.p:                                             ; preds = %bb.o
  %i.au = zext i8 %i.as to i64, !nosanitize !10
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @109, i64 %i.au) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.q:                                             ; preds = %bb.o
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 4440
  %i.aw = load float, ptr %i.av, align 8, !tbaa !161
  %i.ax = fneg float %i.aw                        ; 5 uses
  %i.ay = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.az = and i32 %i.ay, 65535
  %i.ba = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc, i32 %i.az), !nosanitize !10 ; 2 uses
  %i.bb = extractvalue { i32, i1 } %i.ba, 0, !nosanitize !10 ; 4 uses
  %i.bc = extractvalue { i32, i1 } %i.ba, 1, !nosanitize !10
  br i1 %i.bc, label %bb.r, label %.preheader116, !prof !89, !nosanitize !10

.preheader116:                                    ; preds = %bb.q
  %i.bd = ptrtoint ptr %.076.fr to i64            ; 13 uses
  %.not1750 = icmp eq ptr %.076.fr, null
  br i1 %.not1750, label %.split1291.us, label %.preheader116.split.preheader, !prof !89

bb.r:                                             ; preds = %bb.q
  %i.be = and i64 %0, 4294967295
  %i.bf = and i64 %.sroa.2.0.extract.shift, 65535
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @110, i64 %i.be, i64 %i.bf) #10, !nosanitize !10
  unreachable, !nosanitize !10

.preheader116.split:                              ; preds = %bb.t
  %indvars.iv.next3195 = add nuw nsw i64 %indvars.iv31944381, 1
  %i.bg = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bj, i32 1), !nosanitize !10 ; 2 uses
  %i.bh = extractvalue { i32, i1 } %i.bg, 0, !nosanitize !10
  %i.bi = extractvalue { i32, i1 } %i.bg, 1, !nosanitize !10
  br i1 %i.bi, label %.split.us, label %.preheader116.split.preheader, !prof !92, !llvm.loop !213, !nosanitize !10

.split.us:                                        ; preds = %.preheader116.split
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @111, i64 2147483647, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

.preheader116.split.preheader:                    ; preds = %.preheader116, %.preheader116.split
  %i.bj = phi i32 [ %i.bh, %.preheader116.split ], [ 1, %.preheader116 ] ; 4 uses
  %.0804382 = phi i32 [ %i.bj, %.preheader116.split ], [ 0, %.preheader116 ]
  %indvars.iv31944381 = phi i64 [ %indvars.iv.next3195, %.preheader116.split ], [ 0, %.preheader116 ] ; 2 uses
  %i.bk = sext i32 %i.bj to i64                   ; 2 uses
  %i.bl = getelementptr inbounds [16 x i8], ptr %.076.fr, i64 %i.bk ; 2 uses
  %i.bm = shl nsw i64 %i.bk, 4
  %i.bn = add i64 %i.bm, %i.bd, !nosanitize !10   ; 3 uses
  %3 = icmp ne i64 %i.bn, 0
  %4 = icmp uge i64 %i.bn, %i.bd, !nosanitize !10
  %5 = icmp slt i32 %i.bj, 0
  %6 = xor i1 %5, %4
  %7 = and i1 %3, %6, !nosanitize !10
  br i1 %7, label %bb.s, label %.split1291.us, !prof !11, !nosanitize !10

.split1291.us:                                    ; preds = %.preheader116.split.preheader, %.preheader116
  %.us-phi1293 = phi i64 [ 16, %.preheader116 ], [ %i.bn, %.preheader116.split.preheader ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @112, i64 %i.bd, i64 %.us-phi1293) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.s:                                             ; preds = %.preheader116.split.preheader
  %i.bo = ptrtoint ptr %i.bl to i64, !nosanitize !10 ; 2 uses
  %i.bp = and i64 %i.bo, 7, !nosanitize !10
  %i.bq = icmp eq i64 %i.bp, 0, !nosanitize !10
  br i1 %i.bq, label %bb.t, label %.split1295, !prof !11, !nosanitize !10

.split1295:                                       ; preds = %bb.s
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @113, i64 %i.bo) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.t:                                             ; preds = %bb.s
  %i.br = load i32, ptr %i.bl, align 8, !tbaa !96
  %.not109 = icmp sgt i32 %i.br, %.sroa.0.0.extract.trunc
  br i1 %.not109, label %.preheader.split, label %.preheader116.split, !llvm.loop !213

.preheader.split:                                 ; preds = %bb.t
  %i.bs = icmp sgt i32 %i.bb, %.sroa.0.0.extract.trunc
  br i1 %i.bs, label %.lr.ph1574, label %._crit_edge1575

.lr.ph1574:                                       ; preds = %.preheader.split
  %i.bt = ptrtoint ptr %.077.fr to i64            ; 4 uses
  %.not1751.a = icmp eq ptr %.077.fr, null
  br i1 %.not1751.a, label %.lr.ph1574.split.split.us, label %.lr.ph1574.split.us, !prof !89

.lr.ph1574.split.us:                              ; preds = %.lr.ph1574, %.loopexit.us
  %indvars.iv3199 = phi i64 [ %indvars.iv.next3200, %.loopexit.us ], [ %indvars.iv31944381, %.lr.ph1574 ] ; 5 uses
  %.0821572.us = phi i32 [ %.183.lcssa.us, %.loopexit.us ], [ %.sroa.0.0.extract.trunc, %.lr.ph1574 ] ; 3 uses
  %.0841571.us = phi i8 [ %.185.lcssa.us, %.loopexit.us ], [ %i.as, %.lr.ph1574 ] ; 2 uses
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %.076.fr, i64 %indvars.iv3199 ; 2 uses
  %i.bv = shl nuw nsw i64 %indvars.iv3199, 4
  %i.bw = add i64 %i.bv, %i.bd, !nosanitize !10   ; 2 uses
  %.not1755.a = icmp ult i64 %i.bw, %i.bd, !nosanitize !10
  br i1 %.not1755.a, label %.split1586.us, label %bb.u, !prof !89, !nosanitize !10

bb.u:                                             ; preds = %.lr.ph1574.split.us
  %i.bx = ptrtoint ptr %i.bu to i64, !nosanitize !10 ; 2 uses
  %i.by = and i64 %i.bx, 7, !nosanitize !10
  %i.bz = icmp eq i64 %i.by, 0, !nosanitize !10
  br i1 %i.bz, label %bb.v, label %.split1589.us, !prof !11, !nosanitize !10

bb.v:                                             ; preds = %bb.u
  %i.ca = load i32, ptr %i.bu, align 8, !tbaa !96 ; 2 uses
  %exitcond3201 = icmp eq i64 %indvars.iv3199, 2147483647
  br i1 %exitcond3201, label %.split1592.us, label %bb.w, !prof !89, !nosanitize !10

bb.w:                                             ; preds = %bb.v
  %i.cb = shl i64 %indvars.iv3199, 32
  %sext4157 = add i64 %i.cb, 4294967296           ; 2 uses
  %i.cc = ashr exact i64 %sext4157, 28
  %i.cd = getelementptr inbounds i8, ptr %.076.fr, i64 %i.cc ; 2 uses
  %i.ce = ashr exact i64 %sext4157, 28
  %i.cf = add i64 %i.ce, %i.bd, !nosanitize !10   ; 2 uses
  %.not4158 = icmp ult i64 %i.cf, %i.bd, !nosanitize !10
  br i1 %.not4158, label %.split1595.us, label %bb.x, !prof !89, !nosanitize !10

bb.x:                                             ; preds = %bb.w
  %i.cg = ptrtoint ptr %i.cd to i64, !nosanitize !10 ; 2 uses
  %i.ch = and i64 %i.cg, 7, !nosanitize !10
  %i.ci = icmp eq i64 %i.ch, 0, !nosanitize !10
  br i1 %i.ci, label %.split1345.us, label %.split1598.us, !prof !11, !nosanitize !10

.split1345.us:                                    ; preds = %bb.x
  %i.cj = load i32, ptr %i.cd, align 8, !tbaa !96
  %i.ck = tail call noundef i32 @llvm.smin.i32(i32 %i.cj, i32 %i.bb) ; 3 uses
  %i.cl = icmp slt i32 %.0821572.us, %i.ck
  br i1 %i.cl, label %.lr.ph1348.us.preheader, label %.loopexit.us

.lr.ph1348.us.preheader:                          ; preds = %.split1345.us
  %i.cm = sext i32 %.0821572.us to i64
  %i.cn = sext i32 %i.ck to i64
  br label %.lr.ph1348.us

.lr.ph1348.us:                                    ; preds = %.lr.ph1348.us.preheader, %._crit_edge1343.us
  %indvars.iv3191 = phi i64 [ %i.cm, %.lr.ph1348.us.preheader ], [ %indvars.iv.next3192, %._crit_edge1343.us ] ; 6 uses
  %.1851346.us1579 = phi i8 [ %.0841571.us, %.lr.ph1348.us.preheader ], [ %.286.lcssa.us, %._crit_edge1343.us ] ; 2 uses
  %i.co = getelementptr inbounds [168 x i8], ptr %.077.fr, i64 %indvars.iv3191 ; 4 uses
  %i.cp = mul nsw i64 %indvars.iv3191, 168
  %i.cq = add i64 %i.cp, %i.bt, !nosanitize !10   ; 3 uses
  %i.cr = icmp ne i64 %i.cq, 0
  %i.cs = icmp uge i64 %i.cq, %i.bt, !nosanitize !10
  %i.ct = icmp slt i64 %indvars.iv3191, 0
  %i.cu = xor i1 %i.ct, %i.cs
  %i.cv = and i1 %i.cr, %i.cu, !nosanitize !10
  br i1 %i.cv, label %bb.y, label %.split1352.us, !prof !11, !nosanitize !10

bb.y:                                             ; preds = %.lr.ph1348.us
  %i.cw = trunc nsw i64 %indvars.iv3191 to i32
  %i.cx = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.cw, i32 %i.ca), !nosanitize !10
  %i.cy = extractvalue { i32, i1 } %i.cx, 1, !nosanitize !10
  br i1 %i.cy, label %.split1356.us, label %bb.z, !prof !89, !nosanitize !10

bb.z:                                             ; preds = %bb.y
  %i.cz = ptrtoint ptr %i.co to i64, !nosanitize !10 ; 2 uses
  %i.da = and i64 %i.cz, 7, !nosanitize !10
  %i.db = icmp eq i64 %i.da, 0, !nosanitize !10
  br i1 %i.db, label %bb.aa, label %.split1360, !prof !11, !nosanitize !10

bb.aa:                                            ; preds = %bb.z
  %i.dc = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !109 ; 5 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.co, i64 164
  %i.df = load i32, ptr %i.de, align 4, !tbaa !110 ; 2 uses
  %i.dg = icmp ne ptr %i.dd, null, !nosanitize !10
  %i.dh = ptrtoint ptr %i.dd to i64, !nosanitize !10 ; 2 uses
  %i.di = and i64 %i.dh, 7, !nosanitize !10
  %i.dj = icmp eq i64 %i.di, 0, !nosanitize !10
  %i.dk = and i1 %i.dg, %i.dj, !nosanitize !10
  br i1 %i.dk, label %.split1338.us, label %.split1617.us, !prof !11, !nosanitize !10

.split1338.us:                                    ; preds = %bb.aa
  %i.dl = icmp sgt i32 %i.df, 0
  br i1 %i.dl, label %.lr.ph1342.us, label %._crit_edge1343.us

.lr.ph1342.us:                                    ; preds = %.split1338.us
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dd, i64 68
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !115
  %.fr1756 = freeze i32 %i.dn
  %i.do = and i32 %.fr1756, 1048576
  %.not110.us.not = icmp eq i32 %i.do, 0
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dd, i64 72
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dd, i64 56 ; 5 uses
  %wide.trip.count3190 = zext nneg i32 %i.df to i64
  br label %.lr.ph1342.split.us

.lr.ph1342.split.us:                              ; preds = %.lr.ph1342.us, %._crit_edge.us
  %indvars.iv = phi i64 [ 0, %.lr.ph1342.us ], [ %indvars.iv.next, %._crit_edge.us ] ; 5 uses
  %.0791340.us = phi i8 [ 0, %.lr.ph1342.us ], [ %.1.lcssa.us, %._crit_edge.us ] ; 8 uses
  %.2861339.us = phi i8 [ %.1851346.us1579, %.lr.ph1342.us ], [ %.3.lcssa.us, %._crit_edge.us ] ; 7 uses
  %i.dr = load ptr, ptr %i.dp, align 8, !tbaa !119 ; 3 uses
  %i.ds = getelementptr inbounds nuw [268 x i8], ptr %i.dr, i64 %indvars.iv ; 33 uses
  %i.dt = mul nuw nsw i64 %indvars.iv, 268
  %i.du = ptrtoint ptr %i.dr to i64, !nosanitize !10 ; 3 uses
  %i.dv = add i64 %i.dt, %i.du, !nosanitize !10   ; 3 uses
  %i.dw = icmp ne ptr %i.dr, null, !nosanitize !10 ; 2 uses
  %i.dx = icmp eq i64 %i.dv, 0
  %i.dy = xor i1 %i.dw, %i.dx
  %i.dz = icmp uge i64 %i.dv, %i.du, !nosanitize !10
  %i.ea = and i1 %i.dy, %i.dz, !nosanitize !10
  br i1 %i.ea, label %bb.ab, label %.split1626.us, !prof !11, !nosanitize !10

bb.ab:                                            ; preds = %.lr.ph1342.split.us
  %i.eb = load ptr, ptr %i.co, align 8, !tbaa !118 ; 3 uses
  %i.ec = getelementptr inbounds nuw [308 x i8], ptr %i.eb, i64 %indvars.iv ; 40 uses
  %i.ed = mul nuw nsw i64 %indvars.iv, 308
  %i.ee = ptrtoint ptr %i.eb to i64, !nosanitize !10 ; 3 uses
  %i.ef = add i64 %i.ed, %i.ee, !nosanitize !10   ; 3 uses
  %i.eg = icmp ne ptr %i.eb, null, !nosanitize !10 ; 2 uses
  %i.eh = icmp eq i64 %i.ef, 0
  %i.ei = xor i1 %i.eg, %i.eh
  %i.ej = icmp uge i64 %i.ef, %i.ee, !nosanitize !10
  %i.ek = and i1 %i.ei, %i.ej, !nosanitize !10
  br i1 %i.ek, label %bb.ac, label %.split1630.us, !prof !11, !nosanitize !10

bb.ac:                                            ; preds = %bb.ab
  %i.el = ptrtoint ptr %i.ec to i64, !nosanitize !10 ; 4 uses
  %i.em = and i64 %i.el, 3, !nosanitize !10
  %i.en = icmp eq i64 %i.em, 0, !nosanitize !10
  %i.eo = and i1 %i.eg, %i.en
  br i1 %i.eo, label %bb.ad, label %.split1634.us, !prof !11, !nosanitize !10

bb.ad:                                            ; preds = %bb.ac
  %i.ep = ptrtoint ptr %i.ds to i64, !nosanitize !10 ; 4 uses
  %i.eq = and i64 %i.ep, 3, !nosanitize !10
  %i.er = icmp eq i64 %i.eq, 0, !nosanitize !10
  %i.es = and i1 %i.dw, %i.er
  br i1 %i.es, label %bb.ae, label %.split1640.us, !prof !11, !nosanitize !10

bb.ae:                                            ; preds = %bb.ad
  %i.et = getelementptr inbounds nuw i8, ptr %i.ec, i64 260
  %i.eu = load float, ptr %i.et, align 4, !tbaa !141
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ds, i64 236
  store float %i.eu, ptr %i.ev, align 4, !tbaa !140
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ds, i64 240
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ec, i64 280
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ec, i64 208
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ec, i64 220
  %.sroa.014.0.copyload.us = load <2 x float>, ptr %i.ey, align 4
  %.sroa.215.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.ec, i64 216
  %.sroa.215.0.copyload.us = load float, ptr %.sroa.215.0..sroa_idx.us, align 4
  %.sroa.012.0.copyload.us = load <2 x float>, ptr %i.ez, align 4
  %.sroa.213.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.ec, i64 228
  %.sroa.213.0.copyload.us = load float, ptr %.sroa.213.0..sroa_idx.us, align 4
  %i.fa = load <2 x float>, ptr %i.ex, align 4, !tbaa !107 ; 3 uses
  %i.fb = shufflevector <2 x float> %i.fa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fc = fmul <2 x float> %i.fb, %.sroa.014.0.copyload.us
  %i.fd = shufflevector <2 x float> %i.fa, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fe = fmul <2 x float> %i.fd, %.sroa.012.0.copyload.us
  %i.ff = fadd <2 x float> %i.fc, %i.fe
  %i.fg = insertelement <2 x float> poison, float %.sroa.215.0.copyload.us, i64 0
  %i.fh = insertelement <2 x float> %i.fg, float %.sroa.213.0.copyload.us, i64 1
  %i.fi = fmul <2 x float> %i.fa, %i.fh
  %i.fj = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.fi)
  store <2 x float> %i.ff, ptr %i.ew, align 4, !tbaa !107
  %.sroa.4.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.ds, i64 248
end_hunk_1
begin_hunk_2_@b3StoreImpulses_Mesh:bb.a
  %i.jn = icmp eq i8 %.2.us.1, 0
  %i.jo = fcmp olt float %i.jm, %i.ax
  %or.cond114.us.2 = select i1 %i.jn, i1 %i.jo, i1 false
  %i.jp = fcmp ogt float %i.ji, 0.000000e+00
  %or.cond115.us.2 = select i1 %or.cond114.us.2, i1 %i.jp, i1 false
  br i1 %or.cond115.us.2, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %bb.aw
  %i.jq = load i32, ptr %i.dq, align 8, !tbaa !164 ; 2 uses
  %i.jr = lshr i32 %i.jq, 6
  %i.js = load ptr, ptr %i.aq, align 8, !tbaa !165 ; 3 uses
  %i.jt = zext nneg i32 %i.jr to i64              ; 2 uses
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.js, i64 %i.jt ; 3 uses
  %i.jv = shl nuw nsw i64 %i.jt, 3
  %i.jw = ptrtoint ptr %i.js to i64, !nosanitize !10 ; 3 uses
  %i.jx = add i64 %i.jv, %i.jw, !nosanitize !10   ; 3 uses
  %i.jy = icmp ne ptr %i.js, null, !nosanitize !10 ; 2 uses
  %i.jz = icmp eq i64 %i.jx, 0
  %i.ka = xor i1 %i.jy, %i.jz
  %i.kb = icmp uge i64 %i.jx, %i.jw, !nosanitize !10
  %i.kc = and i1 %i.kb, %i.ka, !nosanitize !10
  br i1 %i.kc, label %bb.ay, label %.split1708.us, !prof !11, !nosanitize !10

bb.ay:                                            ; preds = %bb.ax
  %i.kd = ptrtoint ptr %i.ju to i64, !nosanitize !10 ; 2 uses
  %i.ke = and i64 %i.kd, 7, !nosanitize !10
  %i.kf = icmp eq i64 %i.ke, 0, !nosanitize !10
  %i.kg = and i1 %i.jy, %i.kf
  br i1 %i.kg, label %b3SetBit.exit.us.2, label %.split1712.us, !prof !11, !nosanitize !10

b3SetBit.exit.us.2:                               ; preds = %bb.ay
  %i.kh = and i32 %i.jq, 63
  %i.ki = zext nneg i32 %i.kh to i64
  %i.kj = shl nuw i64 1, %i.ki
  %i.kk = load i64, ptr %i.ju, align 8, !tbaa !166
  %i.kl = or i64 %i.kk, %i.kj
  store i64 %i.kl, ptr %i.ju, align 8, !tbaa !166
  br label %bb.az

bb.az:                                            ; preds = %b3SetBit.exit.us.2, %bb.aw
  %.4.us.2 = phi i8 [ 1, %b3SetBit.exit.us.2 ], [ %.4.us.1, %bb.aw ] ; 2 uses
  %.2.us.2 = phi i8 [ 1, %b3SetBit.exit.us.2 ], [ %.2.us.1, %bb.aw ] ; 3 uses
  %exitcond3186.2.not = icmp eq i32 %i.fn, 3
  br i1 %exitcond3186.2.not, label %._crit_edge.us, label %.lr.ph.split.us1580.3

.lr.ph.split.us1580.3:                            ; preds = %bb.az
  %.not111.us1582.3 = icmp ugt ptr %i.ec, inttoptr (i64 -145 to ptr)
  br i1 %.not111.us1582.3, label %.split1305.us, label %bb.ba, !prof !89, !nosanitize !10

bb.ba:                                            ; preds = %.lr.ph.split.us1580.3
  %.not112.us1583.3 = icmp ugt ptr %i.ds, inttoptr (i64 -169 to ptr)
  br i1 %.not112.us1583.3, label %.split1309.us, label %bb.bb, !prof !89, !nosanitize !10

bb.bb:                                            ; preds = %bb.ba
  %i.km = getelementptr inbounds nuw i8, ptr %i.ec, i64 176
  %i.kn = getelementptr inbounds nuw i8, ptr %i.ds, i64 200
  %i.ko = getelementptr inbounds nuw i8, ptr %i.ec, i64 180
  %i.kp = load float, ptr %i.ko, align 4, !tbaa !134
  %i.kq = load <2 x float>, ptr %i.km, align 4, !tbaa !107
  store <2 x float> %i.kq, ptr %i.kn, align 4, !tbaa !107
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ec, i64 172
  %i.ks = getelementptr inbounds nuw i8, ptr %i.ds, i64 208
  %i.kt = load float, ptr %i.kr, align 4, !tbaa !137 ; 2 uses
  store float %i.kt, ptr %i.ks, align 4, !tbaa !163
  %i.ku = icmp eq i8 %.2.us.2, 0
  %i.kv = fcmp olt float %i.kt, %i.ax
  %or.cond114.us.3 = select i1 %i.ku, i1 %i.kv, i1 false
  %i.kw = fcmp ogt float %i.kp, 0.000000e+00
  %or.cond115.us.3 = select i1 %or.cond114.us.3, i1 %i.kw, i1 false
  br i1 %or.cond115.us.3, label %bb.bc, label %bb.be

bb.bc:                                            ; preds = %bb.bb
  %i.kx = load i32, ptr %i.dq, align 8, !tbaa !164 ; 2 uses
  %i.ky = lshr i32 %i.kx, 6
  %i.kz = load ptr, ptr %i.aq, align 8, !tbaa !165 ; 3 uses
  %i.la = zext nneg i32 %i.ky to i64              ; 2 uses
  %i.lb = getelementptr inbounds nuw [8 x i8], ptr %i.kz, i64 %i.la ; 3 uses
  %i.lc = shl nuw nsw i64 %i.la, 3
  %i.ld = ptrtoint ptr %i.kz to i64, !nosanitize !10 ; 3 uses
  %i.le = add i64 %i.lc, %i.ld, !nosanitize !10   ; 3 uses
  %i.lf = icmp ne ptr %i.kz, null, !nosanitize !10 ; 2 uses
  %i.lg = icmp eq i64 %i.le, 0
  %i.lh = xor i1 %i.lf, %i.lg
  %i.li = icmp uge i64 %i.le, %i.ld, !nosanitize !10
  %i.lj = and i1 %i.li, %i.lh, !nosanitize !10
  br i1 %i.lj, label %bb.bd, label %.split1708.us, !prof !11, !nosanitize !10

bb.bd:                                            ; preds = %bb.bc
  %i.lk = ptrtoint ptr %i.lb to i64, !nosanitize !10 ; 2 uses
  %i.ll = and i64 %i.lk, 7, !nosanitize !10
  %i.lm = icmp eq i64 %i.ll, 0, !nosanitize !10
  %i.ln = and i1 %i.lf, %i.lm
  br i1 %i.ln, label %b3SetBit.exit.us.3, label %.split1712.us, !prof !11, !nosanitize !10

b3SetBit.exit.us.3:                               ; preds = %bb.bd
  %i.lo = and i32 %i.kx, 63
  %i.lp = zext nneg i32 %i.lo to i64
  %i.lq = shl nuw i64 1, %i.lp
  %i.lr = load i64, ptr %i.lb, align 8, !tbaa !166
  %i.ls = or i64 %i.lr, %i.lq
  store i64 %i.ls, ptr %i.lb, align 8, !tbaa !166
  br label %bb.be

bb.be:                                            ; preds = %b3SetBit.exit.us.3, %bb.bb
  %.4.us.3 = phi i8 [ 1, %b3SetBit.exit.us.3 ], [ %.4.us.2, %bb.bb ] ; 2 uses
  %.2.us.3 = phi i8 [ 1, %b3SetBit.exit.us.3 ], [ %.2.us.2, %bb.bb ] ; 3 uses
  %exitcond3186.3.not = icmp eq i32 %i.fn, 4
  br i1 %exitcond3186.3.not, label %._crit_edge.us, label %.lr.ph.split.us1580.4

.lr.ph.split.us1580.4:                            ; preds = %bb.be
  %.not111.us1582.4 = icmp ugt ptr %i.ec, inttoptr (i64 -193 to ptr)
  br i1 %.not111.us1582.4, label %.split1305.us, label %bb.bf, !prof !89, !nosanitize !10

bb.bf:                                            ; preds = %.lr.ph.split.us1580.4
  %.not112.us1583.4 = icmp ugt ptr %i.ds, inttoptr (i64 -225 to ptr)
  br i1 %.not112.us1583.4, label %.split1309.us, label %bb.bg, !prof !89, !nosanitize !10

bb.bg:                                            ; preds = %bb.bf
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ec, i64 224
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ds, i64 256
  %i.lv = getelementptr inbounds nuw i8, ptr %i.ec, i64 228
  %i.lw = load float, ptr %i.lv, align 4, !tbaa !134
  %i.lx = load <2 x float>, ptr %i.lt, align 4, !tbaa !107
  store <2 x float> %i.lx, ptr %i.lu, align 4, !tbaa !107
  %i.ly = getelementptr inbounds nuw i8, ptr %i.ec, i64 220
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ds, i64 264
  %i.ma = load float, ptr %i.ly, align 4, !tbaa !137 ; 2 uses
  store float %i.ma, ptr %i.lz, align 4, !tbaa !163
  %i.mb = icmp eq i8 %.2.us.3, 0
  %i.mc = fcmp olt float %i.ma, %i.ax
  %or.cond114.us.4 = select i1 %i.mb, i1 %i.mc, i1 false
  %i.md = fcmp ogt float %i.lw, 0.000000e+00
  %or.cond115.us.4 = select i1 %or.cond114.us.4, i1 %i.md, i1 false
  br i1 %or.cond115.us.4, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  %i.me = load i32, ptr %i.dq, align 8, !tbaa !164 ; 2 uses
  %i.mf = lshr i32 %i.me, 6
  %i.mg = load ptr, ptr %i.aq, align 8, !tbaa !165 ; 3 uses
  %i.mh = zext nneg i32 %i.mf to i64              ; 2 uses
  %i.mi = getelementptr inbounds nuw [8 x i8], ptr %i.mg, i64 %i.mh ; 3 uses
  %i.mj = shl nuw nsw i64 %i.mh, 3
  %i.mk = ptrtoint ptr %i.mg to i64, !nosanitize !10 ; 3 uses
  %i.ml = add i64 %i.mj, %i.mk, !nosanitize !10   ; 3 uses
  %i.mm = icmp ne ptr %i.mg, null, !nosanitize !10 ; 2 uses
  %i.mn = icmp eq i64 %i.ml, 0
  %i.mo = xor i1 %i.mm, %i.mn
  %i.mp = icmp uge i64 %i.ml, %i.mk, !nosanitize !10
  %i.mq = and i1 %i.mp, %i.mo, !nosanitize !10
  br i1 %i.mq, label %bb.bi, label %.split1708.us, !prof !11, !nosanitize !10

bb.bi:                                            ; preds = %bb.bh
  %i.mr = ptrtoint ptr %i.mi to i64, !nosanitize !10 ; 2 uses
  %i.ms = and i64 %i.mr, 7, !nosanitize !10
  %i.mt = icmp eq i64 %i.ms, 0, !nosanitize !10
  %i.mu = and i1 %i.mm, %i.mt
  br i1 %i.mu, label %b3SetBit.exit.us.4, label %.split1712.us, !prof !11, !nosanitize !10

b3SetBit.exit.us.4:                               ; preds = %bb.bi
  %i.mv = and i32 %i.me, 63
  %i.mw = zext nneg i32 %i.mv to i64
  %i.mx = shl nuw i64 1, %i.mw
  %i.my = load i64, ptr %i.mi, align 8, !tbaa !166
  %i.mz = or i64 %i.my, %i.mx
  store i64 %i.mz, ptr %i.mi, align 8, !tbaa !166
  br label %bb.bj

bb.bj:                                            ; preds = %b3SetBit.exit.us.4, %bb.bg
  %.4.us.4 = phi i8 [ 1, %b3SetBit.exit.us.4 ], [ %.4.us.3, %bb.bg ]
  %.2.us.4 = phi i8 [ 1, %b3SetBit.exit.us.4 ], [ %.2.us.3, %bb.bg ]
  %exitcond3186.4.not = icmp eq i32 %i.fn, 5
  br i1 %exitcond3186.4.not, label %._crit_edge.us, label %.split1302.us

._crit_edge.us:                                   ; preds = %bb.ap, %bb.au, %bb.az, %bb.be, %bb.bj, %.lr.ph.split.us.us.preheader, %bb.ag, %bb.ai, %bb.ak, %bb.am, %bb.ae
  %.3.lcssa.us = phi i8 [ %.2861339.us, %bb.ae ], [ %.2861339.us, %.lr.ph.split.us.us.preheader ], [ %.2861339.us, %bb.am ], [ %.2861339.us, %bb.ak ], [ %.2861339.us, %bb.ai ], [ %.2861339.us, %bb.ag ], [ %.4.us, %bb.ap ], [ %.4.us.1, %bb.au ], [ %.4.us.2, %bb.az ], [ %.4.us.3, %bb.be ], [ %.4.us.4, %bb.bj ] ; 2 uses
  %.1.lcssa.us = phi i8 [ %.0791340.us, %bb.ae ], [ %.0791340.us, %.lr.ph.split.us.us.preheader ], [ %.0791340.us, %bb.am ], [ %.0791340.us, %bb.ak ], [ %.0791340.us, %bb.ai ], [ %.0791340.us, %bb.ag ], [ %.2.us, %bb.ap ], [ %.2.us.1, %bb.au ], [ %.2.us.2, %bb.az ], [ %.2.us.3, %bb.be ], [ %.2.us.4, %bb.bj ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count3190
  br i1 %exitcond.not, label %._crit_edge1343.us, label %.lr.ph1342.split.us, !llvm.loop !214

._crit_edge1343.us:                               ; preds = %._crit_edge.us, %.split1338.us
  %.286.lcssa.us = phi i8 [ %.1851346.us1579, %.split1338.us ], [ %.3.lcssa.us, %._crit_edge.us ] ; 2 uses
  %indvars.iv.next3192 = add nsw i64 %indvars.iv3191, 1 ; 2 uses
  %exitcond3193.not = icmp eq i64 %indvars.iv.next3192, %i.cn
  br i1 %exitcond3193.not, label %.loopexit.us, label %.lr.ph1348.us, !llvm.loop !215

.loopexit.us:                                     ; preds = %._crit_edge1343.us, %.split1345.us
  %.185.lcssa.us = phi i8 [ %.0841571.us, %.split1345.us ], [ %.286.lcssa.us, %._crit_edge1343.us ] ; 2 uses
  %.183.lcssa.us = phi i32 [ %.0821572.us, %.split1345.us ], [ %i.ck, %._crit_edge1343.us ] ; 2 uses
  %i.na = icmp slt i32 %.183.lcssa.us, %i.bb
  %indvars.iv.next3200 = add nuw nsw i64 %indvars.iv3199, 1
  br i1 %i.na, label %.lr.ph1574.split.us, label %._crit_edge1575, !llvm.loop !216

.lr.ph1574.split.split.us:                        ; preds = %.lr.ph1574
  %i.nb = sext i32 %.0804382 to i64               ; 2 uses
  %i.nc = shl nuw nsw i64 %i.nb, 4
  %i.nd = add i64 %i.nc, %i.bd, !nosanitize !10   ; 2 uses
  %.not1753 = icmp ult i64 %i.nd, %i.bd, !nosanitize !10
  br i1 %.not1753, label %.split1586.us, label %.lr.ph, !prof !167, !nosanitize !10

8:                                                ; preds = %.split1345.us1732
  br i1 %10, label %.lr.ph, label %.split1586.us, !prof !217, !nosanitize !10

.lr.ph:                                           ; preds = %.lr.ph1574.split.split.us, %8
  %.pn = phi i64 [ %i.nl, %8 ], [ %i.nb, %.lr.ph1574.split.split.us ] ; 2 uses
  %i.ne = getelementptr inbounds [16 x i8], ptr %.076.fr, i64 %.pn ; 2 uses
  %i.nf = ptrtoint ptr %i.ne to i64, !nosanitize !10 ; 2 uses
  %i.ng = and i64 %i.nf, 7, !nosanitize !10
  %i.nh = icmp eq i64 %i.ng, 0, !nosanitize !10
  br i1 %i.nh, label %bb.bk, label %.split1589.us, !prof !11, !nosanitize !10

bb.bk:                                            ; preds = %.lr.ph
  %indvars = trunc nsw i64 %.pn to i32
  %i.ni = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %indvars, i32 1), !nosanitize !10 ; 2 uses
  %i.nj = extractvalue { i32, i1 } %i.ni, 1, !nosanitize !10
  br i1 %i.nj, label %.split1592.us, label %bb.bl, !prof !89, !nosanitize !10

bb.bl:                                            ; preds = %bb.bk
  %i.nk = extractvalue { i32, i1 } %i.ni, 0, !nosanitize !10 ; 2 uses
  %i.nl = sext i32 %i.nk to i64                   ; 3 uses
  %i.nm = getelementptr inbounds [16 x i8], ptr %.076.fr, i64 %i.nl ; 2 uses
  %i.nn = shl nsw i64 %i.nl, 4
  %i.no = add i64 %i.nn, %i.bd, !nosanitize !10   ; 4 uses
  %9 = icmp ne i64 %i.no, 0
  %10 = icmp uge i64 %i.no, %i.bd, !nosanitize !10 ; 2 uses
  %11 = icmp slt i32 %i.nk, 0
  %12 = xor i1 %11, %10
  %13 = and i1 %9, %12, !nosanitize !10
  br i1 %13, label %bb.bm, label %.split1595.us, !prof !11, !nosanitize !10

bb.bm:                                            ; preds = %bb.bl
  %i.np = ptrtoint ptr %i.nm to i64, !nosanitize !10 ; 2 uses
  %i.nq = and i64 %i.np, 7, !nosanitize !10
  %i.nr = icmp eq i64 %i.nq, 0, !nosanitize !10
  br i1 %i.nr, label %.split1345.us1732, label %.split1598.us, !prof !11, !nosanitize !10

.split1345.us1732:                                ; preds = %bb.bm
  %i.ns = load i32, ptr %i.nm, align 8, !tbaa !96
  %i.nt = tail call noundef i32 @llvm.smin.i32(i32 %i.ns, i32 %i.bb)
  %i.nu = icmp sgt i32 %i.nt, %.sroa.0.0.extract.trunc
  br i1 %i.nu, label %.lr.ph1348, label %8

.split1586.us:                                    ; preds = %.lr.ph1574.split.us, %8, %.lr.ph1574.split.split.us
  %.us-phi1587 = phi i64 [ %i.nd, %.lr.ph1574.split.split.us ], [ %i.no, %8 ], [ %i.bw, %.lr.ph1574.split.us ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @114, i64 %i.bd, i64 %.us-phi1587) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1589.us:                                    ; preds = %bb.u, %.lr.ph
  %.us-phi1590 = phi i64 [ %i.nf, %.lr.ph ], [ %i.bx, %bb.u ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @115, i64 %.us-phi1590) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1592.us:                                    ; preds = %bb.v, %bb.bk
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @116, i64 2147483647, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1595.us:                                    ; preds = %bb.w, %bb.bl
  %.us-phi1596 = phi i64 [ %i.no, %bb.bl ], [ %i.cf, %bb.w ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @117, i64 %i.bd, i64 %.us-phi1596) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1598.us:                                    ; preds = %bb.x, %bb.bm
  %.us-phi1599 = phi i64 [ %i.np, %bb.bm ], [ %i.cg, %bb.x ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @118, i64 %.us-phi1599) #10, !nosanitize !10
  unreachable, !nosanitize !10

.lr.ph1348:                                       ; preds = %.split1345.us1732
  %sext = shl i64 %0, 32                          ; 2 uses
  %i.nv = ashr exact i64 %sext, 32
  %i.nw = mul nsw i64 %i.nv, 168                  ; 2 uses
  %i.nx = icmp eq i64 %sext, 0
  %i.ny = icmp uge i64 %i.nw, %i.bt, !nosanitize !10
  %i.nz = icmp slt i32 %.sroa.0.0.extract.trunc, 0
  %i.oa = xor i1 %i.nz, %i.ny
  %i.ob = and i1 %i.nx, %i.oa, !nosanitize !10
  br i1 %i.ob, label %bb.bn, label %.split1352.us, !prof !11, !nosanitize !10

bb.bn:                                            ; preds = %.lr.ph1348
  %i.oc = load i32, ptr %i.ne, align 8, !tbaa !96 ; 2 uses
  %i.od = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %.sroa.0.0.extract.trunc, i32 %i.oc), !nosanitize !10
  %i.oe = extractvalue { i32, i1 } %i.od, 1, !nosanitize !10
  br i1 %i.oe, label %.split1356.us, label %.split1360, !prof !89, !nosanitize !10

.split1352.us:                                    ; preds = %.lr.ph1348.us, %.lr.ph1348
  %.us-phi1354 = phi i64 [ %i.nw, %.lr.ph1348 ], [ %i.cq, %.lr.ph1348.us ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @119, i64 %i.bt, i64 %.us-phi1354) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1356.us:                                    ; preds = %bb.y, %bb.bn
  %.us-phi1357 = phi i32 [ %i.oc, %bb.bn ], [ %i.ca, %bb.y ]
  %.us-phi1358 = phi i64 [ %0, %bb.bn ], [ %indvars.iv3191, %bb.y ]
  %i.of = and i64 %.us-phi1358, 4294967295
  %i.og = zext i32 %.us-phi1357 to i64, !nosanitize !10
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @120, i64 %i.of, i64 %i.og) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1360:                                       ; preds = %bb.z, %bb.bn
  %.us-phi1361 = phi i64 [ 0, %bb.bn ], [ %i.cz, %bb.z ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @121, i64 %.us-phi1361) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1617.us:                                    ; preds = %bb.aa
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @122, i64 %i.dh) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1626.us:                                    ; preds = %.lr.ph1342.split.us
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @123, i64 %i.du, i64 %i.dv) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1630.us:                                    ; preds = %bb.ab
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @124, i64 %i.ee, i64 %i.ef) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1634.us:                                    ; preds = %bb.ac
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @125, i64 %i.el) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1640.us:                                    ; preds = %bb.ad
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @126, i64 %i.ep) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1302.us:                                    ; preds = %bb.bj, %bb.am
  tail call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @127, i64 5) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1305.us:                                    ; preds = %.lr.ph.split.us.us.4, %.lr.ph.split.us.us.3, %.lr.ph.split.us.us.2, %.lr.ph.split.us.us.1, %.lr.ph.split.us1580.4, %.lr.ph.split.us1580.3, %.lr.ph.split.us1580.2, %.lr.ph.split.us1580.1
  %.sink = phi i64 [ 144, %.lr.ph.split.us.us.3 ], [ 96, %.lr.ph.split.us.us.2 ], [ 48, %.lr.ph.split.us.us.1 ], [ 192, %.lr.ph.split.us1580.4 ], [ 144, %.lr.ph.split.us1580.3 ], [ 96, %.lr.ph.split.us1580.2 ], [ 48, %.lr.ph.split.us1580.1 ], [ 192, %.lr.ph.split.us.us.4 ]
  %i.oh = add i64 %.sink, %i.el, !nosanitize !10
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @128, i64 %i.el, i64 %i.oh) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1309.us:                                    ; preds = %bb.al, %bb.aj, %bb.ah, %bb.af, %bb.bf, %bb.ba, %bb.av, %bb.aq
  %.sink4156 = phi i64 [ 168, %bb.aj ], [ 112, %bb.ah ], [ 56, %bb.af ], [ 224, %bb.bf ], [ 168, %bb.ba ], [ 112, %bb.av ], [ 56, %bb.aq ], [ 224, %bb.al ]
  %i.oi = add i64 %.sink4156, %i.ep, !nosanitize !10
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @129, i64 %i.ep, i64 %i.oi) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1708.us:                                    ; preds = %bb.bh, %bb.bc, %bb.ax, %bb.as, %bb.an
  %.lcssa1800.ph = phi i64 [ %i.mk, %bb.bh ], [ %i.ld, %bb.bc ], [ %i.jw, %bb.ax ], [ %i.ip, %bb.as ], [ %i.hi, %bb.an ]
  %.lcssa1798.ph = phi i64 [ %i.ml, %bb.bh ], [ %i.le, %bb.bc ], [ %i.jx, %bb.ax ], [ %i.iq, %bb.as ], [ %i.hj, %bb.an ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @240, i64 %.lcssa1800.ph, i64 %.lcssa1798.ph) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1712.us:                                    ; preds = %bb.bi, %bb.bd, %bb.ay, %bb.at, %bb.ao
  %.lcssa1802.ph = phi i64 [ %i.mr, %bb.bi ], [ %i.lk, %bb.bd ], [ %i.kd, %bb.ay ], [ %i.iw, %bb.at ], [ %i.hp, %bb.ao ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @241, i64 %.lcssa1802.ph) #10, !nosanitize !10
  unreachable, !nosanitize !10

._crit_edge1575:                                  ; preds = %.loopexit.us, %.preheader.split
  %.084.lcssa = phi i8 [ %i.as, %.preheader.split ], [ %.185.lcssa.us, %.loopexit.us ]
  store i8 %.084.lcssa, ptr %i.ar, align 8, !tbaa !160
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i32 @b3GetWideContactConstraintByteCount() local_unnamed_addr #6 !func_sanitize !218 {
bb.a:
  ret i32 1696
}

; Function Attrs: nounwind uwtable
define hidden void @b3PrepareContacts_Convex(i64 %0, ptr noundef %1) local_unnamed_addr #0 !func_sanitize !9 {
bb.a:
  %.sroa.014.i = alloca <2 x float>, align 8      ; 5 uses
  %.sroa.0.i = alloca <2 x float>, align 8        ; 5 uses
  %.sroa.01148.0.extract.trunc = trunc i64 %0 to i32 ; 4 uses
  %.sroa.21149.0.extract.shift = lshr i64 %0, 32  ; 2 uses
  %i.a = icmp ne ptr %1, null, !nosanitize !10
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @130, i64 %i.b) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !31   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !32   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !33   ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !168
  %.fr12947 = freeze ptr %i.m                     ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !169  ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.01145.0.copyload = load float, ptr %i.p, align 4, !tbaa !107
  %.sroa.41146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.41146.0.copyload = load float, ptr %.sroa.41146.0..sroa_idx, align 8, !tbaa !107
  %.sroa.51147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.sroa.51147.0.copyload = load float, ptr %.sroa.51147.0..sroa_idx, align 4, !tbaa !107
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.01142.0.copyload = load float, ptr %i.q, align 8, !tbaa !107
  %.sroa.41143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 36
  %.sroa.41143.0.copyload = load float, ptr %.sroa.41143.0..sroa_idx, align 4, !tbaa !107
  %.sroa.51144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.51144.0.copyload = load float, ptr %.sroa.51144.0..sroa_idx, align 8, !tbaa !107
  %i.r = icmp ne ptr %i.g, null, !nosanitize !10
  %i.s = ptrtoint ptr %i.g to i64, !nosanitize !10 ; 2 uses
  %i.t = and i64 %i.s, 7, !nosanitize !10
  %i.u = icmp eq i64 %i.t, 0, !nosanitize !10
  %i.v = and i1 %i.r, %i.u, !nosanitize !10
  br i1 %i.v, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @131, i64 %i.s) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 4764
  %i.x = load i8, ptr %i.w, align 4, !tbaa !88    ; 3 uses
  %i.y = icmp ult i8 %i.x, 2
  br i1 %i.y, label %bb.g, label %bb.f, !prof !11, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  %i.z = zext i8 %i.x to i64, !nosanitize !10
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @132, i64 %i.z) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.aa = trunc nuw i8 %i.x to i1
  %i.ab = select i1 %i.aa, float 1.000000e+00, float 0.000000e+00 ; 7 uses
  %i.ac = tail call float @b3GetLengthUnitsPerMeter() #11
  %i.ad = fmul float %i.ac, 5.000000e-03
  %i.ae = fmul float %i.ad, 4.000000e+00
  %i.af = fdiv float 1.000000e+00, %i.ae
  %i.ag = trunc nuw i64 %.sroa.21149.0.extract.shift to i32
  %i.ah = and i32 %i.ag, 65535
  %i.ai = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.01148.0.extract.trunc, i32 %i.ah), !nosanitize !10 ; 2 uses
  %i.aj = extractvalue { i32, i1 } %i.ai, 0, !nosanitize !10 ; 3 uses
  %i.ak = extractvalue { i32, i1 } %i.ai, 1, !nosanitize !10
  br i1 %i.ak, label %bb.h, label %.preheader1196, !prof !89, !nosanitize !10

.preheader1196:                                   ; preds = %bb.g
  %i.al = ptrtoint ptr %.fr12947 to i64           ; 9 uses
  %.not12948 = icmp eq ptr %.fr12947, null
  br i1 %.not12948, label %.split11240.us, label %.preheader1196.split.preheader, !prof !89

bb.h:                                             ; preds = %bb.g
  %i.am = and i64 %0, 4294967295
  %i.an = and i64 %.sroa.21149.0.extract.shift, 65535
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @133, i64 %i.am, i64 %i.an) #10, !nosanitize !10
  unreachable, !nosanitize !10

.preheader1196.split:                             ; preds = %bb.j
  %indvars.iv.next24538 = add nuw nsw i64 %indvars.iv2453736922, 1
  %i.ao = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ar, i32 1), !nosanitize !10 ; 2 uses
  %i.ap = extractvalue { i32, i1 } %i.ao, 0, !nosanitize !10
  %i.aq = extractvalue { i32, i1 } %i.ao, 1, !nosanitize !10
  br i1 %i.aq, label %.split.us, label %.preheader1196.split.preheader, !prof !92, !llvm.loop !219, !nosanitize !10

.split.us:                                        ; preds = %.preheader1196.split
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @134, i64 2147483647, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

.preheader1196.split.preheader:                   ; preds = %.preheader1196, %.preheader1196.split
  %i.ar = phi i32 [ %i.ap, %.preheader1196.split ], [ 1, %.preheader1196 ] ; 3 uses
  %indvars.iv2453736922 = phi i64 [ %indvars.iv.next24538, %.preheader1196.split ], [ 0, %.preheader1196 ] ; 2 uses
  %i.as = sext i32 %i.ar to i64                   ; 2 uses
  %i.at = getelementptr inbounds [16 x i8], ptr %.fr12947, i64 %i.as ; 2 uses
  %i.au = shl nsw i64 %i.as, 4
  %i.av = add i64 %i.au, %i.al, !nosanitize !10   ; 3 uses
  %2 = icmp ne i64 %i.av, 0
  %3 = icmp uge i64 %i.av, %i.al, !nosanitize !10
  %4 = icmp slt i32 %i.ar, 0
  %5 = xor i1 %4, %3
  %6 = and i1 %2, %5, !nosanitize !10
  br i1 %6, label %bb.i, label %.split11240.us, !prof !11, !nosanitize !10

.split11240.us:                                   ; preds = %.preheader1196.split.preheader, %.preheader1196
  %.us-phi11242 = phi i64 [ 16, %.preheader1196 ], [ %i.av, %.preheader1196.split.preheader ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @135, i64 %i.al, i64 %.us-phi11242) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.i:                                             ; preds = %.preheader1196.split.preheader
  %i.aw = ptrtoint ptr %i.at to i64, !nosanitize !10 ; 2 uses
  %i.ax = and i64 %i.aw, 7, !nosanitize !10
  %i.ay = icmp eq i64 %i.ax, 0, !nosanitize !10
  br i1 %i.ay, label %bb.j, label %.split11244, !prof !11, !nosanitize !10

.split11244:                                      ; preds = %bb.i
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @137, i64 %i.aw) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.j:                                             ; preds = %bb.i
  %i.az = load i32, ptr %i.at, align 8, !tbaa !171
  %.not665 = icmp sgt i32 %i.az, %.sroa.01148.0.extract.trunc
  br i1 %.not665, label %.preheader1195.split, label %.preheader1196.split, !llvm.loop !219

.preheader1195.split:                             ; preds = %bb.j
  %i.ba = icmp sgt i32 %i.aj, %.sroa.01148.0.extract.trunc
  br i1 %i.ba, label %.lr.ph12946, label %._crit_edge

.lr.ph12946:                                      ; preds = %.preheader1195.split
  %i.bb = ptrtoint ptr %i.o to i64                ; 5 uses
  %i.bc = icmp ne ptr %i.o, null                  ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.g, i64 4000
  %i.be = ptrtoint ptr %i.i to i64                ; 6 uses
  %i.bf = icmp ne ptr %i.i, null                  ; 4 uses
  %i.bg = ptrtoint ptr %i.k to i64                ; 6 uses
  %i.bh = icmp ne ptr %i.k, null                  ; 4 uses
  %.sroa.0.i.4.i.4.i.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 4
  %.sroa.014.i.4.i.4.i.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.014.i, i64 4
  br label %bb.k

.loopexit:                                        ; preds = %.critedge.split.us12766, %.critedge.split.us, %.split12760
  %.1.lcssa = phi i32 [ %.062312945, %.split12760 ], [ %i.by, %.critedge.split.us ], [ %i.by, %.critedge.split.us12766 ] ; 2 uses
  %i.bi = icmp slt i32 %.1.lcssa, %i.aj
  br i1 %i.bi, label %bb.k, label %._crit_edge, !llvm.loop !220

bb.k:                                             ; preds = %.lr.ph12946, %.loopexit
  %indvars.iv24542 = phi i64 [ %indvars.iv2453736922, %.lr.ph12946 ], [ %indvars.iv.next24543, %.loopexit ] ; 4 uses
  %.062312945 = phi i32 [ %.sroa.01148.0.extract.trunc, %.lr.ph12946 ], [ %.1.lcssa, %.loopexit ] ; 4 uses
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %.fr12947, i64 %indvars.iv24542 ; 4 uses
  %i.bk = shl nuw nsw i64 %indvars.iv24542, 4
  %i.bl = add i64 %i.bk, %i.al, !nosanitize !10   ; 2 uses
  %.not12949.a = icmp ult i64 %i.bl, %i.al, !nosanitize !10
  br i1 %.not12949.a, label %bb.l, label %bb.m, !prof !89, !nosanitize !10

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @138, i64 %i.al, i64 %i.bl) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.m:                                             ; preds = %bb.k
  %i.bm = ptrtoint ptr %i.bj to i64, !nosanitize !10 ; 2 uses
  %i.bn = and i64 %i.bm, 7, !nosanitize !10
  %i.bo = icmp eq i64 %i.bn, 0, !nosanitize !10
  br i1 %i.bo, label %bb.o, label %bb.n, !prof !11, !nosanitize !10

bb.n:                                             ; preds = %bb.m
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @139, i64 %i.bm) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.o:                                             ; preds = %bb.m
  %i.bp = load i32, ptr %i.bj, align 8, !tbaa !171 ; 3 uses
  %indvars.iv.next24543 = add nuw nsw i64 %indvars.iv24542, 1 ; 3 uses
  %exitcond24545 = icmp eq i64 %indvars.iv24542, 2147483647
  br i1 %exitcond24545, label %bb.p, label %bb.q, !prof !89, !nosanitize !10

bb.p:                                             ; preds = %bb.o
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @140, i64 2147483647, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.q:                                             ; preds = %bb.o
  %sext = shl i64 %indvars.iv.next24543, 32       ; 2 uses
  %i.bq = ashr exact i64 %sext, 28
  %i.br = getelementptr inbounds i8, ptr %.fr12947, i64 %i.bq ; 2 uses
  %i.bs = ashr exact i64 %sext, 28
  %i.bt = add i64 %i.bs, %i.al, !nosanitize !10   ; 3 uses
  %7 = icmp ne i64 %i.bt, 0
  %8 = icmp uge i64 %i.bt, %i.al, !nosanitize !10
  %9 = and i64 %indvars.iv.next24543, 2147483648
  %10 = icmp ne i64 %9, 0
  %11 = xor i1 %10, %8
  %12 = and i1 %7, %11, !nosanitize !10
  br i1 %12, label %bb.s, label %bb.r, !prof !11, !nosanitize !10

bb.r:                                             ; preds = %bb.q
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @141, i64 %i.al, i64 %i.bt) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.s:                                             ; preds = %bb.q
  %i.bu = ptrtoint ptr %i.br to i64, !nosanitize !10 ; 2 uses
  %i.bv = and i64 %i.bu, 7, !nosanitize !10
  %i.bw = icmp eq i64 %i.bv, 0, !nosanitize !10
  br i1 %i.bw, label %.split12760, label %bb.t, !prof !11, !nosanitize !10

bb.t:                                             ; preds = %bb.s
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @142, i64 %i.bu) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split12760:                                      ; preds = %bb.s
  %i.bx = load i32, ptr %i.br, align 8, !tbaa !171
  %i.by = tail call noundef i32 @llvm.smin.i32(i32 %i.bx, i32 %i.aj) ; 5 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !172 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !173
  %.fr12950 = freeze ptr %i.cc                    ; 3 uses
  %i.cd = icmp slt i32 %.062312945, %i.by
  br i1 %i.cd, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.split12760
  %i.ce = ptrtoint ptr %.fr12950 to i64           ; 4 uses
  %.not12951.a = icmp eq ptr %.fr12950, null
  br i1 %.not12951.a, label %.lr.ph.split.preheader, label %.lr.ph.split.us.preheader, !prof !89

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.cf = sext i32 %i.ca to i64
  %i.cg = sext i32 %.062312945 to i64
  br label %.lr.ph.split.us

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %i.ch = sext i32 %.062312945 to i64
  %wide.trip.count24535 = sext i32 %i.by to i64
  br label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %.critedge.split.us12766
  %indvars.iv24528 = phi i64 [ %i.cg, %.lr.ph.split.us.preheader ], [ %indvars.iv.next24529, %.critedge.split.us12766 ] ; 6 uses
  %i.ci = getelementptr inbounds [1696 x i8], ptr %i.o, i64 %indvars.iv24528 ; 64 uses
  %i.cj = mul nsw i64 %indvars.iv24528, 1696
  %i.ck = add i64 %i.cj, %i.bb, !nosanitize !10   ; 3 uses
  %i.cl = icmp eq i64 %i.ck, 0
  %i.cm = xor i1 %i.bc, %i.cl
  %i.cn = icmp uge i64 %i.ck, %i.bb, !nosanitize !10
  %i.co = icmp slt i64 %indvars.iv24528, 0
  %i.cp = xor i1 %i.co, %i.cn
  %i.cq = and i1 %i.cm, %i.cp, !nosanitize !10
  br i1 %i.cq, label %bb.u, label %.split12768.us, !prof !11, !nosanitize !10

bb.u:                                             ; preds = %.lr.ph.split.us
  %i.cr = trunc nsw i64 %indvars.iv24528 to i32
  %i.cs = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.cr, i32 %i.bp), !nosanitize !10 ; 2 uses
  %i.ct = extractvalue { i32, i1 } %i.cs, 1, !nosanitize !10
  br i1 %i.ct, label %.split12772.us, label %.preheader.us, !prof !89, !nosanitize !10

.preheader.us:                                    ; preds = %bb.u
  %i.cu = extractvalue { i32, i1 } %i.cs, 0, !nosanitize !10 ; 4 uses
  %i.cv = add i32 %i.cu, 536870912
  %i.cw = icmp ult i32 %i.cv, 1073741824
  %i.cx = icmp slt i32 %i.cu, 0
  %i.cy = ptrtoint ptr %i.ci to i64               ; 2 uses
  %i.cz = and i64 %i.cy, 15
  %i.da = icmp eq i64 %i.cz, 0
  %i.db = and i1 %i.bc, %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ci, i64 896 ; 2 uses
  %i.de = ptrtoint ptr %i.dd to i64               ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.ci, i64 48
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ci, i64 64
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ci, i64 80
  %i.di = getelementptr inbounds nuw i8, ptr %i.ci, i64 96
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ci, i64 112
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ci, i64 128
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ci, i64 144
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ci, i64 160
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ci, i64 176
  %i.do = getelementptr inbounds nuw i8, ptr %i.ci, i64 192
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ci, i64 208
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ci, i64 224
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ci, i64 240
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ci, i64 256
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ci, i64 272
  %i.du = getelementptr inbounds nuw i8, ptr %i.ci, i64 288
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ci, i64 304
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ci, i64 320
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ci, i64 336
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ci, i64 352
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ci, i64 368
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ci, i64 384
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ci, i64 400
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ci, i64 768
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ci, i64 880
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ci, i64 784
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ci, i64 800
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ci, i64 816
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ci, i64 832
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ci, i64 848
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ci, i64 864
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.el = getelementptr inbounds nuw i8, ptr %i.ci, i64 928 ; 7 uses
  %i.em = ptrtoint ptr %i.el to i64               ; 8 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ci, i64 416
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ci, i64 432
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ci, i64 448
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ci, i64 464
  %i.er = getelementptr inbounds nuw i8, ptr %i.ci, i64 480
  %i.es = getelementptr inbounds nuw i8, ptr %i.ci, i64 496
  %i.et = getelementptr inbounds nuw i8, ptr %i.ci, i64 544
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ci, i64 560
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ci, i64 576
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ci, i64 592
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ci, i64 608
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ci, i64 512
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ci, i64 528
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ci, i64 624
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ci, i64 640
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ci, i64 656
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ci, i64 672
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ci, i64 688
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ci, i64 704
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ci, i64 720
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ci, i64 736
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ci, i64 752
  br i1 %i.cw, label %.preheader.split.split.split.us.us.preheader, label %.split12776.us, !prof !11, !nosanitize !10

.preheader.split.split.split.us.us.preheader:     ; preds = %.preheader.us
  %i.fj = shl nsw i32 %i.cu, 2
  %i.fk = sext i32 %i.fj to i64
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ci, i64 1088
  %.not669.us.us.1 = icmp ugt ptr %i.el, inttoptr (i64 -193 to ptr)
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ci, i64 1280
  %.not669.us.us.2 = icmp ugt ptr %i.el, inttoptr (i64 -385 to ptr)
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ci, i64 1472
  %.not669.us.us.3 = icmp ugt ptr %i.el, inttoptr (i64 -577 to ptr)
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ci, i64 1664
  %.not669.us.us.4 = icmp ugt ptr %i.el, inttoptr (i64 -769 to ptr)
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ci, i64 1856
  br label %.preheader.split.split.split.us.us

.preheader.split.split.split.us.us:               ; preds = %.preheader.split.split.split.us.us.preheader, %._crit_edge11263.us.us
  %indvars.iv24524 = phi i64 [ 0, %.preheader.split.split.split.us.us.preheader ], [ %indvars.iv.next24525, %._crit_edge11263.us.us ] ; 88 uses
  %i.fq = add nuw nsw i64 %indvars.iv24524, %i.fk ; 3 uses
  %.not666.us11721.us = icmp slt i64 %i.fq, %i.cf
  br i1 %.not666.us11721.us, label %bb.v, label %.critedge.split.us12766

bb.v:                                             ; preds = %.preheader.split.split.split.us.us
  %i.fr = getelementptr inbounds [4 x i8], ptr %.fr12950, i64 %i.fq ; 2 uses
  %i.fs = shl nsw i64 %i.fq, 2
  %i.ft = add i64 %i.fs, %i.ce, !nosanitize !10   ; 3 uses
  %i.fu = icmp ne i64 %i.ft, 0
  %i.fv = icmp uge i64 %i.ft, %i.ce, !nosanitize !10
  %i.fw = xor i1 %i.cx, %i.fv
  %i.fx = and i1 %i.fu, %i.fw, !nosanitize !10
  br i1 %i.fx, label %bb.w, label %.split11266.us, !prof !11, !nosanitize !10

bb.w:                                             ; preds = %bb.v
  %i.fy = ptrtoint ptr %i.fr to i64, !nosanitize !10 ; 2 uses
  %i.fz = and i64 %i.fy, 3, !nosanitize !10
  %i.ga = icmp eq i64 %i.fz, 0, !nosanitize !10
  br i1 %i.ga, label %bb.x, label %.split11270, !prof !11, !nosanitize !10

bb.x:                                             ; preds = %bb.w
  %i.gb = load i32, ptr %i.fr, align 4, !tbaa !174 ; 2 uses
  %i.gc = load ptr, ptr %i.bd, align 8, !tbaa !97 ; 3 uses
  %i.gd = sext i32 %i.gb to i64                   ; 2 uses
  %i.ge = getelementptr inbounds [216 x i8], ptr %i.gc, i64 %i.gd ; 9 uses
  %i.gf = mul nsw i64 %i.gd, 216
  %i.gg = ptrtoint ptr %i.gc to i64, !nosanitize !10 ; 3 uses
  %i.gh = add i64 %i.gf, %i.gg, !nosanitize !10   ; 3 uses
  %i.gi = icmp ne ptr %i.gc, null, !nosanitize !10 ; 2 uses
  %i.gj = icmp eq i64 %i.gh, 0
  %i.gk = xor i1 %i.gi, %i.gj
  %i.gl = icmp uge i64 %i.gh, %i.gg, !nosanitize !10
  %i.gm = icmp slt i32 %i.gb, 0
  %i.gn = xor i1 %i.gm, %i.gl
  %i.go = and i1 %i.gk, %i.gn, !nosanitize !10
  br i1 %i.go, label %bb.y, label %.split11729.us, !prof !11, !nosanitize !10

bb.y:                                             ; preds = %bb.x
  %i.gp = ptrtoint ptr %i.ge to i64, !nosanitize !10 ; 2 uses
  %i.gq = and i64 %i.gp, 7, !nosanitize !10
  %i.gr = icmp eq i64 %i.gq, 0, !nosanitize !10
  %i.gs = and i1 %i.gi, %i.gr
  br i1 %i.gs, label %bb.z, label %.split11733.us, !prof !11, !nosanitize !10

bb.z:                                             ; preds = %bb.y
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ge, i64 72
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !119 ; 26 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.ge, i64 60
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !102 ; 5 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.ge, i64 64
  %i.gy = load i32, ptr %i.gx, align 8, !tbaa !103 ; 5 uses
  %i.gz = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.gw, i32 1), !nosanitize !10 ; 2 uses
  %i.ha = extractvalue { i32, i1 } %i.gz, 0, !nosanitize !10
  %i.hb = extractvalue { i32, i1 } %i.gz, 1, !nosanitize !10
end_hunk_2
begin_hunk_3_@b3PrepareContacts_Convex:bb.a
  %i.jg = icmp uge i64 %i.jd, %i.be, !nosanitize !10
  %i.jh = icmp slt i32 %i.gy, 0                   ; 2 uses
  %i.ji = xor i1 %i.jh, %i.jg
  %i.jj = and i1 %i.jf, %i.ji, !nosanitize !10
  br i1 %i.jj, label %bb.al, label %.split11790.us, !prof !11, !nosanitize !10

bb.al:                                            ; preds = %bb.ak
  %i.jk = ptrtoint ptr %i.jb to i64, !nosanitize !10 ; 2 uses
  %i.jl = and i64 %i.jk, 3, !nosanitize !10
  %i.jm = icmp eq i64 %i.jl, 0, !nosanitize !10
  %i.jn = and i1 %i.bf, %i.jm
  br i1 %i.jn, label %bb.am, label %.split11794.us, !prof !11, !nosanitize !10

bb.am:                                            ; preds = %bb.al
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jb, i64 104
  %i.jp = load float, ptr %i.jo, align 4, !tbaa !106
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jb, i64 144
  %.sroa.21.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.jb, i64 156
  %.sroa.39.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.jb, i64 172
  %i.jr = load <3 x float>, ptr %i.jq, align 4, !tbaa !107
  %i.js = shufflevector <3 x float> %i.jr, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 1, i32 0>
  %i.jt = load <4 x float>, ptr %.sroa.21.0..sroa_idx.us.us, align 4, !tbaa !107 ; 2 uses
  %i.ju = load <2 x float>, ptr %.sroa.39.0..sroa_idx.us.us, align 4, !tbaa !107
  %i.jv = getelementptr inbounds [56 x i8], ptr %i.k, i64 %i.ja ; 5 uses
  %i.jw = mul nsw i64 %i.ja, 56
  %i.jx = add i64 %i.jw, %i.bg, !nosanitize !10   ; 3 uses
  %i.jy = icmp eq i64 %i.jx, 0
  %i.jz = xor i1 %i.bh, %i.jy
  %i.ka = icmp uge i64 %i.jx, %i.bg, !nosanitize !10
  %i.kb = xor i1 %i.jh, %i.ka
  %i.kc = and i1 %i.jz, %i.kb, !nosanitize !10
  br i1 %i.kc, label %bb.an, label %.split11803.us, !prof !11, !nosanitize !10

bb.an:                                            ; preds = %bb.am
  %i.kd = ptrtoint ptr %i.jv to i64, !nosanitize !10 ; 2 uses
  %i.ke = and i64 %i.kd, 3, !nosanitize !10
  %i.kf = icmp eq i64 %i.ke, 0, !nosanitize !10
  %i.kg = and i1 %i.bh, %i.kf
  br i1 %i.kg, label %bb.ao, label %.split11807.us, !prof !11, !nosanitize !10

bb.ao:                                            ; preds = %bb.an
  %i.kh = getelementptr inbounds nuw i8, ptr %i.jv, i64 12
  %.sroa.5377.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.jv, i64 8
  %.sroa.5377.0.copyload378.us.us = load float, ptr %.sroa.5377.0..sroa_idx.us.us, align 4, !tbaa !107
  %.sroa.0375.0.copyload376.us.us = load <2 x float>, ptr %i.jv, align 4, !tbaa !107
  %.sroa.0371.0.copyload372.us.us = load <2 x float>, ptr %i.kh, align 4, !tbaa !107
  %.sroa.5373.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.jv, i64 20
  %.sroa.5373.0.copyload374.us.us = load float, ptr %.sroa.5373.0..sroa_idx.us.us, align 4, !tbaa !107
  %i.ki = shufflevector <2 x float> %i.ju, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.kj = shufflevector <4 x float> %i.ki, <4 x float> %i.jt, <4 x i32> <i32 0, i32 4, i32 6, i32 1>
  %i.kk = shufflevector <4 x float> %i.ki, <4 x float> %i.jt, <4 x i32> <i32 1, i32 6, i32 5, i32 7>
  br label %bb.ap

bb.ap:                                            ; preds = %bb.aj, %bb.ao
  %.sroa.0371.0.us.us = phi <2 x float> [ %.sroa.0371.0.copyload372.us.us, %bb.ao ], [ zeroinitializer, %bb.aj ] ; 3 uses
  %.sroa.5373.0.us.us = phi float [ %.sroa.5373.0.copyload374.us.us, %bb.ao ], [ 0.000000e+00, %bb.aj ]
  %.sroa.0375.0.us.us = phi <2 x float> [ %.sroa.0375.0.copyload376.us.us, %bb.ao ], [ zeroinitializer, %bb.aj ]
  %.sroa.5377.0.us.us = phi float [ %.sroa.5377.0.copyload378.us.us, %bb.ao ], [ 0.000000e+00, %bb.aj ]
  %.0629.us.us = phi float [ %i.jp, %bb.ao ], [ 0.000000e+00, %bb.aj ] ; 4 uses
  %i.kl = phi <4 x float> [ %i.kj, %bb.ao ], [ zeroinitializer, %bb.aj ] ; 14 uses
  %i.km = phi <4 x float> [ %i.js, %bb.ao ], [ zeroinitializer, %bb.aj ] ; 10 uses
  %i.kn = phi <4 x float> [ %i.kk, %bb.ao ], [ zeroinitializer, %bb.aj ] ; 7 uses
  %i.ko = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %indvars.iv24524
  store float %.0628.us.us, ptr %i.ko, align 4, !tbaa !176
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %indvars.iv24524
  store float %.0629.us.us, ptr %i.kp, align 4, !tbaa !176
  %i.kq = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %indvars.iv24524
  %i.kr = extractelement <4 x float> %i.ix, i64 3
  store float %i.kr, ptr %i.kq, align 4, !tbaa !176
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %indvars.iv24524
  %i.kt = extractelement <4 x float> %i.ix, i64 2
  store float %i.kt, ptr %i.ks, align 4, !tbaa !176
  %i.ku = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %indvars.iv24524
  %i.kv = extractelement <4 x float> %i.ix, i64 0
  store float %i.kv, ptr %i.ku, align 4, !tbaa !176
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %indvars.iv24524
  %i.kx = extractelement <4 x float> %i.iy, i64 2
  store float %i.kx, ptr %i.kw, align 4, !tbaa !176
  %i.ky = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv24524
  %i.kz = extractelement <4 x float> %i.iw, i64 2
  store float %i.kz, ptr %i.ky, align 4, !tbaa !176
  %i.la = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %indvars.iv24524
  %i.lb = extractelement <4 x float> %i.iw, i64 3
  store float %i.lb, ptr %i.la, align 4, !tbaa !176
  %i.lc = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %indvars.iv24524
  %i.ld = extractelement <4 x float> %i.km, i64 3 ; 2 uses
  store float %i.ld, ptr %i.lc, align 4, !tbaa !176
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %indvars.iv24524
  %i.lf = extractelement <4 x float> %i.km, i64 2 ; 2 uses
  store float %i.lf, ptr %i.le, align 4, !tbaa !176
  %i.lg = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %indvars.iv24524
  %i.lh = extractelement <4 x float> %i.km, i64 0
  store float %i.lh, ptr %i.lg, align 4, !tbaa !176
  %i.li = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %indvars.iv24524
  %i.lj = extractelement <4 x float> %i.kn, i64 2 ; 2 uses
  store float %i.lj, ptr %i.li, align 4, !tbaa !176
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %indvars.iv24524
  %i.ll = extractelement <4 x float> %i.kl, i64 2
  store float %i.ll, ptr %i.lk, align 4, !tbaa !176
  %i.lm = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %indvars.iv24524
  %i.ln = extractelement <4 x float> %i.kl, i64 3
  store float %i.ln, ptr %i.lm, align 4, !tbaa !176
  %or.cond.us.us = or i1 %i.hk, %i.iz             ; 3 uses
  %.sroa.6975.0.us.us = select i1 %or.cond.us.us, float %.sroa.51144.0.copyload, float %.sroa.51147.0.copyload
  %.sroa.5972.0.us.us = select i1 %or.cond.us.us, float %.sroa.41143.0.copyload, float %.sroa.41146.0.copyload
  %.sroa.0970.0.us.us = select i1 %or.cond.us.us, float %.sroa.01142.0.copyload, float %.sroa.01145.0.copyload
  %i.lo = icmp ne ptr %i.gu, null, !nosanitize !10
  %i.lp = ptrtoint ptr %i.gu to i64, !nosanitize !10 ; 7 uses
  %i.lq = and i64 %i.lp, 3, !nosanitize !10
  %i.lr = icmp eq i64 %i.lq, 0, !nosanitize !10
  %i.ls = and i1 %i.lo, %i.lr, !nosanitize !10
  br i1 %i.ls, label %bb.aq, label %.split11861.us, !prof !11, !nosanitize !10

bb.aq:                                            ; preds = %bb.ap
  %i.lt = getelementptr inbounds nuw i8, ptr %i.gu, i64 224 ; 2 uses
  %.sroa.0961.0.copyload.us.us = load <2 x float>, ptr %i.lt, align 4, !tbaa !107 ; 10 uses
  %.sroa.12969.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.gu, i64 232
  %.sroa.12969.0.copyload.us.us = load float, ptr %.sroa.12969.0..sroa_idx.us.us, align 4, !tbaa !107 ; 11 uses
  %.sroa.0961.0.vec.extract.us.us = extractelement <2 x float> %.sroa.0961.0.copyload.us.us, i64 0 ; 7 uses
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %indvars.iv24524
  store float %.sroa.0961.0.vec.extract.us.us, ptr %i.lu, align 4, !tbaa !176
  %.sroa.0961.4.vec.extract.us.us = extractelement <2 x float> %.sroa.0961.0.copyload.us.us, i64 1 ; 8 uses
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %indvars.iv24524
  store float %.sroa.0961.4.vec.extract.us.us, ptr %i.lv, align 4, !tbaa !176
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %indvars.iv24524
  store float %.sroa.12969.0.copyload.us.us, ptr %i.lw, align 4, !tbaa !176
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.014.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  %i.lx = tail call float @llvm.fabs.f32(float %.sroa.0961.0.vec.extract.us.us)
  %or.cond.i.us.us = fcmp ogt float %i.lx, 5.000000e-01
  br i1 %or.cond.i.us.us, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  store float 0.000000e+00, ptr %.sroa.0.i, align 8, !tbaa !122
  store float %.sroa.12969.0.copyload.us.us, ptr %.sroa.0.i.4.i.4.i.4..sroa_idx, align 4, !tbaa !123
  %i.ly = fneg float %.sroa.0961.4.vec.extract.us.us
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  store float %.sroa.0961.4.vec.extract.us.us, ptr %.sroa.014.i, align 8, !tbaa !122
  %i.lz = fneg float %.sroa.0961.0.vec.extract.us.us
  store float %i.lz, ptr %.sroa.014.i.4.i.4.i.4..sroa_idx, align 4, !tbaa !123
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.sroa.05.0.in.i.us.us = phi ptr [ %.sroa.014.i, %bb.as ], [ %.sroa.0.i, %bb.ar ]
  %.sroa.5.0.i.us.us = phi float [ 0.000000e+00, %bb.as ], [ %i.ly, %bb.ar ] ; 3 uses
  %.sroa.05.0.i.us.us = load <2 x float>, ptr %.sroa.05.0.in.i.us.us, align 8, !tbaa !107 ; 3 uses
  %i.ma = fmul <2 x float> %.sroa.05.0.i.us.us, %.sroa.05.0.i.us.us ; 2 uses
  %shift = shufflevector <2 x float> %i.ma, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.ma, %shift
  %i.mb = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.mc = fmul float %.sroa.5.0.i.us.us, %.sroa.5.0.i.us.us
  %i.md = fadd float %i.mc, %i.mb                 ; 2 uses
  %i.me = fcmp ogt float %i.md, f0x057A0000
  br i1 %i.me, label %bb.au, label %b3Perp.exit.us.us

bb.au:                                            ; preds = %bb.at
  %sqrt.i.us.us = tail call float @llvm.sqrt.f32(float %i.md)
  %i.mf = fdiv float 1.000000e+00, %sqrt.i.us.us  ; 2 uses
  %i.mg = insertelement <2 x float> poison, float %i.mf, i64 0
  %i.mh = shufflevector <2 x float> %i.mg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mi = fmul <2 x float> %.sroa.05.0.i.us.us, %i.mh
  %i.mj = fmul float %.sroa.5.0.i.us.us, %i.mf
  br label %b3Perp.exit.us.us

b3Perp.exit.us.us:                                ; preds = %bb.au, %bb.at
  %.sroa.07.0.i.i.us.us = phi <2 x float> [ %i.mi, %bb.au ], [ zeroinitializer, %bb.at ] ; 9 uses
  %.sroa.5.0.i.i.us.us = phi float [ %i.mj, %bb.au ], [ 0.000000e+00, %bb.at ] ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.014.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  %.sroa.0954.0.vec.extract.us.us = extractelement <2 x float> %.sroa.07.0.i.i.us.us, i64 0 ; 3 uses
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %i.dw, i64 %indvars.iv24524
  store float %.sroa.0954.0.vec.extract.us.us, ptr %i.mk, align 4, !tbaa !176
  %.sroa.0954.4.vec.extract.us.us = extractelement <2 x float> %.sroa.07.0.i.i.us.us, i64 1 ; 3 uses
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %indvars.iv24524
  store float %.sroa.0954.4.vec.extract.us.us, ptr %i.ml, align 4, !tbaa !176
  %i.mm = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %indvars.iv24524
  store float %.sroa.5.0.i.i.us.us, ptr %i.mm, align 4, !tbaa !176
  %i.mn = fmul float %.sroa.12969.0.copyload.us.us, %.sroa.0954.4.vec.extract.us.us
  %i.mo = fmul float %.sroa.0961.4.vec.extract.us.us, %.sroa.5.0.i.i.us.us
  %i.mp = fsub float %i.mn, %i.mo                 ; 6 uses
  %i.mq = fmul float %.sroa.0961.0.vec.extract.us.us, %.sroa.5.0.i.i.us.us
  %i.mr = fmul float %.sroa.12969.0.copyload.us.us, %.sroa.0954.0.vec.extract.us.us
  %i.ms = fsub float %i.mq, %i.mr                 ; 6 uses
  %i.mt = fmul float %.sroa.0961.4.vec.extract.us.us, %.sroa.0954.0.vec.extract.us.us
  %i.mu = fmul float %.sroa.0961.0.vec.extract.us.us, %.sroa.0954.4.vec.extract.us.us
  %i.mv = fsub float %i.mt, %i.mu                 ; 6 uses
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr %i.dz, i64 %indvars.iv24524
  store float %i.mp, ptr %i.mw, align 4, !tbaa !176
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %indvars.iv24524
  store float %i.ms, ptr %i.mx, align 4, !tbaa !176
  %i.my = getelementptr inbounds nuw [4 x i8], ptr %i.eb, i64 %indvars.iv24524
  store float %i.mv, ptr %i.my, align 4, !tbaa !176
  %i.mz = getelementptr inbounds nuw i8, ptr %i.ge, i64 144
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %indvars.iv24524
  %i.nb = load float, ptr %i.mz, align 8, !tbaa !116
  store float %i.nb, ptr %i.na, align 4, !tbaa !176
  %i.nc = getelementptr inbounds nuw i8, ptr %i.ge, i64 192
  %i.nd = getelementptr inbounds nuw [4 x i8], ptr %i.ed, i64 %indvars.iv24524
  %i.ne = load float, ptr %i.nc, align 8, !tbaa !225
  store float %i.ne, ptr %i.nd, align 4, !tbaa !176
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ge, i64 196
  %i.ng = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %indvars.iv24524
  %i.nh = load float, ptr %i.nf, align 4, !tbaa !226
  store float %i.nh, ptr %i.ng, align 4, !tbaa !176
  %i.ni = getelementptr inbounds nuw [4 x i8], ptr %i.ef, i64 %indvars.iv24524
  %.sroa.2352.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.ge, i64 208 ; 2 uses
  %.sroa.2352.0.copyload.us.us = load float, ptr %.sroa.2352.0..sroa_idx.us.us, align 8
  %i.nj = fmul float %.sroa.5.0.i.i.us.us, %.sroa.2352.0.copyload.us.us
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ge, i64 200 ; 2 uses
  %.sroa.0351.0.copyload.us.us = load <2 x float>, ptr %i.nk, align 8 ; 2 uses
  %foldExtExtBinop36924 = fmul <2 x float> %.sroa.07.0.i.i.us.us, %.sroa.0351.0.copyload.us.us
  %foldExtExtBinop36926 = fmul <2 x float> %.sroa.07.0.i.i.us.us, %.sroa.0351.0.copyload.us.us
  %shift36928 = shufflevector <2 x float> %foldExtExtBinop36926, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop36929 = fadd <2 x float> %foldExtExtBinop36924, %shift36928
  %i.nl = extractelement <2 x float> %foldExtExtBinop36929, i64 0
  %i.nm = fadd float %i.nj, %i.nl
  store float %i.nm, ptr %i.ni, align 4, !tbaa !176
  %i.nn = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %indvars.iv24524
  %.sroa.2348.0.copyload.us.us = load float, ptr %.sroa.2352.0..sroa_idx.us.us, align 8
  %i.no = fmul float %i.mv, %.sroa.2348.0.copyload.us.us
  %.sroa.0347.0.copyload.us.us = load <2 x float>, ptr %i.nk, align 8 ; 2 uses
  %.sroa.03.0.vec.extract.i673.us.us = extractelement <2 x float> %.sroa.0347.0.copyload.us.us, i64 0
  %i.np = fmul float %i.mp, %.sroa.03.0.vec.extract.i673.us.us
  %.sroa.03.4.vec.extract.i675.us.us = extractelement <2 x float> %.sroa.0347.0.copyload.us.us, i64 1
  %i.nq = fmul float %i.ms, %.sroa.03.4.vec.extract.i675.us.us
  %i.nr = fadd float %i.np, %i.nq
  %i.ns = fadd float %i.no, %i.nr
  store float %i.ns, ptr %i.nn, align 4, !tbaa !176
  %i.nt = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %indvars.iv24524
  store float %.sroa.0970.0.us.us, ptr %i.nt, align 4, !tbaa !176
  %i.nu = getelementptr inbounds nuw [4 x i8], ptr %i.ei, i64 %indvars.iv24524
  store float %.sroa.5972.0.us.us, ptr %i.nu, align 4, !tbaa !176
  %i.nv = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %indvars.iv24524
  store float %.sroa.6975.0.us.us, ptr %i.nv, align 4, !tbaa !176
  %i.nw = getelementptr inbounds nuw i8, ptr %i.gu, i64 264
  %i.nx = load i32, ptr %i.nw, align 4, !tbaa !121 ; 10 uses
  %i.ny = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %indvars.iv24524
  store i32 %i.nx, ptr %i.ny, align 4, !tbaa !174
  %i.nz = icmp sgt i32 %i.nx, 0                   ; 2 uses
  br i1 %i.nz, label %.lr.ph.us.us, label %._crit_edge.us.us

.lr.ph.us.us:                                     ; preds = %b3Perp.exit.us.us
  %i.oa = fadd float %.0628.us.us, %.0629.us.us
  %.sroa.09.0.vec.extract.i764.us.us = extractelement <2 x float> %.sroa.0371.0.us.us, i64 0 ; 2 uses
  %.sroa.09.0.vec.extract.i748.us.us = extractelement <2 x float> %.sroa.0387.0.us.us, i64 0
  %.sroa.07.4.vec.extract.i754.us.us = extractelement <2 x float> %.sroa.0391.0.us.us, i64 1
  %wide.trip.count = zext nneg i32 %i.nx to i64
  %i.ob = shufflevector <4 x float> %i.iy, <4 x float> %i.iw, <4 x i32> <i32 3, i32 4, i32 7, i32 poison>
  %i.oc = shufflevector <4 x float> %i.kl, <4 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 3, i32 poison, i32 poison>
  %i.od = shufflevector <4 x float> %i.ob, <4 x float> %i.kn, <8 x i32> <i32 0, i32 1, i32 2, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.oe = shufflevector <8 x float> %i.od, <8 x float> %i.oc, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 poison, i32 poison>
  %i.of = shufflevector <4 x float> %i.km, <4 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 2, i32 0, i32 poison, i32 poison>
  %i.og = shufflevector <4 x float> %i.ix, <4 x float> %i.km, <8 x i32> <i32 3, i32 2, i32 0, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.oh = shufflevector <8 x float> %i.og, <8 x float> %i.of, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 poison, i32 poison>
  %i.oi = shufflevector <4 x float> %i.iw, <4 x float> %i.iy, <4 x i32> <i32 1, i32 6, i32 2, i32 poison>
  %i.oj = shufflevector <4 x float> %i.kn, <4 x float> %i.kl, <8 x i32> <i32 2, i32 6, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ok = shufflevector <8 x float> %i.oj, <8 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 poison, i32 poison>
  %i.ol = shufflevector <4 x float> %i.oi, <4 x float> %i.kl, <8 x i32> <i32 0, i32 1, i32 2, i32 5, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.om = shufflevector <8 x float> %i.ol, <8 x float> %i.ok, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 poison, i32 poison>
  %i.on = shufflevector <2 x float> %.sroa.0961.0.copyload.us.us, <2 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 poison, i32 poison>
  %i.oo = insertelement <8 x float> poison, float %.0629.us.us, i64 6
  %i.op = insertelement <8 x float> %i.oo, float %.0628.us.us, i64 7
  %i.oq = shufflevector <2 x float> %.sroa.0375.0.us.us, <2 x float> %.sroa.0391.0.us.us, <4 x i32> <i32 poison, i32 0, i32 2, i32 1>
  %i.or = insertelement <4 x float> %i.oq, float %.sroa.5393.0.us.us, i64 0
  %i.os = shufflevector <2 x float> %.sroa.0387.0.us.us, <2 x float> %.sroa.0371.0.us.us, <4 x i32> <i32 0, i32 3, i32 1, i32 poison>
  %shift36935 = shufflevector <2 x float> %.sroa.0371.0.us.us, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  br label %bb.av

bb.av:                                            ; preds = %bb.ay, %.lr.ph.us.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.ay ], [ 0, %.lr.ph.us.us ] ; 6 uses
  %.063011251.us.us = phi float [ %i.pv, %bb.ay ], [ 0.000000e+00, %.lr.ph.us.us ]
  %.sroa.0936.011249.us.us = phi <2 x float> [ %i.pq, %bb.ay ], [ zeroinitializer, %.lr.ph.us.us ]
  %.sroa.0941.011247.us.us = phi <2 x float> [ %i.po, %bb.ay ], [ zeroinitializer, %.lr.ph.us.us ]
  %i.ot = phi <2 x float> [ %i.pu, %bb.ay ], [ zeroinitializer, %.lr.ph.us.us ]
  %exitcond.not = icmp eq i64 %indvars.iv, 5
  br i1 %exitcond.not, label %.split11942.us, label %bb.aw, !prof !89, !nosanitize !10

bb.aw:                                            ; preds = %bb.av
  %i.ou = getelementptr inbounds nuw [56 x i8], ptr %i.gu, i64 %indvars.iv ; 6 uses
  %i.ov = mul nuw nsw i64 %indvars.iv, 56
  %i.ow = add i64 %i.ov, %i.lp, !nosanitize !10   ; 2 uses
  %.not670.us.us = icmp ult i64 %i.ow, %i.lp, !nosanitize !10
  br i1 %.not670.us.us, label %.split11945.us, label %bb.ax, !prof !89, !nosanitize !10

bb.ax:                                            ; preds = %bb.aw
  %i.ox = mul nuw nsw i64 %indvars.iv, 192
  %i.oy = add i64 %i.ox, %i.em, !nosanitize !10   ; 2 uses
  %.not671.us.us = icmp ult i64 %i.oy, %i.em, !nosanitize !10
  br i1 %.not671.us.us, label %.split11949.us, label %bb.ay, !prof !89, !nosanitize !10

bb.ay:                                            ; preds = %bb.ax
  %i.oz = getelementptr inbounds nuw [192 x i8], ptr %i.el, i64 %indvars.iv ; 11 uses
  %.sroa.0930.0.copyload.us.us = load <2 x float>, ptr %i.ou, align 4, !tbaa !107 ; 10 uses
  %.sroa.9935.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.ou, i64 8
  %.sroa.9935.0.copyload.us.us = load float, ptr %.sroa.9935.0..sroa_idx.us.us, align 4, !tbaa !107 ; 7 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ou, i64 12
  %.sroa.9929.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.ou, i64 20
  %.sroa.9929.0.copyload.us.us = load float, ptr %.sroa.9929.0..sroa_idx.us.us, align 4, !tbaa !107 ; 6 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.ou, i64 24
  %.sroa.0924.0.copyload.us.us = load <2 x float>, ptr %i.pa, align 4, !tbaa !107 ; 11 uses
  %i.pc = shufflevector <2 x float> %.sroa.0924.0.copyload.us.us, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.pd = shufflevector <2 x float> %.sroa.0924.0.copyload.us.us, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.pe = load float, ptr %i.pb, align 4, !tbaa !130 ; 2 uses
  %i.pf = fmul float %i.af, %i.pe
  %i.pg = fsub float 2.000000e+00, %i.pf          ; 3 uses
  %i.ph = fcmp olt float %i.pg, 1.000000e-10
  %i.pi = fcmp ogt float %i.pg, 1.000000e+00
  %i.pj = select i1 %i.pi, float 1.000000e+00, float %i.pg
  %i.pk = select i1 %i.ph, float 1.000000e-10, float %i.pj ; 2 uses
  %.sroa.0.0.vec.extract.i688.us.us = extractelement <2 x float> %.sroa.0930.0.copyload.us.us, i64 0 ; 2 uses
  %.sroa.0.4.vec.extract.i689.us.us = extractelement <2 x float> %.sroa.0930.0.copyload.us.us, i64 1 ; 3 uses
  %i.pl = insertelement <2 x float> poison, float %i.pk, i64 0
  %i.pm = shufflevector <2 x float> %i.pl, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.pn = fmul <2 x float> %.sroa.0930.0.copyload.us.us, %i.pm
  %i.po = fadd <2 x float> %.sroa.0941.011247.us.us, %i.pn ; 2 uses
  %.sroa.0.0.vec.extract.i693.us.us = extractelement <2 x float> %.sroa.0924.0.copyload.us.us, i64 0
  %.sroa.0.4.vec.extract.i695.us.us = extractelement <2 x float> %.sroa.0924.0.copyload.us.us, i64 1 ; 3 uses
  %i.pp = fmul <2 x float> %.sroa.0924.0.copyload.us.us, %i.pm
  %i.pq = fadd <2 x float> %.sroa.0936.011249.us.us, %i.pp ; 2 uses
  %i.pr = insertelement <2 x float> poison, float %.sroa.9935.0.copyload.us.us, i64 0
  %i.ps = insertelement <2 x float> %i.pr, float %.sroa.9929.0.copyload.us.us, i64 1
  %i.pt = fmul <2 x float> %i.ps, %i.pm
  %i.pu = fadd <2 x float> %i.ot, %i.pt           ; 2 uses
  %i.pv = fadd float %.063011251.us.us, %i.pk     ; 2 uses
  %i.pw = getelementptr inbounds nuw [4 x i8], ptr %i.oz, i64 %indvars.iv24524
  store float %.sroa.0.0.vec.extract.i688.us.us, ptr %i.pw, align 4, !tbaa !176
  %i.px = getelementptr inbounds nuw i8, ptr %i.oz, i64 16
  %i.py = getelementptr inbounds nuw [4 x i8], ptr %i.px, i64 %indvars.iv24524
  store float %.sroa.0.4.vec.extract.i689.us.us, ptr %i.py, align 4, !tbaa !176
  %i.pz = getelementptr inbounds nuw i8, ptr %i.oz, i64 32
  %i.qa = getelementptr inbounds nuw [4 x i8], ptr %i.pz, i64 %indvars.iv24524
  store float %.sroa.9935.0.copyload.us.us, ptr %i.qa, align 4, !tbaa !176
  %i.qb = getelementptr inbounds nuw i8, ptr %i.oz, i64 48
  %i.qc = getelementptr inbounds nuw [4 x i8], ptr %i.qb, i64 %indvars.iv24524
  store float %.sroa.0.0.vec.extract.i693.us.us, ptr %i.qc, align 4, !tbaa !176
  %i.qd = getelementptr inbounds nuw i8, ptr %i.oz, i64 64
  %i.qe = getelementptr inbounds nuw [4 x i8], ptr %i.qd, i64 %indvars.iv24524
  store float %.sroa.0.4.vec.extract.i695.us.us, ptr %i.qe, align 4, !tbaa !176
  %i.qf = getelementptr inbounds nuw i8, ptr %i.oz, i64 80
  %i.qg = getelementptr inbounds nuw [4 x i8], ptr %i.qf, i64 %indvars.iv24524
  store float %.sroa.9929.0.copyload.us.us, ptr %i.qg, align 4, !tbaa !176
  %i.qh = getelementptr inbounds nuw i8, ptr %i.oz, i64 96
  %i.qi = getelementptr inbounds nuw [4 x i8], ptr %i.qh, i64 %indvars.iv24524
  %i.qj = fsub float %.sroa.9929.0.copyload.us.us, %.sroa.9935.0.copyload.us.us
  %i.qk = fmul float %.sroa.12969.0.copyload.us.us, %i.qj
  %foldExtExtBinop36931 = fsub <2 x float> %.sroa.0924.0.copyload.us.us, %.sroa.0930.0.copyload.us.us
  %foldExtExtBinop36933 = fmul <2 x float> %.sroa.0961.0.copyload.us.us, %foldExtExtBinop36931
  %i.ql = extractelement <2 x float> %foldExtExtBinop36933, i64 0
  %i.qm = fsub float %.sroa.0.4.vec.extract.i695.us.us, %.sroa.0.4.vec.extract.i689.us.us
  %i.qn = fmul float %.sroa.0961.4.vec.extract.us.us, %i.qm
  %i.qo = fadd float %i.ql, %i.qn
  %i.qp = fadd float %i.qk, %i.qo
  %i.qq = fsub float %i.pe, %i.qp
  store float %i.qq, ptr %i.qi, align 4, !tbaa !176
  %i.qr = getelementptr inbounds nuw i8, ptr %i.ou, i64 32
  %i.qs = getelementptr inbounds nuw i8, ptr %i.oz, i64 112
  %i.qt = getelementptr inbounds nuw [4 x i8], ptr %i.qs, i64 %indvars.iv24524
  %i.qu = load float, ptr %i.qr, align 4, !tbaa !131
  %i.qv = fmul float %i.ab, %i.qu
  store float %i.qv, ptr %i.qt, align 4, !tbaa !176
  %i.qw = getelementptr inbounds nuw i8, ptr %i.oz, i64 128
  %i.qx = getelementptr inbounds nuw [4 x i8], ptr %i.qw, i64 %indvars.iv24524
  store float 0.000000e+00, ptr %i.qx, align 4, !tbaa !176
  %i.qy = getelementptr inbounds nuw i8, ptr %i.oz, i64 144
  %i.qz = getelementptr inbounds nuw [4 x i8], ptr %i.qy, i64 %indvars.iv24524
  %i.ra = shufflevector <2 x float> %.sroa.0930.0.copyload.us.us, <2 x float> %.sroa.0961.0.copyload.us.us, <4 x i32> <i32 1, i32 2, i32 3, i32 poison>
  %i.rb = shufflevector <4 x float> %i.ra, <4 x float> %i.pd, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.rc = shufflevector <4 x float> %i.rb, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.rd = shufflevector <8 x float> %i.rc, <8 x float> %i.on, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 poison, i32 poison>
  %i.re = shufflevector <2 x float> %.sroa.0930.0.copyload.us.us, <2 x float> %.sroa.0924.0.copyload.us.us, <8 x i32> <i32 poison, i32 poison, i32 0, i32 poison, i32 poison, i32 2, i32 poison, i32 poison>
  %i.rf = insertelement <8 x float> %i.re, float %.sroa.12969.0.copyload.us.us, i64 0
  %i.rg = insertelement <8 x float> %i.rf, float %.sroa.9935.0.copyload.us.us, i64 1
  %i.rh = insertelement <8 x float> %i.rg, float %.sroa.9929.0.copyload.us.us, i64 4
  %i.ri = shufflevector <8 x float> %i.rh, <8 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 4, i32 5, i32 poison, i32 poison>
  %i.rj = fmul <8 x float> %i.rd, %i.ri
  %i.rk = shufflevector <8 x float> %i.rj, <8 x float> %i.op, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 14, i32 15>
  %i.rl = shufflevector <2 x float> %.sroa.0924.0.copyload.us.us, <2 x float> %.sroa.0961.0.copyload.us.us, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.rm = shufflevector <4 x float> %i.rl, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.rn = shufflevector <8 x float> %i.rm, <8 x float> <float poison, float poison, float poison, float poison, float poison, float poison, float 0.000000e+00, float 1.000000e+00>, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 14, i32 15>
  %i.ro = shufflevector <2 x float> %.sroa.0961.0.copyload.us.us, <2 x float> %.sroa.0930.0.copyload.us.us, <8 x i32> <i32 1, i32 2, i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.rp = shufflevector <8 x float> %i.ro, <8 x float> %i.rn, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %i.rq = shufflevector <2 x float> %.sroa.0930.0.copyload.us.us, <2 x float> %.sroa.0924.0.copyload.us.us, <8 x i32> <i32 poison, i32 poison, i32 1, i32 poison, i32 poison, i32 3, i32 poison, i32 poison>
  %i.rr = shufflevector <8 x float> %i.rq, <8 x float> <float poison, float poison, float poison, float poison, float poison, float poison, float 1.000000e+00, float 0.000000e+00>, <8 x i32> <i32 poison, i32 poison, i32 2, i32 poison, i32 poison, i32 5, i32 14, i32 15>
  %i.rs = insertelement <8 x float> %i.rr, float %.sroa.9935.0.copyload.us.us, i64 0
  %i.rt = insertelement <8 x float> %i.rs, float %.sroa.12969.0.copyload.us.us, i64 1
  %i.ru = insertelement <8 x float> %i.rt, float %.sroa.9929.0.copyload.us.us, i64 3
  %i.rv = shufflevector <8 x float> %i.ru, <8 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 1, i32 5, i32 6, i32 7>
  %i.rw = fmul <8 x float> %i.rp, %i.rv
  %i.rx = fsub <8 x float> %i.rk, %i.rw           ; 4 uses
  %i.ry = shufflevector <8 x float> %i.rx, <8 x float> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 3, i32 3, i32 3, i32 poison, i32 poison>
  %i.rz = fmul <8 x float> %i.oh, %i.ry
  %i.sa = shufflevector <8 x float> %i.rx, <8 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 4, i32 4, i32 4, i32 poison, i32 poison>
  %i.sb = fmul <8 x float> %i.om, %i.sa
  %i.sc = fadd <8 x float> %i.rz, %i.sb
  %i.sd = shufflevector <8 x float> %i.rx, <8 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 5, i32 5, i32 5, i32 poison, i32 poison>
  %i.se = fmul <8 x float> %i.oe, %i.sd
  %i.sf = fadd <8 x float> %i.se, %i.sc
  %i.sg = fmul <8 x float> %i.rx, %i.sf           ; 6 uses
  %i.sh = extractelement <8 x float> %i.sg, i64 0
  %i.si = extractelement <8 x float> %i.sg, i64 1
  %i.sj = fadd float %i.sh, %i.si
  %i.sk = extractelement <8 x float> %i.sg, i64 2
  %i.sl = fadd float %i.sk, %i.sj
  %i.sm = fadd float %i.oa, %i.sl
  %i.sn = extractelement <8 x float> %i.sg, i64 3
  %i.so = extractelement <8 x float> %i.sg, i64 4
  %i.sp = fadd float %i.sn, %i.so
  %i.sq = extractelement <8 x float> %i.sg, i64 5
  %i.sr = fadd float %i.sq, %i.sp
  %i.ss = fadd float %i.sm, %i.sr                 ; 2 uses
  %i.st = fcmp ogt float %i.ss, 0.000000e+00
  %i.su = fdiv float 1.000000e+00, %i.ss
  %i.sv = select i1 %i.st, float %i.su, float 0.000000e+00
  store float %i.sv, ptr %i.qz, align 4, !tbaa !176
  %i.sw = getelementptr inbounds nuw i8, ptr %i.oz, i64 176
  %i.sx = getelementptr inbounds nuw [4 x i8], ptr %i.sw, i64 %indvars.iv24524
  %i.sy = fmul float %.sroa.09.0.vec.extract.i764.us.us, %.sroa.0.4.vec.extract.i695.us.us
  %foldExtExtBinop36936 = fmul <2 x float> %shift36935, %.sroa.0924.0.copyload.us.us
  %i.sz = extractelement <2 x float> %foldExtExtBinop36936, i64 0
  %i.ta = fsub float %i.sy, %i.sz
  %i.tb = fadd float %.sroa.5377.0.us.us, %i.ta
  %i.tc = shufflevector <4 x float> %i.os, <4 x float> %i.pc, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.td = shufflevector <2 x float> %.sroa.0930.0.copyload.us.us, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.te = insertelement <4 x float> %i.td, float %.sroa.9929.0.copyload.us.us, i64 1
  %i.tf = insertelement <4 x float> %i.te, float %.sroa.9935.0.copyload.us.us, i64 2
  %i.tg = insertelement <4 x float> %i.tf, float %.sroa.5373.0.us.us, i64 3 ; 2 uses
  %i.th = fmul <4 x float> %i.tc, %i.tg
  %i.ti = shufflevector <2 x float> %.sroa.0387.0.us.us, <2 x float> %.sroa.0924.0.copyload.us.us, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %i.tj = insertelement <4 x float> %i.ti, float %.sroa.0.4.vec.extract.i689.us.us, i64 2
  %i.tk = insertelement <4 x float> %i.tj, float %.sroa.09.0.vec.extract.i764.us.us, i64 3
  %i.tl = shufflevector <2 x float> %.sroa.0930.0.copyload.us.us, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.tm = shufflevector <4 x float> %i.tl, <4 x float> %i.tg, <4 x i32> <i32 0, i32 7, i32 poison, i32 5>
  %i.tn = insertelement <4 x float> %i.tm, float %.sroa.5389.0.us.us, i64 2
  %i.to = fmul <4 x float> %i.tk, %i.tn
  %i.tp = fsub <4 x float> %i.th, %i.to
  %i.tq = fadd <4 x float> %i.or, %i.tp           ; 4 uses
  %i.tr = extractelement <4 x float> %i.tq, i64 0
  %i.ts = fsub float %i.tb, %i.tr
  %i.tt = fmul float %.sroa.12969.0.copyload.us.us, %i.ts
  %shift36938 = shufflevector <4 x float> %i.tq, <4 x float> poison, <4 x i32> <i32 poison, i32 2, i32 poison, i32 poison>
  %foldExtExtBinop36939 = fsub <4 x float> %i.tq, %shift36938
  %i.tu = extractelement <4 x float> %foldExtExtBinop36939, i64 1
  %i.tv = fmul float %.sroa.0961.0.vec.extract.us.us, %i.tu
  %i.tw = fmul float %.sroa.5389.0.us.us, %.sroa.0.0.vec.extract.i688.us.us
  %i.tx = fmul float %.sroa.09.0.vec.extract.i748.us.us, %.sroa.9935.0.copyload.us.us
  %i.ty = fsub float %i.tw, %i.tx
  %i.tz = fadd float %.sroa.07.4.vec.extract.i754.us.us, %i.ty
  %i.ua = extractelement <4 x float> %i.tq, i64 3
  %i.ub = fsub float %i.ua, %i.tz
  %i.uc = fmul float %.sroa.0961.4.vec.extract.us.us, %i.ub
  %i.ud = fadd float %i.tv, %i.uc
  %i.ue = fadd float %i.tt, %i.ud
  store float %i.ue, ptr %i.sx, align 4, !tbaa !176
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond24513.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond24513.not, label %._crit_edge.us.us, label %bb.av, !llvm.loop !221

._crit_edge.us.us:                                ; preds = %bb.ay, %b3Perp.exit.us.us
  %.sroa.0941.0.lcssa.us.us = phi <2 x float> [ zeroinitializer, %b3Perp.exit.us.us ], [ %i.po, %bb.ay ] ; 2 uses
  %.sroa.0936.0.lcssa.us.us = phi <2 x float> [ zeroinitializer, %b3Perp.exit.us.us ], [ %i.pq, %bb.ay ] ; 2 uses
  %.0630.lcssa.us.us = phi float [ 0.000000e+00, %b3Perp.exit.us.us ], [ %i.pv, %bb.ay ]
  %i.uf = phi <2 x float> [ zeroinitializer, %b3Perp.exit.us.us ], [ %i.pu, %bb.ay ]
  %i.ug = fdiv float 1.000000e+00, %.0630.lcssa.us.us ; 3 uses
  %.sroa.0.0.vec.extract.i677.us.us = extractelement <2 x float> %.sroa.0941.0.lcssa.us.us, i64 0
  %.sroa.0.0.vec.extract.i681.us.us = extractelement <2 x float> %.sroa.0936.0.lcssa.us.us, i64 0
  %i.uh = fmul float %.sroa.0.0.vec.extract.i677.us.us, %i.ug ; 3 uses
  %i.ui = fmul float %.sroa.0.0.vec.extract.i681.us.us, %i.ug ; 4 uses
  %i.uj = shufflevector <2 x float> %.sroa.0941.0.lcssa.us.us, <2 x float> %.sroa.0936.0.lcssa.us.us, <2 x i32> <i32 1, i32 3>
  %i.uk = insertelement <2 x float> poison, float %i.ug, i64 0
  %i.ul = shufflevector <2 x float> %i.uk, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.um = fmul <2 x float> %i.uj, %i.ul           ; 6 uses
  %i.un = fmul <2 x float> %i.uf, %i.ul           ; 6 uses
  %i.uo = getelementptr inbounds nuw [4 x i8], ptr %i.en, i64 %indvars.iv24524
  store float %i.uh, ptr %i.uo, align 4, !tbaa !176
  %i.up = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %indvars.iv24524
  %i.uq = extractelement <2 x float> %i.um, i64 0 ; 2 uses
  store float %i.uq, ptr %i.up, align 4, !tbaa !176
  %i.ur = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %indvars.iv24524
  %i.us = extractelement <2 x float> %i.un, i64 0 ; 6 uses
  store float %i.us, ptr %i.ur, align 4, !tbaa !176
  %i.ut = getelementptr inbounds nuw [4 x i8], ptr %i.eq, i64 %indvars.iv24524
  store float %i.ui, ptr %i.ut, align 4, !tbaa !176
  %i.uu = getelementptr inbounds nuw [4 x i8], ptr %i.er, i64 %indvars.iv24524
  %i.uv = extractelement <2 x float> %i.um, i64 1 ; 3 uses
  store float %i.uv, ptr %i.uu, align 4, !tbaa !176
  %i.uw = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %indvars.iv24524
  %i.ux = extractelement <2 x float> %i.un, i64 1 ; 3 uses
  store float %i.ux, ptr %i.uw, align 4, !tbaa !176
  br i1 %i.nz, label %.lr.ph11258.us.us.preheader, label %._crit_edge11259.us.us

.lr.ph11258.us.us.preheader:                      ; preds = %._crit_edge.us.us
  %.sroa.0154.0.copyload.us.us = load <2 x float>, ptr %i.gu, align 4
  %.sroa.2155.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  %.sroa.2155.0.copyload.us.us = load float, ptr %.sroa.2155.0..sroa_idx.us.us, align 4
  %i.uy = fsub float %i.us, %.sroa.2155.0.copyload.us.us ; 2 uses
  %i.uz = shufflevector <2 x float> %i.um, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.va = insertelement <2 x float> %i.uz, float %i.uh, i64 0 ; 5 uses
  %i.vb = fsub <2 x float> %i.va, %.sroa.0154.0.copyload.us.us ; 2 uses
  %i.vc = fmul <2 x float> %i.vb, %i.vb           ; 2 uses
  %shift36941 = shufflevector <2 x float> %i.vc, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop36942 = fadd <2 x float> %i.vc, %shift36941
  %i.vd = extractelement <2 x float> %foldExtExtBinop36942, i64 0
  %i.ve = fmul float %i.uy, %i.uy
  %i.vf = fadd float %i.ve, %i.vd
  %sqrt.i.i.us.us = tail call float @llvm.sqrt.f32(float %i.vf)
  %i.vg = getelementptr inbounds nuw [4 x i8], ptr %i.fl, i64 %indvars.iv24524
  store float %sqrt.i.i.us.us, ptr %i.vg, align 4, !tbaa !176
  %exitcond24519.not = icmp eq i32 %i.nx, 1
  br i1 %exitcond24519.not, label %._crit_edge11259.us.us, label %.lr.ph11258.us.us.1

.lr.ph11258.us.us.1:                              ; preds = %.lr.ph11258.us.us.preheader
  %i.vh = getelementptr inbounds nuw i8, ptr %i.gu, i64 56
  %.not668.us.us.1 = icmp ugt ptr %i.gu, inttoptr (i64 -57 to ptr)
  br i1 %.not668.us.us.1, label %.split12031.us, label %bb.az, !prof !89, !nosanitize !10

bb.az:                                            ; preds = %.lr.ph11258.us.us.1
  br i1 %.not669.us.us.1, label %.split12035.us, label %bb.ba, !prof !89, !nosanitize !10

bb.ba:                                            ; preds = %bb.az
  %.sroa.0154.0.copyload.us.us.1 = load <2 x float>, ptr %i.vh, align 4
  %.sroa.2155.0..sroa_idx.us.us.1 = getelementptr inbounds nuw i8, ptr %i.gu, i64 64
  %.sroa.2155.0.copyload.us.us.1 = load float, ptr %.sroa.2155.0..sroa_idx.us.us.1, align 4
  %i.vi = fsub float %i.us, %.sroa.2155.0.copyload.us.us.1 ; 2 uses
  %i.vj = fsub <2 x float> %i.va, %.sroa.0154.0.copyload.us.us.1 ; 2 uses
  %i.vk = fmul <2 x float> %i.vj, %i.vj           ; 2 uses
  %shift36944 = shufflevector <2 x float> %i.vk, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop36945 = fadd <2 x float> %i.vk, %shift36944
  %i.vl = extractelement <2 x float> %foldExtExtBinop36945, i64 0
  %i.vm = fmul float %i.vi, %i.vi
  %i.vn = fadd float %i.vm, %i.vl
  %sqrt.i.i.us.us.1 = tail call float @llvm.sqrt.f32(float %i.vn)
  %i.vo = getelementptr inbounds nuw [4 x i8], ptr %i.fm, i64 %indvars.iv24524
  store float %sqrt.i.i.us.us.1, ptr %i.vo, align 4, !tbaa !176
  %exitcond24519.1.not = icmp eq i32 %i.nx, 2
  br i1 %exitcond24519.1.not, label %._crit_edge11259.us.us, label %.lr.ph11258.us.us.2

.lr.ph11258.us.us.2:                              ; preds = %bb.ba
  %i.vp = getelementptr inbounds nuw i8, ptr %i.gu, i64 112
  %.not668.us.us.2 = icmp ugt ptr %i.gu, inttoptr (i64 -113 to ptr)
  br i1 %.not668.us.us.2, label %.split12031.us, label %bb.bb, !prof !89, !nosanitize !10

bb.bb:                                            ; preds = %.lr.ph11258.us.us.2
  br i1 %.not669.us.us.2, label %.split12035.us, label %bb.bc, !prof !89, !nosanitize !10

bb.bc:                                            ; preds = %bb.bb
  %.sroa.0154.0.copyload.us.us.2 = load <2 x float>, ptr %i.vp, align 4
  %.sroa.2155.0..sroa_idx.us.us.2 = getelementptr inbounds nuw i8, ptr %i.gu, i64 120
  %.sroa.2155.0.copyload.us.us.2 = load float, ptr %.sroa.2155.0..sroa_idx.us.us.2, align 4
  %i.vq = fsub float %i.us, %.sroa.2155.0.copyload.us.us.2 ; 2 uses
  %i.vr = fsub <2 x float> %i.va, %.sroa.0154.0.copyload.us.us.2 ; 2 uses
  %i.vs = fmul <2 x float> %i.vr, %i.vr           ; 2 uses
  %shift36947 = shufflevector <2 x float> %i.vs, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop36948 = fadd <2 x float> %i.vs, %shift36947
  %i.vt = extractelement <2 x float> %foldExtExtBinop36948, i64 0
  %i.vu = fmul float %i.vq, %i.vq
  %i.vv = fadd float %i.vu, %i.vt
  %sqrt.i.i.us.us.2 = tail call float @llvm.sqrt.f32(float %i.vv)
  %i.vw = getelementptr inbounds nuw [4 x i8], ptr %i.fn, i64 %indvars.iv24524
  store float %sqrt.i.i.us.us.2, ptr %i.vw, align 4, !tbaa !176
  %exitcond24519.2.not = icmp eq i32 %i.nx, 3
  br i1 %exitcond24519.2.not, label %._crit_edge11259.us.us, label %.lr.ph11258.us.us.3

.lr.ph11258.us.us.3:                              ; preds = %bb.bc
  %i.vx = getelementptr inbounds nuw i8, ptr %i.gu, i64 168
  %.not668.us.us.3 = icmp ugt ptr %i.gu, inttoptr (i64 -169 to ptr)
  br i1 %.not668.us.us.3, label %.split12031.us, label %bb.bd, !prof !89, !nosanitize !10

bb.bd:                                            ; preds = %.lr.ph11258.us.us.3
  br i1 %.not669.us.us.3, label %.split12035.us, label %bb.be, !prof !89, !nosanitize !10

bb.be:                                            ; preds = %bb.bd
  %.sroa.0154.0.copyload.us.us.3 = load <2 x float>, ptr %i.vx, align 4
  %.sroa.2155.0..sroa_idx.us.us.3 = getelementptr inbounds nuw i8, ptr %i.gu, i64 176
  %.sroa.2155.0.copyload.us.us.3 = load float, ptr %.sroa.2155.0..sroa_idx.us.us.3, align 4
  %i.vy = fsub float %i.us, %.sroa.2155.0.copyload.us.us.3 ; 2 uses
  %i.vz = fsub <2 x float> %i.va, %.sroa.0154.0.copyload.us.us.3 ; 2 uses
  %i.wa = fmul <2 x float> %i.vz, %i.vz           ; 2 uses
  %shift36950 = shufflevector <2 x float> %i.wa, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop36951 = fadd <2 x float> %i.wa, %shift36950
  %i.wb = extractelement <2 x float> %foldExtExtBinop36951, i64 0
  %i.wc = fmul float %i.vy, %i.vy
  %i.wd = fadd float %i.wc, %i.wb
  %sqrt.i.i.us.us.3 = tail call float @llvm.sqrt.f32(float %i.wd)
  %i.we = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %indvars.iv24524
  store float %sqrt.i.i.us.us.3, ptr %i.we, align 4, !tbaa !176
  %exitcond24519.3.not = icmp eq i32 %i.nx, 4
  br i1 %exitcond24519.3.not, label %._crit_edge11259.us.us, label %.lr.ph11258.us.us.4

.lr.ph11258.us.us.4:                              ; preds = %bb.be
  %.not668.us.us.4 = icmp ugt ptr %i.gu, inttoptr (i64 -225 to ptr)
  br i1 %.not668.us.us.4, label %.split12031.us, label %bb.bf, !prof !89, !nosanitize !10

bb.bf:                                            ; preds = %.lr.ph11258.us.us.4
  br i1 %.not669.us.us.4, label %.split12035.us, label %bb.bg, !prof !89, !nosanitize !10

bb.bg:                                            ; preds = %bb.bf
  %.sroa.0154.0.copyload.us.us.4 = load <2 x float>, ptr %i.lt, align 4
  %.sroa.2155.0..sroa_idx.us.us.4 = getelementptr inbounds nuw i8, ptr %i.gu, i64 232
  %.sroa.2155.0.copyload.us.us.4 = load float, ptr %.sroa.2155.0..sroa_idx.us.us.4, align 4
  %i.wf = fsub float %i.us, %.sroa.2155.0.copyload.us.us.4 ; 2 uses
  %i.wg = fsub <2 x float> %i.va, %.sroa.0154.0.copyload.us.us.4 ; 2 uses
  %i.wh = fmul <2 x float> %i.wg, %i.wg           ; 2 uses
  %shift36953 = shufflevector <2 x float> %i.wh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop36954 = fadd <2 x float> %i.wh, %shift36953
  %i.wi = extractelement <2 x float> %foldExtExtBinop36954, i64 0
  %i.wj = fmul float %i.wf, %i.wf
  %i.wk = fadd float %i.wj, %i.wi
  %sqrt.i.i.us.us.4 = tail call float @llvm.sqrt.f32(float %i.wk)
  %i.wl = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %indvars.iv24524
  store float %sqrt.i.i.us.us.4, ptr %i.wl, align 4, !tbaa !176
  %exitcond24519.4.not = icmp eq i32 %i.nx, 5
  br i1 %exitcond24519.4.not, label %._crit_edge11259.us.us, label %.split12028.us

._crit_edge11259.us.us:                           ; preds = %.lr.ph11258.us.us.preheader, %bb.ba, %bb.bc, %bb.be, %bb.bg, %._crit_edge.us.us
  %i.wm = fmul float %.sroa.5.0.i.i.us.us, %i.uq
  %i.wn = shufflevector <2 x float> %.sroa.07.0.i.i.us.us, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.wo = fmul <2 x float> %i.wn, %i.un
  %i.wp = shufflevector <2 x float> %.sroa.07.0.i.i.us.us, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.wq = fmul <2 x float> %i.wp, %i.un
  %i.wr = insertelement <2 x float> poison, float %.sroa.5.0.i.i.us.us, i64 0
  %i.ws = shufflevector <2 x float> %i.wr, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.wt = insertelement <2 x float> poison, float %i.uh, i64 0
  %i.wu = insertelement <2 x float> %i.wt, float %i.ui, i64 1 ; 4 uses
  %i.wv = fmul <2 x float> %i.ws, %i.wu
  %i.ww = fmul <2 x float> %i.wn, %i.wu
  %i.wx = fmul <2 x float> %i.wp, %i.um
  %i.wy = insertelement <2 x float> %i.ws, float %i.mv, i64 0 ; 2 uses
  %i.wz = fmul <2 x float> %i.wy, %i.um           ; 2 uses
  %i.xa = insertelement <2 x float> %.sroa.07.0.i.i.us.us, float %i.ms, i64 0 ; 2 uses
  %i.xb = fmul <2 x float> %i.xa, %i.un
  %i.xc = insertelement <2 x float> %i.wp, float %i.mp, i64 0 ; 2 uses
  %i.xd = fmul <2 x float> %i.xc, %i.un
  %i.xe = fmul <2 x float> %i.wy, %i.wu
  %i.xf = fmul <2 x float> %i.xa, %i.wu
  %i.xg = fmul <2 x float> %i.xc, %i.um
  %i.xh = fmul float %i.mv, %i.uv
  %i.xi = fmul float %i.ms, %i.ux
  %i.xj = fsub float %i.xh, %i.xi                 ; 4 uses
  %i.xk = fmul float %i.mp, %i.ux
  %i.xl = fmul float %i.mv, %i.ui
  %i.xm = fsub float %i.xk, %i.xl                 ; 4 uses
  %i.xn = extractelement <4 x float> %i.kl, i64 1
  %i.xo = extractelement <4 x float> %i.kn, i64 3
  %i.xp = extractelement <4 x float> %i.kl, i64 0
  %i.xq = fmul float %i.ld, %i.xj
  %i.xr = fmul float %i.xn, %i.xm
  %i.xs = fadd float %i.xq, %i.xr
  %i.xt = fmul float %i.lf, %i.xj
  %i.xu = fmul float %i.lj, %i.xm
  %i.xv = fadd float %i.xt, %i.xu
  %i.xw = fsub <2 x float> %i.wz, %i.xb           ; 5 uses
  %i.xx = insertelement <2 x float> %i.wz, float %i.wm, i64 0
  %i.xy = fsub <2 x float> %i.xx, %i.wo           ; 4 uses
  %i.xz = fsub <2 x float> %i.xd, %i.xe           ; 5 uses
  %i.ya = fsub <2 x float> %i.wq, %i.wv           ; 4 uses
  %i.yb = fsub <2 x float> %i.ww, %i.wx           ; 5 uses
end_hunk_3
begin_hunk_4_@b3PrepareContacts_Convex:bb.a
  %i.zy = fmul float %i.xj, %i.zv
  %i.zz = fmul float %i.xm, %i.zx
  %i.aaa = fadd float %i.zy, %i.zz
  %i.aab = fmul <2 x float> %i.xy, %i.zg
  %i.aac = fmul <2 x float> %i.ya, %i.zo
  %i.aad = fadd <2 x float> %i.aab, %i.aac
  %i.aae = fmul <2 x float> %i.yb, %i.zr
  %i.aaf = fadd <2 x float> %i.aae, %i.aad
  %i.aag = extractelement <2 x float> %i.xw, i64 1
  %i.aah = fmul float %i.aag, %i.zv
  %i.aai = extractelement <2 x float> %i.xz, i64 1
  %i.aaj = fmul float %i.aai, %i.zx
  %i.aak = fadd float %i.aah, %i.aaj
  %i.aal = shufflevector <4 x float> %i.ix, <4 x float> %i.km, <2 x i32> <i32 2, i32 4>
  %i.aam = insertelement <2 x float> %i.xy, float %i.xj, i64 1
  %i.aan = fmul <2 x float> %i.aal, %i.aam
  %i.aao = shufflevector <4 x float> %i.iy, <4 x float> %i.kl, <2 x i32> <i32 2, i32 6>
  %i.aap = insertelement <2 x float> %i.ya, float %i.xm, i64 1
  %i.aaq = fmul <2 x float> %i.aao, %i.aap
  %i.aar = fadd <2 x float> %i.aan, %i.aaq
  %i.aas = shufflevector <4 x float> %i.iw, <4 x float> %i.kl, <2 x i32> <i32 0, i32 7>
  %i.aat = insertelement <2 x float> %i.yb, float %i.yf, i64 1
  %i.aau = fmul <2 x float> %i.aas, %i.aat
  %i.aav = fadd <2 x float> %i.aau, %i.aar        ; 2 uses
  %i.aaw = shufflevector <2 x float> %i.ya, <2 x float> %i.yb, <2 x i32> <i32 0, i32 3>
  %i.aax = fmul <2 x float> %i.aaw, %i.aav        ; 2 uses
  %foldExtExtBinop36966 = fadd <2 x float> %i.yt, %i.aax
  %shift36968 = shufflevector <2 x float> %i.yt, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop36969 = fadd <2 x float> %shift36968, %foldExtExtBinop36966
  %i.aay = extractelement <2 x float> %i.aav, i64 1
  %i.aaz = fmul float %i.yf, %i.aay
  %i.aba = fadd float %i.aaz, %i.aaa
  %i.abb = fadd float %i.aba, %i.zt               ; 2 uses
  %i.abc = shufflevector <2 x float> %i.aax, <2 x float> %foldExtExtBinop36969, <2 x i32> <i32 1, i32 2>
  %i.abd = insertelement <2 x float> poison, float %i.aak, i64 0
  %i.abe = insertelement <2 x float> %i.abd, float %i.yg, i64 1
  %i.abf = fadd <2 x float> %i.abc, %i.abe
  %i.abg = fadd <2 x float> %i.aaf, %i.abf        ; 4 uses
  %i.abh = extractelement <2 x float> %i.abg, i64 1
  %i.abi = fmul float %i.abh, %i.abb
  %foldExtExtBinop36971 = fmul <2 x float> %i.abg, %i.abg
  %i.abj = extractelement <2 x float> %foldExtExtBinop36971, i64 0
  %i.abk = fsub float %i.abi, %i.abj              ; 2 uses
  %i.abl = tail call float @llvm.fabs.f32(float %i.abk)
  %i.abm = fcmp ogt float %i.abl, f0x057A0000
  br i1 %i.abm, label %bb.bh, label %b3Invert2.exit.us.us

bb.bh:                                            ; preds = %._crit_edge11259.us.us
  %i.abn = fdiv float 1.000000e+00, %i.abk        ; 3 uses
  %i.abo = fmul float %i.abb, %i.abn
  %.sroa.0.0.vec.insert.i.us.us = insertelement <2 x float> poison, float %i.abo, i64 0
  %i.abp = fneg float %i.abn
  %i.abq = insertelement <2 x float> poison, float %i.abp, i64 0
  %i.abr = insertelement <2 x float> %i.abq, float %i.abn, i64 1
  %i.abs = fmul <2 x float> %i.abg, %i.abr        ; 2 uses
  %i.abt = shufflevector <2 x float> %.sroa.0.0.vec.insert.i.us.us, <2 x float> %i.abs, <2 x i32> <i32 0, i32 2>
  br label %b3Invert2.exit.us.us

b3Invert2.exit.us.us:                             ; preds = %bb.bh, %._crit_edge11259.us.us
  %.sroa.5.0.i880.us.us = phi <2 x float> [ %i.abs, %bb.bh ], [ zeroinitializer, %._crit_edge11259.us.us ]
  %.sroa.0.0.i.us.us = phi <2 x float> [ %i.abt, %bb.bh ], [ zeroinitializer, %._crit_edge11259.us.us ] ; 2 uses
  %.sroa.0918.0.vec.extract.us.us = extractelement <2 x float> %.sroa.0.0.i.us.us, i64 0
  %i.abu = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %indvars.iv24524
  store float %.sroa.0918.0.vec.extract.us.us, ptr %i.abu, align 4, !tbaa !176
  %i.abv = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %indvars.iv24524
  %.sroa.0918.4.vec.extract.us.us = extractelement <2 x float> %.sroa.0.0.i.us.us, i64 1
  store float %.sroa.0918.4.vec.extract.us.us, ptr %i.abv, align 4, !tbaa !176
  %i.abw = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %indvars.iv24524
  %.sroa.5919.12.vec.extract.us.us = extractelement <2 x float> %.sroa.5.0.i880.us.us, i64 1
  store float %.sroa.5919.12.vec.extract.us.us, ptr %i.abw, align 4, !tbaa !176
  %i.abx = getelementptr inbounds nuw i8, ptr %i.gu, i64 240 ; 2 uses
  %.sroa.031.0.copyload.us.us = load <2 x float>, ptr %i.abx, align 4 ; 2 uses
  %.sroa.232.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.gu, i64 248 ; 2 uses
  %.sroa.232.0.copyload.us.us = load float, ptr %.sroa.232.0..sroa_idx.us.us, align 4
  %foldExtExtBinop36973 = fmul <2 x float> %.sroa.07.0.i.i.us.us, %.sroa.031.0.copyload.us.us
  %foldExtExtBinop36975 = fmul <2 x float> %.sroa.07.0.i.i.us.us, %.sroa.031.0.copyload.us.us
  %shift36977 = shufflevector <2 x float> %foldExtExtBinop36975, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop36978 = fadd <2 x float> %foldExtExtBinop36973, %shift36977
  %i.aby = extractelement <2 x float> %foldExtExtBinop36978, i64 0
  %i.abz = fmul float %.sroa.5.0.i.i.us.us, %.sroa.232.0.copyload.us.us
  %i.aca = fadd float %i.abz, %i.aby
  %i.acb = fmul float %i.ab, %i.aca
  %i.acc = getelementptr inbounds nuw [4 x i8], ptr %i.ew, i64 %indvars.iv24524
  store float %i.acb, ptr %i.acc, align 4, !tbaa !176
  %i.acd = getelementptr inbounds nuw [4 x i8], ptr %i.ex, i64 %indvars.iv24524
  %.sroa.228.0.copyload.us.us = load float, ptr %.sroa.232.0..sroa_idx.us.us, align 4
  %i.ace = fmul float %i.mv, %.sroa.228.0.copyload.us.us
  %.sroa.027.0.copyload.us.us = load <2 x float>, ptr %i.abx, align 4 ; 2 uses
  %.sroa.03.0.vec.extract.i891.us.us = extractelement <2 x float> %.sroa.027.0.copyload.us.us, i64 0
  %i.acf = fmul float %i.mp, %.sroa.03.0.vec.extract.i891.us.us
  %.sroa.03.4.vec.extract.i893.us.us = extractelement <2 x float> %.sroa.027.0.copyload.us.us, i64 1
  %i.acg = fmul float %i.ms, %.sroa.03.4.vec.extract.i893.us.us
  %i.ach = fadd float %i.acf, %i.acg
  %i.aci = fadd float %i.ace, %i.ach
  %i.acj = fmul float %i.ab, %i.aci
  store float %i.acj, ptr %i.acd, align 4, !tbaa !176
  %i.ack = fadd <4 x float> %i.ix, %i.km          ; 7 uses
  %i.acl = fadd <4 x float> %i.iw, %i.kl          ; 10 uses
  %i.acm = fadd <4 x float> %i.iy, %i.kn          ; 6 uses
  %i.acn = getelementptr inbounds nuw [4 x i8], ptr %i.ey, i64 %indvars.iv24524
  %i.aco = extractelement <4 x float> %i.ack, i64 0
  %i.acp = fmul float %i.aco, %.sroa.0961.0.vec.extract.us.us
  %i.acq = extractelement <4 x float> %i.acl, i64 2
  %i.acr = fmul float %i.acq, %.sroa.0961.4.vec.extract.us.us
  %i.acs = fadd float %i.acp, %i.acr
  %i.act = extractelement <4 x float> %i.acl, i64 3
  %i.acu = fmul float %i.act, %.sroa.12969.0.copyload.us.us
  %i.acv = fadd float %i.acu, %i.acs
  %i.acw = fmul float %.sroa.12969.0.copyload.us.us, %i.acv
  %i.acx = shufflevector <4 x float> %i.ack, <4 x float> poison, <2 x i32> <i32 3, i32 2>
  %i.acy = shufflevector <2 x float> %.sroa.0961.0.copyload.us.us, <2 x float> poison, <2 x i32> zeroinitializer
  %i.acz = fmul <2 x float> %i.acx, %i.acy
  %i.ada = shufflevector <4 x float> %i.acl, <4 x float> %i.acm, <2 x i32> <i32 1, i32 6> ; 2 uses
  %i.adb = shufflevector <2 x float> %.sroa.0961.0.copyload.us.us, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.adc = fmul <2 x float> %i.ada, %i.adb
  %i.add = fadd <2 x float> %i.acz, %i.adc
  %i.ade = shufflevector <4 x float> %i.acm, <4 x float> %i.acl, <2 x i32> <i32 3, i32 4>
  %i.adf = insertelement <2 x float> poison, float %.sroa.12969.0.copyload.us.us, i64 0
  %i.adg = shufflevector <2 x float> %i.adf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.adh = fmul <2 x float> %i.ade, %i.adg
  %i.adi = fadd <2 x float> %i.adh, %i.add
  %i.adj = fmul <2 x float> %.sroa.0961.0.copyload.us.us, %i.adi ; 2 uses
  %shift36980 = shufflevector <2 x float> %i.adj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop36981 = fadd <2 x float> %i.adj, %shift36980
  %i.adk = extractelement <2 x float> %foldExtExtBinop36981, i64 0
  %i.adl = fadd float %i.acw, %i.adk              ; 2 uses
  %i.adm = fcmp ogt float %i.adl, 0.000000e+00
  %i.adn = fdiv float 1.000000e+00, %i.adl
  %i.ado = select i1 %i.adm, float %i.adn, float 0.000000e+00
  store float %i.ado, ptr %i.acn, align 4, !tbaa !176
  %i.adp = getelementptr inbounds nuw i8, ptr %i.gu, i64 236
  %i.adq = getelementptr inbounds nuw [4 x i8], ptr %i.ez, i64 %indvars.iv24524
  %i.adr = load float, ptr %i.adp, align 4, !tbaa !140
  %i.ads = fmul float %i.ab, %i.adr
  store float %i.ads, ptr %i.adq, align 4, !tbaa !176
  %shift36983 = shufflevector <4 x float> %i.acl, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop36984 = fmul <4 x float> %i.acl, %shift36983
  %i.adt = shufflevector <4 x float> %i.acm, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %i.adu = shufflevector <4 x float> %i.acm, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %shift36989 = fmul <4 x float> %i.adt, %i.adu
  %foldExtExtBinop36990 = fsub <4 x float> %foldExtExtBinop36984, %shift36989
  %i.adv = shufflevector <4 x float> %i.acl, <4 x float> poison, <2 x i32> <i32 3, i32 2>
  %i.adw = shufflevector <4 x float> %i.acm, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.adx = fmul <2 x float> %i.adv, %i.adw
  %i.ady = shufflevector <4 x float> %i.acl, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.adz = shufflevector <4 x float> %i.acl, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.aea = fmul <2 x float> %i.ady, %i.adz
  %i.aeb = fsub <2 x float> %i.adx, %i.aea        ; 2 uses
  %i.aec = shufflevector <4 x float> %i.ack, <4 x float> poison, <2 x i32> <i32 3, i32 2>
  %i.aed = fmul <2 x float> %i.aec, %i.aeb        ; 2 uses
  %shift36992 = shufflevector <2 x float> %i.aed, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop36993 = fadd <2 x float> %shift36992, %i.aed
  %i.aee = extractelement <2 x float> %foldExtExtBinop36993, i64 0
  %foldExtExtBinop36995 = fmul <4 x float> %i.ack, %foldExtExtBinop36990
  %i.aef = extractelement <4 x float> %foldExtExtBinop36995, i64 0
  %i.aeg = fadd float %i.aef, %i.aee              ; 2 uses
  %i.aeh = tail call float @llvm.fabs.f32(float %i.aeg)
  %i.aei = fcmp ogt float %i.aeh, f0x057A0000
  br i1 %i.aei, label %bb.bi, label %b3InvertMatrix.exit.us.us

bb.bi:                                            ; preds = %b3Invert2.exit.us.us
  %i.aej = shufflevector <4 x float> %i.ack, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.aek = fdiv float 1.000000e+00, %i.aeg        ; 3 uses
  %i.ael = extractelement <2 x float> %i.aeb, i64 0
  %i.aem = fmul float %i.ael, %i.aek
  %i.aen = fmul <4 x float> %i.acl, %i.ack
  %i.aeo = shufflevector <4 x float> %i.ack, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 0>
  %i.aep = fmul <4 x float> %i.acm, %i.aeo
  %i.aeq = fsub <4 x float> %i.aen, %i.aep
  %i.aer = fmul <2 x float> %i.ada, %i.aej        ; 2 uses
  %shift36997 = shufflevector <2 x float> %i.aer, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop36998 = fsub <2 x float> %shift36997, %i.aer
  %i.aes = extractelement <2 x float> %foldExtExtBinop36998, i64 0
  %i.aet = insertelement <4 x float> poison, float %i.aek, i64 0
  %i.aeu = shufflevector <4 x float> %i.aet, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aev = fmul <4 x float> %i.aeq, %i.aeu
  %i.aew = fmul float %i.aes, %i.aek
  br label %b3InvertMatrix.exit.us.us

b3InvertMatrix.exit.us.us:                        ; preds = %bb.bi, %b3Invert2.exit.us.us
  %.sroa.0905.0.us.us = phi float [ %i.aem, %bb.bi ], [ 0.000000e+00, %b3Invert2.exit.us.us ]
  %.sroa.16.0.us.us = phi float [ %i.aew, %bb.bi ], [ 0.000000e+00, %b3Invert2.exit.us.us ]
  %i.aex = phi <4 x float> [ %i.aev, %bb.bi ], [ zeroinitializer, %b3Invert2.exit.us.us ] ; 4 uses
  %i.aey = getelementptr inbounds nuw [4 x i8], ptr %i.fa, i64 %indvars.iv24524
  store float %.sroa.0905.0.us.us, ptr %i.aey, align 4, !tbaa !176
  %i.aez = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %indvars.iv24524
  %i.afa = extractelement <4 x float> %i.aex, i64 0
  store float %i.afa, ptr %i.aez, align 4, !tbaa !176
  %i.afb = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %indvars.iv24524
  %i.afc = extractelement <4 x float> %i.aex, i64 2
  store float %i.afc, ptr %i.afb, align 4, !tbaa !176
  %i.afd = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %indvars.iv24524
  %i.afe = extractelement <4 x float> %i.aex, i64 3
  store float %i.afe, ptr %i.afd, align 4, !tbaa !176
  %i.aff = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %indvars.iv24524
  %i.afg = extractelement <4 x float> %i.aex, i64 1
  store float %i.afg, ptr %i.aff, align 4, !tbaa !176
  %i.afh = getelementptr inbounds nuw [4 x i8], ptr %i.ff, i64 %indvars.iv24524
  store float %.sroa.16.0.us.us, ptr %i.afh, align 4, !tbaa !176
  %i.afi = getelementptr inbounds nuw i8, ptr %i.gu, i64 252
  %i.afj = load float, ptr %i.afi, align 4, !tbaa !227
  %i.afk = fmul float %i.ab, %i.afj
  %i.afl = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %indvars.iv24524
  store float %i.afk, ptr %i.afl, align 4, !tbaa !176
  %i.afm = getelementptr inbounds nuw i8, ptr %i.gu, i64 256
  %i.afn = getelementptr inbounds nuw [4 x i8], ptr %i.fh, i64 %indvars.iv24524
  %i.afo = load float, ptr %i.afm, align 4, !tbaa !228
  %i.afp = fmul float %i.ab, %i.afo
  store float %i.afp, ptr %i.afn, align 4, !tbaa !176
  %i.afq = getelementptr inbounds nuw i8, ptr %i.gu, i64 260
  %i.afr = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %indvars.iv24524
  %i.afs = load float, ptr %i.afq, align 4, !tbaa !229
  %i.aft = fmul float %i.ab, %i.afs
  store float %i.aft, ptr %i.afr, align 4, !tbaa !176
  %i.afu = icmp slt i32 %i.nx, 4
  br i1 %i.afu, label %.lr.ph11262.us.us.preheader, label %._crit_edge11263.us.us

.lr.ph11262.us.us.preheader:                      ; preds = %b3InvertMatrix.exit.us.us
  %i.afv = sext i32 %i.nx to i64
  br label %.lr.ph11262.us.us

.lr.ph11262.us.us:                                ; preds = %.lr.ph11262.us.us.preheader, %bb.bj
  %indvars.iv24520 = phi i64 [ %i.afv, %.lr.ph11262.us.us.preheader ], [ %indvars.iv.next24521, %bb.bj ] ; 4 uses
  %i.afw = mul nsw i64 %indvars.iv24520, 192
  %i.afx = add i64 %i.afw, %i.em, !nosanitize !10 ; 3 uses
  %i.afy = icmp ne i64 %i.afx, 0, !nosanitize !10
  %i.afz = icmp uge i64 %i.afx, %i.em, !nosanitize !10
  %i.aga = icmp slt i64 %indvars.iv24520, 0
  %i.agb = xor i1 %i.aga, %i.afz
  %i.agc = and i1 %i.afy, %i.agb, !nosanitize !10
  br i1 %i.agc, label %bb.bj, label %.split12120.us, !prof !11, !nosanitize !10

bb.bj:                                            ; preds = %.lr.ph11262.us.us
  %i.agd = getelementptr inbounds [192 x i8], ptr %i.el, i64 %indvars.iv24520 ; 12 uses
  %i.age = getelementptr inbounds nuw [4 x i8], ptr %i.agd, i64 %indvars.iv24524
  store float 0.000000e+00, ptr %i.age, align 4, !tbaa !176
  %i.agf = getelementptr inbounds nuw i8, ptr %i.agd, i64 16
  %i.agg = getelementptr inbounds nuw [4 x i8], ptr %i.agf, i64 %indvars.iv24524
  store float 0.000000e+00, ptr %i.agg, align 4, !tbaa !176
  %i.agh = getelementptr inbounds nuw i8, ptr %i.agd, i64 32
  %i.agi = getelementptr inbounds nuw [4 x i8], ptr %i.agh, i64 %indvars.iv24524
  store float 0.000000e+00, ptr %i.agi, align 4, !tbaa !176
  %i.agj = getelementptr inbounds nuw i8, ptr %i.agd, i64 48
  %i.agk = getelementptr inbounds nuw [4 x i8], ptr %i.agj, i64 %indvars.iv24524
  store float 0.000000e+00, ptr %i.agk, align 4, !tbaa !176
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agd, i64 64
  %i.agm = getelementptr inbounds nuw [4 x i8], ptr %i.agl, i64 %indvars.iv24524
  store float 0.000000e+00, ptr %i.agm, align 4, !tbaa !176
  %i.agn = getelementptr inbounds nuw i8, ptr %i.agd, i64 80
  %i.ago = getelementptr inbounds nuw [4 x i8], ptr %i.agn, i64 %indvars.iv24524
  store float 0.000000e+00, ptr %i.ago, align 4, !tbaa !176
  %i.agp = getelementptr inbounds nuw i8, ptr %i.agd, i64 96
  %i.agq = getelementptr inbounds nuw [4 x i8], ptr %i.agp, i64 %indvars.iv24524
  store float 0.000000e+00, ptr %i.agq, align 4, !tbaa !176
  %i.agr = getelementptr inbounds nuw i8, ptr %i.agd, i64 112
  %i.ags = getelementptr inbounds nuw [4 x i8], ptr %i.agr, i64 %indvars.iv24524
  store float 0.000000e+00, ptr %i.ags, align 4, !tbaa !176
  %i.agt = getelementptr inbounds nuw i8, ptr %i.agd, i64 128
  %i.agu = getelementptr inbounds nuw [4 x i8], ptr %i.agt, i64 %indvars.iv24524
  store float 0.000000e+00, ptr %i.agu, align 4, !tbaa !176
  %i.agv = getelementptr inbounds nuw i8, ptr %i.agd, i64 144
  %i.agw = getelementptr inbounds nuw [4 x i8], ptr %i.agv, i64 %indvars.iv24524
  store float 0.000000e+00, ptr %i.agw, align 4, !tbaa !176
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agd, i64 176
  %i.agy = getelementptr inbounds nuw [4 x i8], ptr %i.agx, i64 %indvars.iv24524
  store float 0.000000e+00, ptr %i.agy, align 4, !tbaa !176
  %i.agz = getelementptr inbounds nuw i8, ptr %i.agd, i64 160
  %i.aha = getelementptr inbounds nuw [4 x i8], ptr %i.agz, i64 %indvars.iv24524
  store float 0.000000e+00, ptr %i.aha, align 4, !tbaa !176
  %indvars.iv.next24521 = add nsw i64 %indvars.iv24520, 1 ; 2 uses
  %exitcond24523.not = icmp eq i64 %indvars.iv.next24521, 4
  br i1 %exitcond24523.not, label %._crit_edge11263.us.us, label %.lr.ph11262.us.us, !llvm.loop !222

._crit_edge11263.us.us:                           ; preds = %bb.bj, %b3InvertMatrix.exit.us.us
  %indvars.iv.next24525 = add nuw nsw i64 %indvars.iv24524, 1 ; 2 uses
  %exitcond24527.not = icmp eq i64 %indvars.iv.next24525, 4
  br i1 %exitcond24527.not, label %.critedge.split.us12766, label %.preheader.split.split.split.us.us, !llvm.loop !223

.critedge.split.us12766:                          ; preds = %.preheader.split.split.split.us.us, %._crit_edge11263.us.us
  %indvars.iv.next24529 = add nsw i64 %indvars.iv24528, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next24529 to i32
  %exitcond24531.not = icmp eq i32 %i.by, %lftr.wideiv
  br i1 %exitcond24531.not, label %.loopexit, label %.lr.ph.split.us, !llvm.loop !224

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %.critedge.split.us
  %indvars.iv24532 = phi i64 [ %i.ch, %.lr.ph.split.preheader ], [ %indvars.iv.next24533, %.critedge.split.us ] ; 5 uses
  %i.ahb = mul nsw i64 %indvars.iv24532, 1696
  %i.ahc = add i64 %i.ahb, %i.bb, !nosanitize !10 ; 3 uses
  %i.ahd = icmp eq i64 %i.ahc, 0
  %i.ahe = xor i1 %i.bc, %i.ahd
  %i.ahf = icmp uge i64 %i.ahc, %i.bb, !nosanitize !10
  %i.ahg = icmp slt i64 %indvars.iv24532, 0
  %i.ahh = xor i1 %i.ahg, %i.ahf
  %i.ahi = and i1 %i.ahe, %i.ahh, !nosanitize !10
  br i1 %i.ahi, label %bb.bk, label %.split12768.us, !prof !11, !nosanitize !10

.split12768.us:                                   ; preds = %.lr.ph.split.us, %.lr.ph.split
  %.us-phi12770 = phi i64 [ %i.ahc, %.lr.ph.split ], [ %i.ck, %.lr.ph.split.us ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @143, i64 %i.bb, i64 %.us-phi12770) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.bk:                                            ; preds = %.lr.ph.split
  %i.ahj = trunc nsw i64 %indvars.iv24532 to i32
  %i.ahk = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.ahj, i32 %i.bp), !nosanitize !10 ; 2 uses
  %i.ahl = extractvalue { i32, i1 } %i.ahk, 0, !nosanitize !10 ; 4 uses
  %i.ahm = extractvalue { i32, i1 } %i.ahk, 1, !nosanitize !10
  br i1 %i.ahm, label %.split12772.us, label %.preheader, !prof !89, !nosanitize !10

.preheader:                                       ; preds = %bb.bk
  %i.ahn = add i32 %i.ahl, 536870912
  %i.aho = icmp ult i32 %i.ahn, 1073741824
  br i1 %i.aho, label %.preheader.split, label %.split12776.us, !prof !11, !nosanitize !10

.preheader.split:                                 ; preds = %.preheader
  %i.ahp = shl nsw i32 %i.ahl, 2                  ; 2 uses
  %.not666.us = icmp slt i32 %i.ahp, %i.ca
  br i1 %.not666.us, label %bb.bl, label %.critedge.split.us

bb.bl:                                            ; preds = %.preheader.split
  %i.ahq = sext i32 %i.ahp to i64
  %i.ahr = shl nsw i64 %i.ahq, 2                  ; 2 uses
  %i.ahs = icmp eq i32 %i.ahl, 0
  %i.aht = icmp uge i64 %i.ahr, %i.ce, !nosanitize !10
  %i.ahu = and i1 %i.ahs, %i.aht
  br i1 %i.ahu, label %.split11270, label %.split11266.us, !prof !11, !nosanitize !10

.critedge.split.us:                               ; preds = %.preheader.split
  %indvars.iv.next24533 = add nsw i64 %indvars.iv24532, 1 ; 2 uses
  %exitcond24536.not = icmp eq i64 %indvars.iv.next24533, %wide.trip.count24535
  br i1 %exitcond24536.not, label %.loopexit, label %.lr.ph.split, !llvm.loop !224

.split12772.us:                                   ; preds = %bb.u, %bb.bk
  %.us-phi12774 = phi i64 [ %indvars.iv24532, %bb.bk ], [ %indvars.iv24528, %bb.u ]
  %i.ahv = and i64 %.us-phi12774, 4294967295
  %i.ahw = zext i32 %i.bp to i64, !nosanitize !10
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @144, i64 %i.ahv, i64 %i.ahw) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split12776.us:                                   ; preds = %.preheader.us, %.preheader
  %.us-phi12777 = phi i32 [ %i.ahl, %.preheader ], [ %i.cu, %.preheader.us ]
  %i.ahx = zext i32 %.us-phi12777 to i64, !nosanitize !10
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @145, i64 4, i64 %i.ahx) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11266.us:                                   ; preds = %bb.v, %bb.bl
  %.us-phi11268 = phi i64 [ %i.ahr, %bb.bl ], [ %i.ft, %bb.v ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @146, i64 %i.ce, i64 %.us-phi11268) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11270:                                      ; preds = %bb.w, %bb.bl
  %.us-phi11271 = phi i64 [ 0, %bb.bl ], [ %i.fy, %bb.w ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @147, i64 %.us-phi11271) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11729.us:                                   ; preds = %bb.x
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @148, i64 %i.gg, i64 %i.gh) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11733.us:                                   ; preds = %bb.y
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @149, i64 %i.gp) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11745.us:                                   ; preds = %bb.z
  %i.ahy = zext nneg i32 %i.gw to i64, !nosanitize !10
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @150, i64 %i.ahy, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11748.us:                                   ; preds = %bb.aa
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @152, i64 %i.cy) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11754.us:                                   ; preds = %bb.ab
  %i.ahz = zext nneg i32 %i.gy to i64, !nosanitize !10
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @153, i64 %i.ahz, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11760.us:                                   ; preds = %bb.ac
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @154, i64 %i.de, i64 %i.hi) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11767.us:                                   ; preds = %bb.ae
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @155, i64 %i.be, i64 %i.ho) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11771.us:                                   ; preds = %bb.af
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @156, i64 %i.hv) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11780.us:                                   ; preds = %bb.ag
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @157, i64 %i.bg, i64 %i.ii) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11784.us:                                   ; preds = %bb.ah
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @158, i64 %i.io) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11790.us:                                   ; preds = %bb.ak
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @159, i64 %i.be, i64 %i.jd) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11794.us:                                   ; preds = %bb.al
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @160, i64 %i.jk) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11803.us:                                   ; preds = %bb.am
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @161, i64 %i.bg, i64 %i.jx) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11807.us:                                   ; preds = %bb.an
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @162, i64 %i.kd) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11861.us:                                   ; preds = %bb.ap
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @163, i64 %i.lp) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11942.us:                                   ; preds = %bb.av
  tail call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @164, i64 5) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11945.us:                                   ; preds = %bb.aw
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @165, i64 %i.lp, i64 %i.ow) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split11949.us:                                   ; preds = %bb.ax
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @166, i64 %i.em, i64 %i.oy) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split12028.us:                                   ; preds = %bb.bg
  tail call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @167, i64 5) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split12031.us:                                   ; preds = %.lr.ph11258.us.us.1, %.lr.ph11258.us.us.2, %.lr.ph11258.us.us.3, %.lr.ph11258.us.us.4
  %.sink = phi i64 [ 112, %.lr.ph11258.us.us.2 ], [ 168, %.lr.ph11258.us.us.3 ], [ 224, %.lr.ph11258.us.us.4 ], [ 56, %.lr.ph11258.us.us.1 ]
  %i.aia = add i64 %.sink, %i.lp, !nosanitize !10
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @168, i64 %i.lp, i64 %i.aia) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split12035.us:                                   ; preds = %bb.az, %bb.bb, %bb.bd, %bb.bf
  %.sink35659 = phi i64 [ 384, %bb.bb ], [ 576, %bb.bd ], [ 768, %bb.bf ], [ 192, %bb.az ]
  %i.aib = add i64 %.sink35659, %i.em
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @169, i64 %i.em, i64 %i.aib) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split12120.us:                                   ; preds = %.lr.ph11262.us.us
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @170, i64 %i.em, i64 %i.afx) #10, !nosanitize !10
  unreachable, !nosanitize !10

._crit_edge:                                      ; preds = %.loopexit, %.preheader1195.split
  ret void
}

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_mul_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @b3WarmStartContacts_Convex(i64 %0, ptr noundef %1) local_unnamed_addr #7 !func_sanitize !9 {
bb.a:
  %2 = alloca %struct.b3BodyStateW, align 16      ; 13 uses
  %3 = alloca %struct.b3BodyStateW, align 16      ; 12 uses
  %.sroa.0151.0.extract.trunc = trunc i64 %0 to i32 ; 4 uses
  %.sroa.3153.0.extract.shift = lshr i64 %0, 32   ; 2 uses
  %.sroa.4155.0.extract.shift = lshr i64 %0, 56   ; 2 uses
  %i.a = icmp ne ptr %1, null, !nosanitize !10
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @171, i64 %i.b) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !33   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !177  ; 3 uses
  %i.j = icmp ne ptr %i.i, null, !nosanitize !10
  %i.k = ptrtoint ptr %i.i to i64, !nosanitize !10 ; 5 uses
  %i.l = and i64 %i.k, 7, !nosanitize !10
  %i.m = icmp eq i64 %i.l, 0, !nosanitize !10
  %i.n = and i1 %i.j, %i.m, !nosanitize !10
  br i1 %i.n, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @173, i64 %i.k) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %i.o = mul nuw nsw i64 %.sroa.4155.0.extract.shift, 112
  %i.p = add i64 %i.o, %i.k, !nosanitize !10      ; 2 uses
  %.not = icmp ult i64 %i.p, %i.k, !nosanitize !10
  br i1 %.not, label %bb.f, label %.split770, !prof !89, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @174, i64 %i.k, i64 %i.p) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split770:                                        ; preds = %bb.e
  %i.q = getelementptr inbounds nuw [112 x i8], ptr %i.i, i64 %.sroa.4155.0.extract.shift
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !178
  %.fr783 = freeze ptr %i.s                       ; 3 uses
  %i.t = trunc nuw i64 %.sroa.3153.0.extract.shift to i32
  %i.u = and i32 %i.t, 65535
  %i.v = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0151.0.extract.trunc, i32 %i.u), !nosanitize !10 ; 2 uses
  %i.w = extractvalue { i32, i1 } %i.v, 1, !nosanitize !10
  br i1 %i.w, label %._crit_edge, label %.lr.ph772, !prof !167, !nosanitize !10

.lr.ph772:                                        ; preds = %.split770
  %i.x = extractvalue { i32, i1 } %i.v, 0, !nosanitize !10 ; 2 uses
  %i.y = ptrtoint ptr %.fr783 to i64              ; 4 uses
  %.not784 = icmp eq ptr %.fr783, null
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 6 uses
  %.sroa.4166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 6 uses
  %.sroa.5167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 6 uses
  %.sroa.4178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %.sroa.5179.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 6 uses
  %.sroa.4193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 6 uses
  %.sroa.5194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 6 uses
  %.sroa.4205.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %.sroa.5206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 4 uses
  br i1 %.not784, label %.lr.ph772.split.us, label %.lr.ph772.split.preheader, !prof !89

.lr.ph772.split.preheader:                        ; preds = %.lr.ph772
  %sext1082 = shl i64 %0, 32
  %i.ab = ashr exact i64 %sext1082, 32            ; 2 uses
end_hunk_4
begin_hunk_5_@b3WarmStartContacts_Convex:bb.a
  %i.at = and i1 %i.ap, %i.as, !nosanitize !10
  br i1 %i.at, label %bb.h, label %.split776.us, !prof !11, !nosanitize !10

.split776.us:                                     ; preds = %.lr.ph1364, %bb.g
  %.us-phi778 = phi i64 [ %i.ae, %bb.g ], [ %i.ao, %.lr.ph1364 ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @176, i64 %i.y, i64 %.us-phi778) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.h:                                             ; preds = %.lr.ph1364
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  %i.au = ptrtoint ptr %i.am to i64, !nosanitize !10 ; 2 uses
  %i.av = and i64 %i.au, 15, !nosanitize !10
  %i.aw = icmp eq i64 %i.av, 0, !nosanitize !10
  br i1 %i.aw, label %bb.i, label %.split780, !prof !11, !nosanitize !10

.split780:                                        ; preds = %bb.h, %.split780.us
  %.us-phi781 = phi i64 [ 0, %.split780.us ], [ %i.au, %bb.h ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @177, i64 %.us-phi781) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.i:                                             ; preds = %bb.h
  call fastcc void @b3GatherBodies(ptr dead_on_unwind noalias writable align 16 %2, ptr noundef %i.g, ptr noundef %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.ax = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  call fastcc void @b3GatherBodies(ptr dead_on_unwind noalias writable align 16 %3, ptr noundef %i.g, ptr noundef %i.ax)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.az = load <4 x i32>, ptr %i.ay, align 16, !tbaa !174
  %i.ba = call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %i.az) ; 2 uses
  %.promoted = load <4 x float>, ptr %2, align 16 ; 2 uses
  %.promoted610 = load <4 x float>, ptr %3, align 16 ; 2 uses
  %i.bb = icmp sgt i32 %i.ba, 0
  br i1 %i.bb, label %.lr.ph, label %._crit_edge.split.us.split.us.split.us

.lr.ph:                                           ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.am, i64 928 ; 2 uses
  %i.bd = ptrtoint ptr %i.bc to i64, !nosanitize !10 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.am, i64 272
  %i.bf = getelementptr inbounds nuw i8, ptr %i.am, i64 288
  %i.bg = getelementptr inbounds nuw i8, ptr %i.am, i64 304
  %i.bh = getelementptr inbounds nuw i8, ptr %i.am, i64 80
  %.sroa.4169.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 96
  %.sroa.5170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 112
  %.sroa.6171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 128
  %.sroa.7172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 144
  %.sroa.8173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 160
  %i.bi = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  %i.bj = getelementptr inbounds nuw i8, ptr %i.am, i64 176
  %.sroa.4196.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 192
  %.sroa.5197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 208
  %.sroa.6198.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 224
  %.sroa.7199.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 240
  %.sroa.8200.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 256
  %i.bk = getelementptr inbounds nuw i8, ptr %i.am, i64 64
  %.promoted615 = load <4 x float>, ptr %i.z, align 16
  %.sroa.4166.0..sroa_idx.promoted = load <4 x float>, ptr %.sroa.4166.0..sroa_idx, align 16
  %.sroa.5167.0..sroa_idx.promoted = load <4 x float>, ptr %.sroa.5167.0..sroa_idx, align 16
  %.sroa.4178.0..sroa_idx.promoted = load <4 x float>, ptr %.sroa.4178.0..sroa_idx, align 16
  %.sroa.5179.0..sroa_idx.promoted = load <4 x float>, ptr %.sroa.5179.0..sroa_idx, align 16
  %.promoted619 = load <4 x float>, ptr %i.aa, align 16
  %.sroa.4193.0..sroa_idx.promoted = load <4 x float>, ptr %.sroa.4193.0..sroa_idx, align 16
  %.sroa.5194.0..sroa_idx.promoted = load <4 x float>, ptr %.sroa.5194.0..sroa_idx, align 16
  %.sroa.4205.0..sroa_idx.promoted = load <4 x float>, ptr %.sroa.4205.0..sroa_idx, align 16
  %.sroa.5206.0..sroa_idx.promoted = load <4 x float>, ptr %.sroa.5206.0..sroa_idx, align 16
  %wide.trip.count = zext nneg i32 %i.ba to i64
  br label %.lr.ph.split.us.split.us.split.us

.lr.ph.split.us.split.us.split.us:                ; preds = %.lr.ph, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.j ] ; 3 uses
  %i.bl = phi <4 x float> [ %.sroa.5206.0..sroa_idx.promoted, %.lr.ph ], [ %i.eq, %bb.j ]
  %i.bm = phi <4 x float> [ %.sroa.4205.0..sroa_idx.promoted, %.lr.ph ], [ %i.eo, %bb.j ]
  %.sroa.5194.0.copyload622.us.us.us = phi <4 x float> [ %.sroa.5194.0..sroa_idx.promoted, %.lr.ph ], [ %i.ej, %bb.j ]
  %.sroa.4193.0.copyload621.us.us.us = phi <4 x float> [ %.sroa.4193.0..sroa_idx.promoted, %.lr.ph ], [ %i.ei, %bb.j ]
  %.sroa.0192.0.copyload620.us.us.us = phi <4 x float> [ %.promoted619, %.lr.ph ], [ %i.eh, %bb.j ]
  %i.bn = phi <4 x float> [ %.sroa.5179.0..sroa_idx.promoted, %.lr.ph ], [ %i.di, %bb.j ]
  %i.bo = phi <4 x float> [ %.sroa.4178.0..sroa_idx.promoted, %.lr.ph ], [ %i.dg, %bb.j ]
  %.sroa.5167.0.copyload618.us.us.us = phi <4 x float> [ %.sroa.5167.0..sroa_idx.promoted, %.lr.ph ], [ %i.db, %bb.j ]
  %.sroa.4166.0.copyload617.us.us.us = phi <4 x float> [ %.sroa.4166.0..sroa_idx.promoted, %.lr.ph ], [ %i.da, %bb.j ]
  %.sroa.0165.0.copyload616.us.us.us = phi <4 x float> [ %.promoted615, %.lr.ph ], [ %i.cz, %bb.j ]
  %.sroa.0177.0.copyload609613.us.us.us = phi <4 x float> [ %.promoted, %.lr.ph ], [ %i.de, %bb.j ]
  %.sroa.0204.0.copyload611612.us.us.us = phi <4 x float> [ %.promoted610, %.lr.ph ], [ %i.em, %bb.j ]
  %i.bp = mul nuw nsw i64 %indvars.iv, 192
  %i.bq = add i64 %i.bp, %i.bd, !nosanitize !10   ; 2 uses
  %.not332.us.us.us = icmp ult i64 %i.bq, %i.bd, !nosanitize !10
  br i1 %.not332.us.us.us, label %.split.us, label %bb.j, !prof !89, !nosanitize !10

bb.j:                                             ; preds = %.lr.ph.split.us.split.us.split.us
  %i.br = getelementptr inbounds nuw [192 x i8], ptr %i.bc, i64 %indvars.iv ; 7 uses
  %.sroa.0159.0.copyload.us.us.us = load <4 x float>, ptr %i.br, align 16, !tbaa !176 ; 2 uses
  %.sroa.4160.0..sroa_idx.us.us.us = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %.sroa.4160.0.copyload.us.us.us = load <4 x float>, ptr %.sroa.4160.0..sroa_idx.us.us.us, align 16, !tbaa !176 ; 2 uses
  %.sroa.5161.0..sroa_idx.us.us.us = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  %.sroa.5161.0.copyload.us.us.us = load <4 x float>, ptr %.sroa.5161.0..sroa_idx.us.us.us, align 16, !tbaa !176 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 48
  %.sroa.0186.0.copyload.us.us.us = load <4 x float>, ptr %i.bs, align 16, !tbaa !176 ; 2 uses
  %.sroa.4187.0..sroa_idx.us.us.us = getelementptr inbounds nuw i8, ptr %i.br, i64 64
  %.sroa.4187.0.copyload.us.us.us = load <4 x float>, ptr %.sroa.4187.0..sroa_idx.us.us.us, align 16, !tbaa !176 ; 2 uses
  %.sroa.5188.0..sroa_idx.us.us.us = getelementptr inbounds nuw i8, ptr %i.br, i64 80
  %.sroa.5188.0.copyload.us.us.us = load <4 x float>, ptr %.sroa.5188.0..sroa_idx.us.us.us, align 16, !tbaa !176 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 112
  %i.bu = load <4 x float>, ptr %i.bt, align 16, !tbaa !176 ; 3 uses
  %i.bv = load <4 x float>, ptr %i.be, align 16, !tbaa !176
  %i.bw = fmul <4 x float> %i.bu, %i.bv           ; 6 uses
  %i.bx = load <4 x float>, ptr %i.bf, align 16, !tbaa !176
  %i.by = fmul <4 x float> %i.bu, %i.bx           ; 6 uses
  %i.bz = load <4 x float>, ptr %i.bg, align 16, !tbaa !176
  %i.ca = fmul <4 x float> %i.bu, %i.bz           ; 6 uses
  %i.cb = fmul <4 x float> %.sroa.4160.0.copyload.us.us.us, %i.ca
  %i.cc = fmul <4 x float> %.sroa.5161.0.copyload.us.us.us, %i.by
  %i.cd = fsub <4 x float> %i.cb, %i.cc           ; 3 uses
  %i.ce = fmul <4 x float> %.sroa.5161.0.copyload.us.us.us, %i.bw
  %i.cf = fmul <4 x float> %.sroa.0159.0.copyload.us.us.us, %i.ca
  %i.cg = fsub <4 x float> %i.ce, %i.cf           ; 3 uses
  %i.ch = fmul <4 x float> %.sroa.0159.0.copyload.us.us.us, %i.by
  %i.ci = fmul <4 x float> %.sroa.4160.0.copyload.us.us.us, %i.bw
  %i.cj = fsub <4 x float> %i.ch, %i.ci           ; 3 uses
  %.sroa.0168.0.copyload.us.us.us = load <4 x float>, ptr %i.bh, align 16
  %.sroa.4169.0.copyload.us.us.us = load <4 x float>, ptr %.sroa.4169.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5170.0.copyload.us.us.us = load <4 x float>, ptr %.sroa.5170.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6171.0.copyload.us.us.us = load <4 x float>, ptr %.sroa.6171.0..sroa_idx, align 16
  %.sroa.7172.0.copyload.us.us.us = load <4 x float>, ptr %.sroa.7172.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8173.0.copyload.us.us.us = load <4 x float>, ptr %.sroa.8173.0..sroa_idx, align 16
  %i.ck = fmul <4 x float> %.sroa.0168.0.copyload.us.us.us, %i.cd
  %i.cl = fmul <4 x float> %.sroa.4169.0.copyload.us.us.us, %i.cg
  %i.cm = fmul <4 x float> %i.cj, %.sroa.5170.0.copyload.us.us.us
  %i.cn = fadd <4 x float> %i.cl, %i.cm
  %i.co = fadd <4 x float> %i.ck, %i.cn
  %i.cp = fmul <4 x float> %.sroa.4169.0.copyload.us.us.us, %i.cd
  %i.cq = fmul <4 x float> %i.cg, %.sroa.6171.0.copyload.us.us.us
  %i.cr = fmul <4 x float> %i.cj, %.sroa.7172.0.copyload.us.us.us
  %i.cs = fadd <4 x float> %i.cq, %i.cr
  %i.ct = fadd <4 x float> %i.cp, %i.cs
  %i.cu = fmul <4 x float> %i.cd, %.sroa.5170.0.copyload.us.us.us
  %i.cv = fmul <4 x float> %i.cg, %.sroa.7172.0.copyload.us.us.us
  %i.cw = fmul <4 x float> %i.cj, %.sroa.8173.0.copyload.us.us.us
  %i.cx = fadd <4 x float> %i.cv, %i.cw
  %i.cy = fadd <4 x float> %i.cu, %i.cx
  %i.cz = fsub <4 x float> %.sroa.0165.0.copyload616.us.us.us, %i.co ; 2 uses
  %i.da = fsub <4 x float> %.sroa.4166.0.copyload617.us.us.us, %i.ct ; 2 uses
  %i.db = fsub <4 x float> %.sroa.5167.0.copyload618.us.us.us, %i.cy ; 2 uses
  store <4 x float> %i.cz, ptr %i.z, align 16, !tbaa !176
  store <4 x float> %i.da, ptr %.sroa.4166.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.db, ptr %.sroa.5167.0..sroa_idx, align 16, !tbaa !176
  %i.dc = load <4 x float>, ptr %i.bi, align 16, !tbaa !176 ; 3 uses
  %i.dd = fmul <4 x float> %i.bw, %i.dc
  %i.de = fsub <4 x float> %.sroa.0177.0.copyload609613.us.us.us, %i.dd ; 3 uses
  %i.df = fmul <4 x float> %i.by, %i.dc
  %i.dg = fsub <4 x float> %i.bo, %i.df           ; 2 uses
  %i.dh = fmul <4 x float> %i.ca, %i.dc
  %i.di = fsub <4 x float> %i.bn, %i.dh           ; 2 uses
  store <4 x float> %i.de, ptr %2, align 16, !tbaa !176
  store <4 x float> %i.dg, ptr %.sroa.4178.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.di, ptr %.sroa.5179.0..sroa_idx, align 16, !tbaa !176
  %i.dj = fmul <4 x float> %.sroa.4187.0.copyload.us.us.us, %i.ca
  %i.dk = fmul <4 x float> %.sroa.5188.0.copyload.us.us.us, %i.by
  %i.dl = fsub <4 x float> %i.dj, %i.dk           ; 3 uses
  %i.dm = fmul <4 x float> %.sroa.5188.0.copyload.us.us.us, %i.bw
  %i.dn = fmul <4 x float> %.sroa.0186.0.copyload.us.us.us, %i.ca
  %i.do = fsub <4 x float> %i.dm, %i.dn           ; 3 uses
  %i.dp = fmul <4 x float> %.sroa.0186.0.copyload.us.us.us, %i.by
  %i.dq = fmul <4 x float> %.sroa.4187.0.copyload.us.us.us, %i.bw
  %i.dr = fsub <4 x float> %i.dp, %i.dq           ; 3 uses
  %.sroa.0195.0.copyload.us.us.us = load <4 x float>, ptr %i.bj, align 16
  %.sroa.4196.0.copyload.us.us.us = load <4 x float>, ptr %.sroa.4196.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5197.0.copyload.us.us.us = load <4 x float>, ptr %.sroa.5197.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6198.0.copyload.us.us.us = load <4 x float>, ptr %.sroa.6198.0..sroa_idx, align 16
  %.sroa.7199.0.copyload.us.us.us = load <4 x float>, ptr %.sroa.7199.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8200.0.copyload.us.us.us = load <4 x float>, ptr %.sroa.8200.0..sroa_idx, align 16
  %i.ds = fmul <4 x float> %i.dl, %.sroa.0195.0.copyload.us.us.us
  %i.dt = fmul <4 x float> %i.do, %.sroa.4196.0.copyload.us.us.us
  %i.du = fmul <4 x float> %i.dr, %.sroa.5197.0.copyload.us.us.us
  %i.dv = fadd <4 x float> %i.dt, %i.du
  %i.dw = fadd <4 x float> %i.ds, %i.dv
  %i.dx = fmul <4 x float> %i.dl, %.sroa.4196.0.copyload.us.us.us
  %i.dy = fmul <4 x float> %i.do, %.sroa.6198.0.copyload.us.us.us
  %i.dz = fmul <4 x float> %i.dr, %.sroa.7199.0.copyload.us.us.us
  %i.ea = fadd <4 x float> %i.dy, %i.dz
  %i.eb = fadd <4 x float> %i.dx, %i.ea
  %i.ec = fmul <4 x float> %i.dl, %.sroa.5197.0.copyload.us.us.us
  %i.ed = fmul <4 x float> %i.do, %.sroa.7199.0.copyload.us.us.us
  %i.ee = fmul <4 x float> %i.dr, %.sroa.8200.0.copyload.us.us.us
  %i.ef = fadd <4 x float> %i.ed, %i.ee
  %i.eg = fadd <4 x float> %i.ec, %i.ef
  %i.eh = fadd <4 x float> %i.dw, %.sroa.0192.0.copyload620.us.us.us ; 2 uses
  %i.ei = fadd <4 x float> %i.eb, %.sroa.4193.0.copyload621.us.us.us ; 2 uses
  %i.ej = fadd <4 x float> %i.eg, %.sroa.5194.0.copyload622.us.us.us ; 2 uses
  store <4 x float> %i.eh, ptr %i.aa, align 16, !tbaa !176
  store <4 x float> %i.ei, ptr %.sroa.4193.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.ej, ptr %.sroa.5194.0..sroa_idx, align 16, !tbaa !176
  %i.ek = load <4 x float>, ptr %i.bk, align 16, !tbaa !176 ; 3 uses
  %i.el = fmul <4 x float> %i.bw, %i.ek
  %i.em = fadd <4 x float> %.sroa.0204.0.copyload611612.us.us.us, %i.el ; 3 uses
  %i.en = fmul <4 x float> %i.by, %i.ek
  %i.eo = fadd <4 x float> %i.en, %i.bm           ; 2 uses
  %i.ep = fmul <4 x float> %i.ca, %i.ek
  %i.eq = fadd <4 x float> %i.ep, %i.bl           ; 2 uses
  store <4 x float> %i.em, ptr %3, align 16, !tbaa !176
  store <4 x float> %i.eo, ptr %.sroa.4205.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.eq, ptr %.sroa.5206.0..sroa_idx, align 16, !tbaa !176
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.split.us.split.us.split.us, label %.lr.ph.split.us.split.us.split.us, !llvm.loop !230

.split.us:                                        ; preds = %.lr.ph.split.us.split.us.split.us
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @178, i64 %i.bd, i64 %i.bq) #10, !nosanitize !10
  unreachable, !nosanitize !10

._crit_edge.split.us.split.us.split.us:           ; preds = %bb.j, %bb.i
  %.sroa.0267.0.copyload = phi <4 x float> [ %.promoted610, %bb.i ], [ %i.em, %bb.j ]
  %.sroa.0240.0.copyload = phi <4 x float> [ %.promoted, %bb.i ], [ %i.de, %bb.j ]
  %i.er = getelementptr inbounds nuw i8, ptr %i.am, i64 416
  %.sroa.0222.0.copyload = load <4 x float>, ptr %i.er, align 16, !tbaa !176 ; 2 uses
  %.sroa.4223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 432
  %.sroa.4223.0.copyload = load <4 x float>, ptr %.sroa.4223.0..sroa_idx, align 16, !tbaa !176 ; 2 uses
  %.sroa.5224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 448
  %.sroa.5224.0.copyload = load <4 x float>, ptr %.sroa.5224.0..sroa_idx, align 16, !tbaa !176 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.am, i64 464
  %.sroa.0249.0.copyload = load <4 x float>, ptr %i.es, align 16, !tbaa !176 ; 2 uses
  %.sroa.4250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 480
  %.sroa.4250.0.copyload = load <4 x float>, ptr %.sroa.4250.0..sroa_idx, align 16, !tbaa !176 ; 2 uses
  %.sroa.5251.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 496
  %.sroa.5251.0.copyload = load <4 x float>, ptr %.sroa.5251.0..sroa_idx, align 16, !tbaa !176 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.am, i64 592
  %i.eu = getelementptr inbounds nuw i8, ptr %i.am, i64 608
  %i.ev = load <4 x float>, ptr %i.et, align 16, !tbaa !176 ; 3 uses
  %.sroa.5212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 352
  %.sroa.5212.0.copyload = load <4 x float>, ptr %.sroa.5212.0..sroa_idx, align 16
  %i.ew = fmul <4 x float> %i.ev, %.sroa.5212.0.copyload
  %.sroa.4211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 336
  %.sroa.4211.0.copyload = load <4 x float>, ptr %.sroa.4211.0..sroa_idx, align 16
  %i.ex = fmul <4 x float> %i.ev, %.sroa.4211.0.copyload
  %i.ey = getelementptr inbounds nuw i8, ptr %i.am, i64 320
  %.sroa.0210.0.copyload = load <4 x float>, ptr %i.ey, align 16
  %i.ez = fmul <4 x float> %i.ev, %.sroa.0210.0.copyload
  %i.fa = load <4 x float>, ptr %i.eu, align 16, !tbaa !176 ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.am, i64 368
  %.sroa.0216.0.copyload = load <4 x float>, ptr %i.fb, align 16
  %.sroa.4217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 384
  %.sroa.4217.0.copyload = load <4 x float>, ptr %.sroa.4217.0..sroa_idx, align 16
  %.sroa.5218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 400
  %.sroa.5218.0.copyload = load <4 x float>, ptr %.sroa.5218.0..sroa_idx, align 16
  %i.fc = fmul <4 x float> %i.fa, %.sroa.0216.0.copyload
  %i.fd = fadd <4 x float> %i.ez, %i.fc           ; 6 uses
  %i.fe = fmul <4 x float> %i.fa, %.sroa.4217.0.copyload
  %i.ff = fadd <4 x float> %i.ex, %i.fe           ; 6 uses
  %i.fg = fmul <4 x float> %i.fa, %.sroa.5218.0.copyload
  %i.fh = fadd <4 x float> %i.ew, %i.fg           ; 6 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.am, i64 80 ; 3 uses
  %i.fj = fmul <4 x float> %.sroa.4223.0.copyload, %i.fh
  %i.fk = fmul <4 x float> %.sroa.5224.0.copyload, %i.ff
  %i.fl = fsub <4 x float> %i.fj, %i.fk           ; 3 uses
  %i.fm = fmul <4 x float> %.sroa.5224.0.copyload, %i.fd
  %i.fn = fmul <4 x float> %.sroa.0222.0.copyload, %i.fh
  %i.fo = fsub <4 x float> %i.fm, %i.fn           ; 3 uses
  %i.fp = fmul <4 x float> %.sroa.0222.0.copyload, %i.ff
  %i.fq = fmul <4 x float> %.sroa.4223.0.copyload, %i.fd
  %i.fr = fsub <4 x float> %i.fp, %i.fq           ; 3 uses
  %.sroa.0231.0.copyload = load <4 x float>, ptr %i.fi, align 16
  %.sroa.4232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 96 ; 3 uses
  %.sroa.4232.0.copyload = load <4 x float>, ptr %.sroa.4232.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 112 ; 3 uses
  %.sroa.5233.0.copyload = load <4 x float>, ptr %.sroa.5233.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 128 ; 3 uses
  %.sroa.6234.0.copyload = load <4 x float>, ptr %.sroa.6234.0..sroa_idx, align 16
  %.sroa.7235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 144 ; 3 uses
  %.sroa.7235.0.copyload = load <4 x float>, ptr %.sroa.7235.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8236.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 160 ; 3 uses
  %.sroa.8236.0.copyload = load <4 x float>, ptr %.sroa.8236.0..sroa_idx, align 16
  %.sroa.0228.0.copyload = load <4 x float>, ptr %i.z, align 16
  %.sroa.4229.0.copyload = load <4 x float>, ptr %.sroa.4166.0..sroa_idx, align 16
  %.sroa.5230.0.copyload = load <4 x float>, ptr %.sroa.5167.0..sroa_idx, align 16
  %i.fs = fmul <4 x float> %.sroa.0231.0.copyload, %i.fl
  %i.ft = fmul <4 x float> %.sroa.4232.0.copyload, %i.fo
  %i.fu = fmul <4 x float> %.sroa.5233.0.copyload, %i.fr
  %i.fv = fadd <4 x float> %i.fu, %i.ft
  %i.fw = fadd <4 x float> %i.fs, %i.fv
  %i.fx = fmul <4 x float> %.sroa.4232.0.copyload, %i.fl
  %i.fy = fmul <4 x float> %i.fo, %.sroa.6234.0.copyload
  %i.fz = fmul <4 x float> %i.fr, %.sroa.7235.0.copyload
  %i.ga = fadd <4 x float> %i.fy, %i.fz
  %i.gb = fadd <4 x float> %i.fx, %i.ga
  %i.gc = fmul <4 x float> %.sroa.5233.0.copyload, %i.fl
  %i.gd = fmul <4 x float> %i.fo, %.sroa.7235.0.copyload
  %i.ge = fmul <4 x float> %i.fr, %.sroa.8236.0.copyload
  %i.gf = fadd <4 x float> %i.gd, %i.ge
  %i.gg = fadd <4 x float> %i.gc, %i.gf
  %i.gh = fsub <4 x float> %.sroa.0228.0.copyload, %i.fw ; 2 uses
  %i.gi = fsub <4 x float> %.sroa.4229.0.copyload, %i.gb ; 2 uses
  %i.gj = fsub <4 x float> %.sroa.5230.0.copyload, %i.gg ; 2 uses
  store <4 x float> %i.gh, ptr %i.z, align 16, !tbaa !176
  store <4 x float> %i.gi, ptr %.sroa.4166.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.gj, ptr %.sroa.5167.0..sroa_idx, align 16, !tbaa !176
  %i.gk = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  %i.gl = load <4 x float>, ptr %i.gk, align 16, !tbaa !176 ; 3 uses
  %.sroa.4241.0.copyload = load <4 x float>, ptr %.sroa.4178.0..sroa_idx, align 16
  %.sroa.5242.0.copyload = load <4 x float>, ptr %.sroa.5179.0..sroa_idx, align 16
  %i.gm = fmul <4 x float> %i.fd, %i.gl
  %i.gn = fsub <4 x float> %.sroa.0240.0.copyload, %i.gm
  %i.go = fmul <4 x float> %i.ff, %i.gl
  %i.gp = fsub <4 x float> %.sroa.4241.0.copyload, %i.go
  %i.gq = fmul <4 x float> %i.fh, %i.gl
  %i.gr = fsub <4 x float> %.sroa.5242.0.copyload, %i.gq
  store <4 x float> %i.gn, ptr %2, align 16, !tbaa !176
  store <4 x float> %i.gp, ptr %.sroa.4178.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.gr, ptr %.sroa.5179.0..sroa_idx, align 16, !tbaa !176
  %i.gs = getelementptr inbounds nuw i8, ptr %i.am, i64 176 ; 3 uses
  %i.gt = fmul <4 x float> %.sroa.4250.0.copyload, %i.fh
  %i.gu = fmul <4 x float> %.sroa.5251.0.copyload, %i.ff
  %i.gv = fsub <4 x float> %i.gt, %i.gu           ; 3 uses
  %i.gw = fmul <4 x float> %.sroa.5251.0.copyload, %i.fd
  %i.gx = fmul <4 x float> %.sroa.0249.0.copyload, %i.fh
  %i.gy = fsub <4 x float> %i.gw, %i.gx           ; 3 uses
  %i.gz = fmul <4 x float> %.sroa.0249.0.copyload, %i.ff
  %i.ha = fmul <4 x float> %.sroa.4250.0.copyload, %i.fd
  %i.hb = fsub <4 x float> %i.gz, %i.ha           ; 3 uses
  %.sroa.0258.0.copyload = load <4 x float>, ptr %i.gs, align 16
  %.sroa.4259.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 192 ; 3 uses
  %.sroa.4259.0.copyload = load <4 x float>, ptr %.sroa.4259.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5260.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 208 ; 3 uses
  %.sroa.5260.0.copyload = load <4 x float>, ptr %.sroa.5260.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 224 ; 3 uses
  %.sroa.6261.0.copyload = load <4 x float>, ptr %.sroa.6261.0..sroa_idx, align 16
  %.sroa.7262.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 240 ; 3 uses
  %.sroa.7262.0.copyload = load <4 x float>, ptr %.sroa.7262.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 256 ; 3 uses
  %.sroa.8263.0.copyload = load <4 x float>, ptr %.sroa.8263.0..sroa_idx, align 16
  %.sroa.0255.0.copyload = load <4 x float>, ptr %i.aa, align 16
  %.sroa.4256.0.copyload = load <4 x float>, ptr %.sroa.4193.0..sroa_idx, align 16
  %.sroa.5257.0.copyload = load <4 x float>, ptr %.sroa.5194.0..sroa_idx, align 16
  %i.hc = fmul <4 x float> %i.gv, %.sroa.0258.0.copyload
  %i.hd = fmul <4 x float> %i.gy, %.sroa.4259.0.copyload
  %i.he = fmul <4 x float> %i.hb, %.sroa.5260.0.copyload
  %i.hf = fadd <4 x float> %i.hd, %i.he
  %i.hg = fadd <4 x float> %i.hc, %i.hf
  %i.hh = fmul <4 x float> %i.gv, %.sroa.4259.0.copyload
  %i.hi = fmul <4 x float> %i.gy, %.sroa.6261.0.copyload
  %i.hj = fmul <4 x float> %i.hb, %.sroa.7262.0.copyload
  %i.hk = fadd <4 x float> %i.hi, %i.hj
  %i.hl = fadd <4 x float> %i.hh, %i.hk
  %i.hm = fmul <4 x float> %i.gv, %.sroa.5260.0.copyload
  %i.hn = fmul <4 x float> %i.gy, %.sroa.7262.0.copyload
  %i.ho = fmul <4 x float> %i.hb, %.sroa.8263.0.copyload
  %i.hp = fadd <4 x float> %i.hn, %i.ho
  %i.hq = fadd <4 x float> %i.hm, %i.hp
  %i.hr = fadd <4 x float> %i.hg, %.sroa.0255.0.copyload ; 2 uses
  %i.hs = fadd <4 x float> %i.hl, %.sroa.4256.0.copyload ; 2 uses
  %i.ht = fadd <4 x float> %i.hq, %.sroa.5257.0.copyload ; 2 uses
  store <4 x float> %i.hr, ptr %i.aa, align 16, !tbaa !176
  store <4 x float> %i.hs, ptr %.sroa.4193.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.ht, ptr %.sroa.5194.0..sroa_idx, align 16, !tbaa !176
  %i.hu = getelementptr inbounds nuw i8, ptr %i.am, i64 64
  %i.hv = load <4 x float>, ptr %i.hu, align 16, !tbaa !176 ; 3 uses
  %.sroa.4268.0.copyload = load <4 x float>, ptr %.sroa.4205.0..sroa_idx, align 16
  %.sroa.5269.0.copyload = load <4 x float>, ptr %.sroa.5206.0..sroa_idx, align 16
  %i.hw = fmul <4 x float> %i.fd, %i.hv
  %i.hx = fadd <4 x float> %.sroa.0267.0.copyload, %i.hw
  %i.hy = fmul <4 x float> %i.ff, %i.hv
  %i.hz = fadd <4 x float> %i.hy, %.sroa.4268.0.copyload
  %i.ia = fmul <4 x float> %i.fh, %i.hv
  %i.ib = fadd <4 x float> %i.ia, %.sroa.5269.0.copyload
  store <4 x float> %i.hx, ptr %3, align 16, !tbaa !176
  store <4 x float> %i.hz, ptr %.sroa.4205.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.ib, ptr %.sroa.5206.0..sroa_idx, align 16, !tbaa !176
  %i.ic = getelementptr inbounds nuw i8, ptr %i.am, i64 528
  %i.id = load <4 x float>, ptr %i.ic, align 16, !tbaa !176 ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.am, i64 272
  %.sroa.0273.0.copyload = load <4 x float>, ptr %i.ie, align 16
  %.sroa.4274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 288
  %.sroa.4274.0.copyload = load <4 x float>, ptr %.sroa.4274.0..sroa_idx, align 16
  %.sroa.5275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 304
  %.sroa.5275.0.copyload = load <4 x float>, ptr %.sroa.5275.0..sroa_idx, align 16
  %i.if = fmul <4 x float> %i.id, %.sroa.0273.0.copyload ; 6 uses
  %i.ig = fmul <4 x float> %i.id, %.sroa.4274.0.copyload ; 6 uses
  %i.ih = fmul <4 x float> %i.id, %.sroa.5275.0.copyload ; 6 uses
  %.sroa.0279.0.copyload = load <4 x float>, ptr %i.fi, align 16
  %.sroa.4280.0.copyload = load <4 x float>, ptr %.sroa.4232.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5281.0.copyload = load <4 x float>, ptr %.sroa.5233.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6282.0.copyload = load <4 x float>, ptr %.sroa.6234.0..sroa_idx, align 16
  %.sroa.7283.0.copyload = load <4 x float>, ptr %.sroa.7235.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8284.0.copyload = load <4 x float>, ptr %.sroa.8236.0..sroa_idx, align 16
  %i.ii = fmul <4 x float> %i.if, %.sroa.0279.0.copyload
  %i.ij = fmul <4 x float> %i.ig, %.sroa.4280.0.copyload
  %i.ik = fmul <4 x float> %i.ih, %.sroa.5281.0.copyload
  %i.il = fadd <4 x float> %i.ij, %i.ik
  %i.im = fadd <4 x float> %i.ii, %i.il
  %i.in = fmul <4 x float> %i.if, %.sroa.4280.0.copyload
  %i.io = fmul <4 x float> %i.ig, %.sroa.6282.0.copyload
  %i.ip = fmul <4 x float> %i.ih, %.sroa.7283.0.copyload
  %i.iq = fadd <4 x float> %i.io, %i.ip
  %i.ir = fadd <4 x float> %i.in, %i.iq
  %i.is = fmul <4 x float> %i.if, %.sroa.5281.0.copyload
  %i.it = fmul <4 x float> %i.ig, %.sroa.7283.0.copyload
  %i.iu = fmul <4 x float> %i.ih, %.sroa.8284.0.copyload
  %i.iv = fadd <4 x float> %i.it, %i.iu
  %i.iw = fadd <4 x float> %i.is, %i.iv
  %i.ix = fsub <4 x float> %i.gh, %i.im           ; 2 uses
  %i.iy = fsub <4 x float> %i.gi, %i.ir           ; 2 uses
  %i.iz = fsub <4 x float> %i.gj, %i.iw           ; 2 uses
  store <4 x float> %i.ix, ptr %i.z, align 16, !tbaa !176
  store <4 x float> %i.iy, ptr %.sroa.4166.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.iz, ptr %.sroa.5167.0..sroa_idx, align 16, !tbaa !176
  %.sroa.0291.0.copyload = load <4 x float>, ptr %i.gs, align 16
  %.sroa.4292.0.copyload = load <4 x float>, ptr %.sroa.4259.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5293.0.copyload = load <4 x float>, ptr %.sroa.5260.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6294.0.copyload = load <4 x float>, ptr %.sroa.6261.0..sroa_idx, align 16
  %.sroa.7295.0.copyload = load <4 x float>, ptr %.sroa.7262.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8296.0.copyload = load <4 x float>, ptr %.sroa.8263.0..sroa_idx, align 16
  %i.ja = fmul <4 x float> %i.if, %.sroa.0291.0.copyload
  %i.jb = fmul <4 x float> %i.ig, %.sroa.4292.0.copyload
  %i.jc = fmul <4 x float> %i.ih, %.sroa.5293.0.copyload
  %i.jd = fadd <4 x float> %i.jb, %i.jc
  %i.je = fadd <4 x float> %i.ja, %i.jd
  %i.jf = fmul <4 x float> %i.if, %.sroa.4292.0.copyload
  %i.jg = fmul <4 x float> %i.ig, %.sroa.6294.0.copyload
  %i.jh = fmul <4 x float> %i.ih, %.sroa.7295.0.copyload
  %i.ji = fadd <4 x float> %i.jg, %i.jh
  %i.jj = fadd <4 x float> %i.jf, %i.ji
  %i.jk = fmul <4 x float> %i.if, %.sroa.5293.0.copyload
  %i.jl = fmul <4 x float> %i.ig, %.sroa.7295.0.copyload
  %i.jm = fmul <4 x float> %i.ih, %.sroa.8296.0.copyload
  %i.jn = fadd <4 x float> %i.jl, %i.jm
  %i.jo = fadd <4 x float> %i.jk, %i.jn
  %i.jp = fadd <4 x float> %i.hr, %i.je           ; 2 uses
  %i.jq = fadd <4 x float> %i.hs, %i.jj           ; 2 uses
  %i.jr = fadd <4 x float> %i.ht, %i.jo           ; 2 uses
  store <4 x float> %i.jp, ptr %i.aa, align 16, !tbaa !176
  store <4 x float> %i.jq, ptr %.sroa.4193.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.jr, ptr %.sroa.5194.0..sroa_idx, align 16, !tbaa !176
  %i.js = getelementptr inbounds nuw i8, ptr %i.am, i64 720
  %.sroa.0312.0.copyload = load <4 x float>, ptr %i.js, align 16, !tbaa !176 ; 6 uses
  %.sroa.5314.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 736
  %.sroa.5314.0.copyload = load <4 x float>, ptr %.sroa.5314.0..sroa_idx, align 16, !tbaa !176 ; 6 uses
  %.sroa.6317.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 752
  %.sroa.6317.0.copyload = load <4 x float>, ptr %.sroa.6317.0..sroa_idx, align 16, !tbaa !176 ; 6 uses
  %.sroa.0303.0.copyload = load <4 x float>, ptr %i.fi, align 16
  %.sroa.4304.0.copyload = load <4 x float>, ptr %.sroa.4232.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5305.0.copyload = load <4 x float>, ptr %.sroa.5233.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6306.0.copyload = load <4 x float>, ptr %.sroa.6234.0..sroa_idx, align 16
  %.sroa.7307.0.copyload = load <4 x float>, ptr %.sroa.7235.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8308.0.copyload = load <4 x float>, ptr %.sroa.8236.0..sroa_idx, align 16
  %i.jt = fmul <4 x float> %.sroa.0312.0.copyload, %.sroa.0303.0.copyload
  %i.ju = fmul <4 x float> %.sroa.5314.0.copyload, %.sroa.4304.0.copyload
  %i.jv = fmul <4 x float> %.sroa.6317.0.copyload, %.sroa.5305.0.copyload
  %i.jw = fadd <4 x float> %i.ju, %i.jv
  %i.jx = fadd <4 x float> %i.jt, %i.jw
  %i.jy = fmul <4 x float> %.sroa.0312.0.copyload, %.sroa.4304.0.copyload
  %i.jz = fmul <4 x float> %.sroa.5314.0.copyload, %.sroa.6306.0.copyload
  %i.ka = fmul <4 x float> %.sroa.6317.0.copyload, %.sroa.7307.0.copyload
  %i.kb = fadd <4 x float> %i.jz, %i.ka
  %i.kc = fadd <4 x float> %i.jy, %i.kb
  %i.kd = fmul <4 x float> %.sroa.0312.0.copyload, %.sroa.5305.0.copyload
  %i.ke = fmul <4 x float> %.sroa.5314.0.copyload, %.sroa.7307.0.copyload
  %i.kf = fmul <4 x float> %.sroa.6317.0.copyload, %.sroa.8308.0.copyload
  %i.kg = fadd <4 x float> %i.ke, %i.kf
  %i.kh = fadd <4 x float> %i.kd, %i.kg
  %i.ki = fsub <4 x float> %i.ix, %i.jx
  %i.kj = fsub <4 x float> %i.iy, %i.kc
  %i.kk = fsub <4 x float> %i.iz, %i.kh
  store <4 x float> %i.ki, ptr %i.z, align 16, !tbaa !176
  store <4 x float> %i.kj, ptr %.sroa.4166.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.kk, ptr %.sroa.5167.0..sroa_idx, align 16, !tbaa !176
  %.sroa.0323.0.copyload = load <4 x float>, ptr %i.gs, align 16
  %.sroa.4324.0.copyload = load <4 x float>, ptr %.sroa.4259.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5325.0.copyload = load <4 x float>, ptr %.sroa.5260.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6326.0.copyload = load <4 x float>, ptr %.sroa.6261.0..sroa_idx, align 16
  %.sroa.7327.0.copyload = load <4 x float>, ptr %.sroa.7262.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8328.0.copyload = load <4 x float>, ptr %.sroa.8263.0..sroa_idx, align 16
  %i.kl = fmul <4 x float> %.sroa.0312.0.copyload, %.sroa.0323.0.copyload
  %i.km = fmul <4 x float> %.sroa.5314.0.copyload, %.sroa.4324.0.copyload
  %i.kn = fmul <4 x float> %.sroa.6317.0.copyload, %.sroa.5325.0.copyload
  %i.ko = fadd <4 x float> %i.km, %i.kn
  %i.kp = fadd <4 x float> %i.kl, %i.ko
  %i.kq = fmul <4 x float> %.sroa.0312.0.copyload, %.sroa.4324.0.copyload
  %i.kr = fmul <4 x float> %.sroa.5314.0.copyload, %.sroa.6326.0.copyload
  %i.ks = fmul <4 x float> %.sroa.6317.0.copyload, %.sroa.7327.0.copyload
  %i.kt = fadd <4 x float> %i.kr, %i.ks
  %i.ku = fadd <4 x float> %i.kq, %i.kt
  %i.kv = fmul <4 x float> %.sroa.0312.0.copyload, %.sroa.5325.0.copyload
  %i.kw = fmul <4 x float> %.sroa.5314.0.copyload, %.sroa.7327.0.copyload
  %i.kx = fmul <4 x float> %.sroa.6317.0.copyload, %.sroa.8328.0.copyload
  %i.ky = fadd <4 x float> %i.kw, %i.kx
  %i.kz = fadd <4 x float> %i.kv, %i.ky
  %i.la = fadd <4 x float> %i.jp, %i.kp
  %i.lb = fadd <4 x float> %i.jq, %i.ku
  %i.lc = fadd <4 x float> %i.jr, %i.kz
  store <4 x float> %i.la, ptr %i.aa, align 16, !tbaa !176
  store <4 x float> %i.lb, ptr %.sroa.4193.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.lc, ptr %.sroa.5194.0..sroa_idx, align 16, !tbaa !176
  call fastcc void @b3ScatterBodies(ptr noundef %i.g, ptr noundef %i.am, ptr noundef %2)
  call fastcc void @b3ScatterBodies(ptr noundef %i.g, ptr noundef %i.ax, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  %indvars.iv.next1071 = add nsw i64 %indvars.iv10701363, 1 ; 2 uses
  %exitcond1074.not = icmp eq i64 %indvars.iv.next1071, %wide.trip.count1073
  br i1 %exitcond1074.not, label %.split774.us, label %.lr.ph1364
}

; Function Attrs: nounwind uwtable
define internal fastcc void @b3GatherBodies(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 16 captures(none) %0, ptr noundef %1, ptr noundef nonnull %2) unnamed_addr #7 !func_sanitize !231 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64, !nosanitize !10  ; 11 uses
  %i.b = and i64 %i.a, 3, !nosanitize !10
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !10
  br i1 %i.c, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @242, i64 %i.a) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.d = load i32, ptr %2, align 4, !tbaa !174    ; 3 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.d, i32 -1) ; 2 uses
  %i.g = extractvalue { i32, i1 } %i.f, 1, !nosanitize !10
  br i1 %i.g, label %bb.e, label %bb.f, !prof !89, !nosanitize !10

bb.e:                                             ; preds = %bb.d
  %i.h = zext i32 %i.d to i64, !nosanitize !10
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @243, i64 %i.h, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.f:                                             ; preds = %bb.d
  %i.i = extractvalue { i32, i1 } %i.f, 0, !nosanitize !10 ; 2 uses
  %i.j = sext i32 %i.i to i64                     ; 2 uses
  %i.k = getelementptr inbounds [56 x i8], ptr %1, i64 %i.j ; 3 uses
  %i.l = mul nsw i64 %i.j, 56
  %i.m = ptrtoint ptr %1 to i64, !nosanitize !10  ; 3 uses
  %i.n = add i64 %i.l, %i.m, !nosanitize !10      ; 3 uses
  %i.o = icmp ne ptr %1, null, !nosanitize !10    ; 2 uses
  %i.p = icmp eq i64 %i.n, 0
  %i.q = xor i1 %i.o, %i.p
  %i.r = icmp uge i64 %i.n, %i.m, !nosanitize !10
  %i.s = icmp slt i32 %i.i, 0
  %i.t = xor i1 %i.s, %i.r
  %i.u = and i1 %i.q, %i.t, !nosanitize !10
  br i1 %i.u, label %bb.h, label %bb.g, !prof !11, !nosanitize !10

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @244, i64 %i.m, i64 %i.n) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.h:                                             ; preds = %bb.f
  %i.v = ptrtoint ptr %i.k to i64, !nosanitize !10 ; 2 uses
  %i.w = and i64 %i.v, 3, !nosanitize !10
  %i.x = icmp eq i64 %i.w, 0, !nosanitize !10
  %i.y = and i1 %i.o, %i.x
  br i1 %i.y, label %bb.j, label %bb.i, !prof !11, !nosanitize !10

bb.i:                                             ; preds = %bb.h
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @246, i64 %i.v) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.j:                                             ; preds = %bb.h
  %.sroa.0146.0.copyload147 = load float, ptr %i.k, align 4, !tbaa !107
  %.sroa.5148.0..sroa_idx149 = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.z = load <12 x float>, ptr %.sroa.5148.0..sroa_idx149, align 4, !tbaa !107
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %bb.j
  %.sroa.0146.0 = phi float [ %.sroa.0146.0.copyload147, %bb.j ], [ 0.000000e+00, %bb.c ]
  %i.aa = phi <12 x float> [ %i.z, %bb.j ], [ <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, %bb.c ] ; 12 uses
  %i.ab = add i64 %i.a, 4, !nosanitize !10        ; 2 uses
  %.not = icmp eq i64 %i.ab, 0, !nosanitize !10
  %.not32 = icmp ugt ptr %2, inttoptr (i64 -5 to ptr)
  br i1 %.not32, label %bb.l, label %bb.m, !prof !89, !nosanitize !10

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @247, i64 %i.a, i64 %i.ab) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.m:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !174 ; 3 uses
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.w, label %bb.n

bb.n:                                             ; preds = %bb.m
  br i1 %.not, label %bb.o, label %bb.p, !prof !89, !nosanitize !10

bb.o:                                             ; preds = %bb.n
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @248, i64 %i.a, i64 0) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.p:                                             ; preds = %bb.n
  %i.af = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ad, i32 -1) ; 2 uses
  %i.ag = extractvalue { i32, i1 } %i.af, 1, !nosanitize !10
  br i1 %i.ag, label %bb.q, label %bb.r, !prof !89, !nosanitize !10

bb.q:                                             ; preds = %bb.p
  %i.ah = zext i32 %i.ad to i64, !nosanitize !10
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @249, i64 %i.ah, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.r:                                             ; preds = %bb.p
  %i.ai = extractvalue { i32, i1 } %i.af, 0, !nosanitize !10 ; 2 uses
  %i.aj = sext i32 %i.ai to i64                   ; 2 uses
  %i.ak = getelementptr inbounds [56 x i8], ptr %1, i64 %i.aj ; 3 uses
  %i.al = mul nsw i64 %i.aj, 56
  %i.am = ptrtoint ptr %1 to i64, !nosanitize !10 ; 3 uses
  %i.an = add i64 %i.al, %i.am, !nosanitize !10   ; 3 uses
  %i.ao = icmp ne ptr %1, null, !nosanitize !10   ; 2 uses
  %i.ap = icmp eq i64 %i.an, 0
  %i.aq = xor i1 %i.ao, %i.ap
  %i.ar = icmp uge i64 %i.an, %i.am, !nosanitize !10
  %i.as = icmp slt i32 %i.ai, 0
  %i.at = xor i1 %i.as, %i.ar
  %i.au = and i1 %i.aq, %i.at, !nosanitize !10
  br i1 %i.au, label %bb.t, label %bb.s, !prof !11, !nosanitize !10

bb.s:                                             ; preds = %bb.r
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @250, i64 %i.am, i64 %i.an) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.t:                                             ; preds = %bb.r
  %i.av = ptrtoint ptr %i.ak to i64, !nosanitize !10 ; 2 uses
  %i.aw = and i64 %i.av, 3, !nosanitize !10
  %i.ax = icmp eq i64 %i.aw, 0, !nosanitize !10
  %i.ay = and i1 %i.ao, %i.ax
  br i1 %i.ay, label %bb.v, label %bb.u, !prof !11, !nosanitize !10

bb.u:                                             ; preds = %bb.t
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @251, i64 %i.av) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.v:                                             ; preds = %bb.t
  %.sroa.0105.0.copyload106 = load float, ptr %i.ak, align 4, !tbaa !107
  %.sroa.5107.0..sroa_idx108 = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.az = load <12 x float>, ptr %.sroa.5107.0..sroa_idx108, align 4, !tbaa !107
  br label %bb.w

bb.w:                                             ; preds = %bb.m, %bb.v
  %.sroa.0105.0 = phi float [ %.sroa.0105.0.copyload106, %bb.v ], [ 0.000000e+00, %bb.m ]
  %i.ba = phi <12 x float> [ %i.az, %bb.v ], [ <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, %bb.m ] ; 12 uses
  %i.bb = add i64 %i.a, 8, !nosanitize !10        ; 2 uses
  %.not33 = icmp eq i64 %i.bb, 0, !nosanitize !10
  %.not34 = icmp ugt ptr %2, inttoptr (i64 -9 to ptr)
  br i1 %.not34, label %bb.x, label %bb.y, !prof !89, !nosanitize !10

bb.x:                                             ; preds = %bb.w
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @252, i64 %i.a, i64 %i.bb) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.y:                                             ; preds = %bb.w
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !174 ; 3 uses
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.ai, label %bb.z

bb.z:                                             ; preds = %bb.y
  br i1 %.not33, label %bb.aa, label %bb.ab, !prof !89, !nosanitize !10

bb.aa:                                            ; preds = %bb.z
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @253, i64 %i.a, i64 0) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ab:                                            ; preds = %bb.z
  %i.bf = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bd, i32 -1) ; 2 uses
  %i.bg = extractvalue { i32, i1 } %i.bf, 1, !nosanitize !10
  br i1 %i.bg, label %bb.ac, label %bb.ad, !prof !89, !nosanitize !10

bb.ac:                                            ; preds = %bb.ab
  %i.bh = zext i32 %i.bd to i64, !nosanitize !10
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @254, i64 %i.bh, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ad:                                            ; preds = %bb.ab
  %i.bi = extractvalue { i32, i1 } %i.bf, 0, !nosanitize !10 ; 2 uses
  %i.bj = sext i32 %i.bi to i64                   ; 2 uses
  %i.bk = getelementptr inbounds [56 x i8], ptr %1, i64 %i.bj ; 3 uses
  %i.bl = mul nsw i64 %i.bj, 56
  %i.bm = ptrtoint ptr %1 to i64, !nosanitize !10 ; 3 uses
  %i.bn = add i64 %i.bl, %i.bm, !nosanitize !10   ; 3 uses
  %i.bo = icmp ne ptr %1, null, !nosanitize !10   ; 2 uses
  %i.bp = icmp eq i64 %i.bn, 0
  %i.bq = xor i1 %i.bo, %i.bp
  %i.br = icmp uge i64 %i.bn, %i.bm, !nosanitize !10
  %i.bs = icmp slt i32 %i.bi, 0
  %i.bt = xor i1 %i.bs, %i.br
  %i.bu = and i1 %i.bq, %i.bt, !nosanitize !10
  br i1 %i.bu, label %bb.af, label %bb.ae, !prof !11, !nosanitize !10

bb.ae:                                            ; preds = %bb.ad
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @255, i64 %i.bm, i64 %i.bn) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.af:                                            ; preds = %bb.ad
  %i.bv = ptrtoint ptr %i.bk to i64, !nosanitize !10 ; 2 uses
  %i.bw = and i64 %i.bv, 3, !nosanitize !10
  %i.bx = icmp eq i64 %i.bw, 0, !nosanitize !10
  %i.by = and i1 %i.bo, %i.bx
  br i1 %i.by, label %bb.ah, label %bb.ag, !prof !11, !nosanitize !10

bb.ag:                                            ; preds = %bb.af
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @256, i64 %i.bv) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ah:                                            ; preds = %bb.af
  %.sroa.064.0.copyload65 = load float, ptr %i.bk, align 4, !tbaa !107
  %.sroa.566.0..sroa_idx67 = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  %i.bz = load <12 x float>, ptr %.sroa.566.0..sroa_idx67, align 4, !tbaa !107
  br label %bb.ai

bb.ai:                                            ; preds = %bb.y, %bb.ah
  %.sroa.064.0 = phi float [ %.sroa.064.0.copyload65, %bb.ah ], [ 0.000000e+00, %bb.y ]
  %i.ca = phi <12 x float> [ %i.bz, %bb.ah ], [ <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, %bb.y ] ; 12 uses
  %i.cb = add i64 %i.a, 12, !nosanitize !10       ; 2 uses
  %.not35 = icmp eq i64 %i.cb, 0, !nosanitize !10
  %.not36 = icmp ugt ptr %2, inttoptr (i64 -13 to ptr)
  br i1 %.not36, label %bb.aj, label %bb.ak, !prof !89, !nosanitize !10

bb.aj:                                            ; preds = %bb.ai
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @257, i64 %i.a, i64 %i.cb) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ak:                                            ; preds = %bb.ai
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !174 ; 3 uses
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %bb.au, label %bb.al

bb.al:                                            ; preds = %bb.ak
  br i1 %.not35, label %bb.am, label %bb.an, !prof !89, !nosanitize !10

bb.am:                                            ; preds = %bb.al
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @258, i64 %i.a, i64 0) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.an:                                            ; preds = %bb.al
  %i.cf = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.cd, i32 -1) ; 2 uses
  %i.cg = extractvalue { i32, i1 } %i.cf, 1, !nosanitize !10
  br i1 %i.cg, label %bb.ao, label %bb.ap, !prof !89, !nosanitize !10

bb.ao:                                            ; preds = %bb.an
  %i.ch = zext i32 %i.cd to i64, !nosanitize !10
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @259, i64 %i.ch, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ap:                                            ; preds = %bb.an
  %i.ci = extractvalue { i32, i1 } %i.cf, 0, !nosanitize !10 ; 2 uses
  %i.cj = sext i32 %i.ci to i64                   ; 2 uses
  %i.ck = getelementptr inbounds [56 x i8], ptr %1, i64 %i.cj ; 3 uses
  %i.cl = mul nsw i64 %i.cj, 56
  %i.cm = ptrtoint ptr %1 to i64, !nosanitize !10 ; 3 uses
  %i.cn = add i64 %i.cl, %i.cm, !nosanitize !10   ; 3 uses
  %i.co = icmp ne ptr %1, null, !nosanitize !10   ; 2 uses
  %i.cp = icmp eq i64 %i.cn, 0
  %i.cq = xor i1 %i.co, %i.cp
  %i.cr = icmp uge i64 %i.cn, %i.cm, !nosanitize !10
  %i.cs = icmp slt i32 %i.ci, 0
  %i.ct = xor i1 %i.cs, %i.cr
  %i.cu = and i1 %i.cq, %i.ct, !nosanitize !10
  br i1 %i.cu, label %bb.ar, label %bb.aq, !prof !11, !nosanitize !10

bb.aq:                                            ; preds = %bb.ap
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @260, i64 %i.cm, i64 %i.cn) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ar:                                            ; preds = %bb.ap
  %i.cv = ptrtoint ptr %i.ck to i64, !nosanitize !10 ; 2 uses
  %i.cw = and i64 %i.cv, 3, !nosanitize !10
  %i.cx = icmp eq i64 %i.cw, 0, !nosanitize !10
  %i.cy = and i1 %i.co, %i.cx
  br i1 %i.cy, label %bb.at, label %bb.as, !prof !11, !nosanitize !10

bb.as:                                            ; preds = %bb.ar
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @261, i64 %i.cv) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.at:                                            ; preds = %bb.ar
  %.sroa.0.0.copyload37 = load float, ptr %i.ck, align 4, !tbaa !107
  %.sroa.5.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %i.cz = load <12 x float>, ptr %.sroa.5.0..sroa_idx38, align 4, !tbaa !107
  br label %bb.au

bb.au:                                            ; preds = %bb.ak, %bb.at
  %.sroa.0.0 = phi float [ %.sroa.0.0.copyload37, %bb.at ], [ 0.000000e+00, %bb.ak ]
  %i.da = phi <12 x float> [ %i.cz, %bb.at ], [ <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, %bb.ak ] ; 12 uses
  %i.db = insertelement <4 x float> poison, float %.sroa.0146.0, i64 0
  %i.dc = insertelement <4 x float> %i.db, float %.sroa.0105.0, i64 1
  %i.dd = insertelement <4 x float> %i.dc, float %.sroa.064.0, i64 2
  %i.de = insertelement <4 x float> %i.dd, float %.sroa.0.0, i64 3
  store <4 x float> %i.de, ptr %0, align 16, !tbaa !176
  %i.df = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <12 x i32> <i32 0, i32 12, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dg = shufflevector <12 x float> %i.df, <12 x float> %i.ca, <12 x i32> <i32 0, i32 1, i32 12, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dh = shufflevector <12 x float> %i.dg, <12 x float> %i.da, <4 x i32> <i32 0, i32 1, i32 2, i32 12>
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <4 x float> %i.dh, ptr %i.di, align 16, !tbaa !176
  %i.dj = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <12 x i32> <i32 1, i32 13, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dk = shufflevector <12 x float> %i.dj, <12 x float> %i.ca, <12 x i32> <i32 0, i32 1, i32 13, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dl = shufflevector <12 x float> %i.dk, <12 x float> %i.da, <4 x i32> <i32 0, i32 1, i32 2, i32 13>
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <4 x float> %i.dl, ptr %i.dm, align 16, !tbaa !176
  %i.dn = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <12 x i32> <i32 2, i32 14, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.do = shufflevector <12 x float> %i.dn, <12 x float> %i.ca, <12 x i32> <i32 0, i32 1, i32 14, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dp = shufflevector <12 x float> %i.do, <12 x float> %i.da, <4 x i32> <i32 0, i32 1, i32 2, i32 14>
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <4 x float> %i.dp, ptr %i.dq, align 16, !tbaa !176
  %i.dr = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <12 x i32> <i32 3, i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ds = shufflevector <12 x float> %i.dr, <12 x float> %i.ca, <12 x i32> <i32 0, i32 1, i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dt = shufflevector <12 x float> %i.ds, <12 x float> %i.da, <4 x i32> <i32 0, i32 1, i32 2, i32 15>
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <4 x float> %i.dt, ptr %i.du, align 16, !tbaa !176
  %i.dv = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <4 x i32> <i32 4, i32 16, i32 poison, i32 poison>
  %i.dw = shufflevector <12 x float> %i.ca, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 4, i32 poison>
  %i.dx = shufflevector <4 x float> %i.dv, <4 x float> %i.dw, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %i.dy = shufflevector <12 x float> %i.da, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 4>
  %i.dz = shufflevector <4 x float> %i.dx, <4 x float> %i.dy, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 80
  store <4 x float> %i.dz, ptr %i.ea, align 16, !tbaa !176
  %i.eb = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <4 x i32> <i32 5, i32 17, i32 poison, i32 poison>
  %i.ec = shufflevector <12 x float> %i.ca, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 5, i32 poison>
  %i.ed = shufflevector <4 x float> %i.eb, <4 x float> %i.ec, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %i.ee = shufflevector <12 x float> %i.da, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 5>
  %i.ef = shufflevector <4 x float> %i.ed, <4 x float> %i.ee, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 96
  store <4 x float> %i.ef, ptr %i.eg, align 16, !tbaa !176
  %i.eh = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <4 x i32> <i32 6, i32 18, i32 poison, i32 poison>
  %i.ei = shufflevector <12 x float> %i.ca, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 6, i32 poison>
  %i.ej = shufflevector <4 x float> %i.eh, <4 x float> %i.ei, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %i.ek = shufflevector <12 x float> %i.da, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 6>
  %i.el = shufflevector <4 x float> %i.ej, <4 x float> %i.ek, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 112
  store <4 x float> %i.el, ptr %i.em, align 16, !tbaa !176
  %i.en = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <4 x i32> <i32 7, i32 19, i32 poison, i32 poison>
  %i.eo = shufflevector <12 x float> %i.ca, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 7, i32 poison>
  %i.ep = shufflevector <4 x float> %i.en, <4 x float> %i.eo, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %i.eq = shufflevector <12 x float> %i.da, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 7>
  %i.er = shufflevector <4 x float> %i.ep, <4 x float> %i.eq, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 128
  store <4 x float> %i.er, ptr %i.es, align 16, !tbaa !176
  %i.et = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <4 x i32> <i32 8, i32 20, i32 poison, i32 poison>
  %i.eu = shufflevector <12 x float> %i.ca, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 8, i32 poison>
  %i.ev = shufflevector <4 x float> %i.et, <4 x float> %i.eu, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %i.ew = shufflevector <12 x float> %i.da, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 8>
  %i.ex = shufflevector <4 x float> %i.ev, <4 x float> %i.ew, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 144
  store <4 x float> %i.ex, ptr %i.ey, align 16, !tbaa !176
  %i.ez = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <4 x i32> <i32 9, i32 21, i32 poison, i32 poison>
  %i.fa = shufflevector <12 x float> %i.ca, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 9, i32 poison>
  %i.fb = shufflevector <4 x float> %i.ez, <4 x float> %i.fa, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %i.fc = shufflevector <12 x float> %i.da, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 9>
  %i.fd = shufflevector <4 x float> %i.fb, <4 x float> %i.fc, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 160
  store <4 x float> %i.fd, ptr %i.fe, align 16, !tbaa !176
  %i.ff = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <4 x i32> <i32 10, i32 22, i32 poison, i32 poison>
  %i.fg = shufflevector <12 x float> %i.ca, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 10, i32 poison>
  %i.fh = shufflevector <4 x float> %i.ff, <4 x float> %i.fg, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %i.fi = shufflevector <12 x float> %i.da, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 10>
  %i.fj = shufflevector <4 x float> %i.fh, <4 x float> %i.fi, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 176
  store <4 x float> %i.fj, ptr %i.fk, align 16, !tbaa !176
  %i.fl = shufflevector <12 x float> %i.aa, <12 x float> %i.ba, <4 x i32> <i32 11, i32 23, i32 poison, i32 poison>
  %i.fm = shufflevector <12 x float> %i.ca, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 11, i32 poison>
  %i.fn = shufflevector <4 x float> %i.fl, <4 x float> %i.fm, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %i.fo = shufflevector <12 x float> %i.da, <12 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 11>
  %i.fp = shufflevector <4 x float> %i.fn, <4 x float> %i.fo, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 192
  store <4 x float> %i.fp, ptr %i.fq, align 16, !tbaa !176
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @b3ScatterBodies(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #8 !func_sanitize !232 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64, !nosanitize !10  ; 2 uses
  %i.b = and i64 %i.a, 15, !nosanitize !10
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !10
  br i1 %i.c, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @263, i64 %i.a) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.i = ptrtoint ptr %1 to i64, !nosanitize !10  ; 11 uses
  %i.j = and i64 %i.i, 3, !nosanitize !10
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !10
  br i1 %i.k, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @264, i64 %i.i) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %i.l = load i32, ptr %1, align 4, !tbaa !174    ; 3 uses
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.p, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.l, i32 -1) ; 2 uses
  %i.n = extractvalue { i32, i1 } %i.m, 1, !nosanitize !10
  br i1 %i.n, label %bb.g, label %bb.h, !prof !89, !nosanitize !10

bb.g:                                             ; preds = %bb.f
  %i.o = zext i32 %i.l to i64, !nosanitize !10
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @265, i64 %i.o, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.h:                                             ; preds = %bb.f
  %i.p = extractvalue { i32, i1 } %i.m, 0, !nosanitize !10 ; 2 uses
  %i.q = sext i32 %i.p to i64                     ; 2 uses
  %i.r = getelementptr inbounds [56 x i8], ptr %0, i64 %i.q ; 5 uses
  %i.s = mul nsw i64 %i.q, 56
  %i.t = ptrtoint ptr %0 to i64, !nosanitize !10  ; 3 uses
  %i.u = add i64 %i.s, %i.t, !nosanitize !10      ; 3 uses
  %i.v = icmp ne ptr %0, null, !nosanitize !10    ; 2 uses
  %i.w = icmp eq i64 %i.u, 0
  %i.x = xor i1 %i.v, %i.w
  %i.y = icmp uge i64 %i.u, %i.t, !nosanitize !10
  %i.z = icmp slt i32 %i.p, 0
  %i.aa = xor i1 %i.z, %i.y
  %i.ab = and i1 %i.x, %i.aa, !nosanitize !10
  br i1 %i.ab, label %bb.j, label %bb.i, !prof !11, !nosanitize !10

bb.i:                                             ; preds = %bb.h
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @266, i64 %i.t, i64 %i.u) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.j:                                             ; preds = %bb.h
  %i.ac = ptrtoint ptr %i.r to i64, !nosanitize !10 ; 2 uses
  %i.ad = and i64 %i.ac, 3, !nosanitize !10
  %i.ae = icmp eq i64 %i.ad, 0, !nosanitize !10
  %i.af = and i1 %i.v, %i.ae
  br i1 %i.af, label %bb.l, label %bb.k, !prof !11, !nosanitize !10

bb.k:                                             ; preds = %bb.j
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @267, i64 %i.ac) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.l:                                             ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %i.r, i64 52
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !148 ; 5 uses
  %i.ai = and i32 %i.ah, 4096
  %.not144 = icmp eq i32 %i.ai, 0
  br i1 %.not144, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = load float, ptr %2, align 16, !tbaa !107
  %i.ak = load float, ptr %i.d, align 16, !tbaa !107
  %i.al = load float, ptr %i.e, align 16, !tbaa !107
  %i.am = load float, ptr %i.f, align 16, !tbaa !107
  %i.an = load float, ptr %i.g, align 16, !tbaa !107 ; 2 uses
  %i.ao = load float, ptr %i.h, align 16, !tbaa !107 ; 2 uses
  %i.ap = and i32 %i.ah, 63
  %.not145 = icmp eq i32 %i.ap, 0
  %i.aq = insertelement <4 x float> poison, float %i.aj, i64 0
  %i.ar = insertelement <4 x float> %i.aq, float %i.ak, i64 1
  %i.as = insertelement <4 x float> %i.ar, float %i.al, i64 2
  %i.at = insertelement <4 x float> %i.as, float %i.am, i64 3 ; 2 uses
  br i1 %.not145, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.au = insertelement <4 x i32> poison, i32 %i.ah, i64 0
  %i.av = shufflevector <4 x i32> %i.au, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.aw = and <4 x i32> %i.av, <i32 1, i32 2, i32 4, i32 8>
  %i.ax = icmp eq <4 x i32> %i.aw, zeroinitializer
  %i.ay = select <4 x i1> %i.ax, <4 x float> %i.at, <4 x float> zeroinitializer
  %i.az = and i32 %i.ah, 16
  %.not150 = icmp eq i32 %i.az, 0
  %i.ba = select i1 %.not150, float %i.an, float 0.000000e+00
  %i.bb = and i32 %i.ah, 32
  %.not151 = icmp eq i32 %i.bb, 0
  %i.bc = select i1 %.not151, float %i.ao, float 0.000000e+00
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sroa.9202.0 = phi float [ %i.ao, %bb.m ], [ %i.bc, %bb.n ]
  %.sroa.6201.0 = phi float [ %i.an, %bb.m ], [ %i.ba, %bb.n ]
  %i.bd = phi <4 x float> [ %i.at, %bb.m ], [ %i.ay, %bb.n ]
  store <4 x float> %i.bd, ptr %i.r, align 4, !tbaa !107
  %.sroa.6201.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store float %.sroa.6201.0, ptr %.sroa.6201.0..sroa_idx, align 4, !tbaa !107
  %.sroa.9202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 20
  store float %.sroa.9202.0, ptr %.sroa.9202.0..sroa_idx, align 4, !tbaa !107
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l, %bb.e
  %i.be = add i64 %i.i, 4, !nosanitize !10        ; 2 uses
  %.not152 = icmp eq i64 %i.be, 0, !nosanitize !10
  %.not153 = icmp ugt ptr %1, inttoptr (i64 -5 to ptr)
  br i1 %.not153, label %bb.q, label %bb.r, !prof !89, !nosanitize !10

bb.q:                                             ; preds = %bb.p
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @268, i64 %i.i, i64 %i.be) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.r:                                             ; preds = %bb.p
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !174 ; 3 uses
  %.not154 = icmp eq i32 %i.bg, 0
  br i1 %.not154, label %bb.ae, label %bb.s

bb.s:                                             ; preds = %bb.r
  br i1 %.not152, label %bb.t, label %bb.u, !prof !89, !nosanitize !10

bb.t:                                             ; preds = %bb.s
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @269, i64 %i.i, i64 0) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.u:                                             ; preds = %bb.s
  %i.bh = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bg, i32 -1) ; 2 uses
  %i.bi = extractvalue { i32, i1 } %i.bh, 1, !nosanitize !10
  br i1 %i.bi, label %bb.v, label %bb.w, !prof !89, !nosanitize !10

bb.v:                                             ; preds = %bb.u
  %i.bj = zext i32 %i.bg to i64, !nosanitize !10
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @270, i64 %i.bj, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.w:                                             ; preds = %bb.u
  %i.bk = extractvalue { i32, i1 } %i.bh, 0, !nosanitize !10 ; 2 uses
  %i.bl = sext i32 %i.bk to i64                   ; 2 uses
  %i.bm = getelementptr inbounds [56 x i8], ptr %0, i64 %i.bl ; 5 uses
  %i.bn = mul nsw i64 %i.bl, 56
  %i.bo = ptrtoint ptr %0 to i64, !nosanitize !10 ; 3 uses
  %i.bp = add i64 %i.bn, %i.bo, !nosanitize !10   ; 3 uses
  %i.bq = icmp ne ptr %0, null, !nosanitize !10   ; 2 uses
  %i.br = icmp eq i64 %i.bp, 0
  %i.bs = xor i1 %i.bq, %i.br
  %i.bt = icmp uge i64 %i.bp, %i.bo, !nosanitize !10
  %i.bu = icmp slt i32 %i.bk, 0
  %i.bv = xor i1 %i.bu, %i.bt
  %i.bw = and i1 %i.bs, %i.bv, !nosanitize !10
  br i1 %i.bw, label %bb.y, label %bb.x, !prof !11, !nosanitize !10

bb.x:                                             ; preds = %bb.w
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @271, i64 %i.bo, i64 %i.bp) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.y:                                             ; preds = %bb.w
  %i.bx = ptrtoint ptr %i.bm to i64, !nosanitize !10 ; 2 uses
  %i.by = and i64 %i.bx, 3, !nosanitize !10
  %i.bz = icmp eq i64 %i.by, 0, !nosanitize !10
  %i.ca = and i1 %i.bq, %i.bz
  br i1 %i.ca, label %bb.aa, label %bb.z, !prof !11, !nosanitize !10

bb.z:                                             ; preds = %bb.y
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @272, i64 %i.bx) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.aa:                                            ; preds = %bb.y
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bm, i64 52
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !148 ; 5 uses
  %i.cd = and i32 %i.cc, 4096
  %.not155 = icmp eq i32 %i.cd, 0
  br i1 %.not155, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !107
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !107
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !107
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !107
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !107 ; 2 uses
end_hunk_5
begin_hunk_6_@b3SolveContacts_Convex:bb.a
  %i.ff = fmul <4 x float> %.sroa.4444.0.copyload, %i.fe
  %i.fg = fadd <4 x float> %i.ei, %i.ff
  %i.fh = fmul <4 x float> %.sroa.0411.0.copyload, %i.dm
  %i.fi = fmul <4 x float> %.sroa.4412.0.copyload, %i.en
  %i.fj = fsub <4 x float> %i.fh, %i.fi
  %i.fk = fmul <4 x float> %i.fj, splat (float 2.000000e+00)
  %i.fl = fadd <4 x float> %.sroa.7426.0.copyload, %i.fk
  %i.fm = fmul <4 x float> %.sroa.0391.0.copyload, %i.eb
  %i.fn = fmul <4 x float> %.sroa.4392.0.copyload, %i.ex
  %i.fo = fsub <4 x float> %i.fm, %i.fn
  %i.fp = fmul <4 x float> %i.fo, splat (float 2.000000e+00)
  %i.fq = fadd <4 x float> %.sroa.7406.0.copyload, %i.fp
  %i.fr = fsub <4 x float> %i.fl, %i.fq
  %i.fs = fadd <4 x float> %i.co, %i.fr
  %i.ft = fmul <4 x float> %.sroa.5445.0.copyload, %i.fs
  %i.fu = fadd <4 x float> %i.ft, %i.fg
  %i.fv = load <4 x float>, ptr %i.db, align 16, !tbaa !176
  %i.fw = fadd <4 x float> %i.fv, %i.fu           ; 3 uses
  %i.fx = fcmp ule <4 x float> %i.fw, zeroinitializer ; 3 uses
  %i.fy = select <4 x i1> %i.fx, <4 x float> %i.cl, <4 x float> zeroinitializer
  %i.fz = getelementptr inbounds nuw i8, ptr %i.cz, i64 144
  %i.ga = getelementptr inbounds nuw i8, ptr %i.cz, i64 112 ; 2 uses
  %i.gb = load <4 x float>, ptr %i.fz, align 16, !tbaa !176
  %i.gc = select <4 x i1> %i.fx, <4 x float> %i.ck, <4 x float> splat (float 1.000000e+00)
  %.sroa.0464.0.copyload = load <4 x float>, ptr %4, align 16
  %.sroa.4459.0.copyload = load <4 x float>, ptr %.sroa.4459.0..sroa_idx, align 16 ; 2 uses
  %i.gd = fmul <4 x float> %.sroa.7426.0.copyload, %.sroa.4459.0.copyload
  %.sroa.5460.0.copyload = load <4 x float>, ptr %.sroa.5460.0..sroa_idx, align 16 ; 2 uses
  %i.ge = fmul <4 x float> %.sroa.6421.0.copyload, %.sroa.5460.0.copyload
  %i.gf = fsub <4 x float> %i.gd, %i.ge
  %i.gg = fadd <4 x float> %.sroa.0464.0.copyload, %i.gf
  %.sroa.0452.0.copyload = load <4 x float>, ptr %3, align 16
  %.sroa.4447.0.copyload = load <4 x float>, ptr %.sroa.4447.0..sroa_idx, align 16 ; 2 uses
  %i.gh = fmul <4 x float> %.sroa.7406.0.copyload, %.sroa.4447.0.copyload
  %.sroa.5448.0.copyload = load <4 x float>, ptr %.sroa.5448.0..sroa_idx, align 16 ; 2 uses
  %i.gi = fmul <4 x float> %.sroa.6401.0.copyload, %.sroa.5448.0.copyload
  %i.gj = fsub <4 x float> %i.gh, %i.gi
  %i.gk = fadd <4 x float> %.sroa.0452.0.copyload, %i.gj
  %i.gl = fsub <4 x float> %i.gg, %i.gk
  %i.gm = fmul <4 x float> %.sroa.0443.0.copyload, %i.gl
  %.sroa.4465.0.copyload = load <4 x float>, ptr %.sroa.4465.0..sroa_idx, align 16
  %i.gn = fmul <4 x float> %.sroa.0418.0.copyload, %.sroa.5460.0.copyload
  %.sroa.0458.0.copyload = load <4 x float>, ptr %i.au, align 16 ; 2 uses
  %i.go = fmul <4 x float> %.sroa.7426.0.copyload, %.sroa.0458.0.copyload
  %i.gp = fsub <4 x float> %i.gn, %i.go
  %i.gq = fadd <4 x float> %.sroa.4465.0.copyload, %i.gp
  %.sroa.4453.0.copyload = load <4 x float>, ptr %.sroa.4453.0..sroa_idx, align 16
  %i.gr = fmul <4 x float> %.sroa.0398.0.copyload, %.sroa.5448.0.copyload
  %.sroa.0446.0.copyload = load <4 x float>, ptr %i.at, align 16 ; 2 uses
  %i.gs = fmul <4 x float> %.sroa.7406.0.copyload, %.sroa.0446.0.copyload
  %i.gt = fsub <4 x float> %i.gr, %i.gs
  %i.gu = fadd <4 x float> %.sroa.4453.0.copyload, %i.gt
  %i.gv = fsub <4 x float> %i.gq, %i.gu
  %i.gw = fmul <4 x float> %.sroa.4444.0.copyload, %i.gv
  %i.gx = fadd <4 x float> %i.gm, %i.gw
  %.sroa.5466.0.copyload = load <4 x float>, ptr %.sroa.5466.0..sroa_idx, align 16
  %i.gy = fmul <4 x float> %.sroa.6421.0.copyload, %.sroa.0458.0.copyload
  %i.gz = fmul <4 x float> %.sroa.0418.0.copyload, %.sroa.4459.0.copyload
  %i.ha = fsub <4 x float> %i.gy, %i.gz
  %i.hb = fadd <4 x float> %i.ha, %.sroa.5466.0.copyload
  %.sroa.5454.0.copyload = load <4 x float>, ptr %.sroa.5454.0..sroa_idx, align 16
  %i.hc = fmul <4 x float> %.sroa.6401.0.copyload, %.sroa.0446.0.copyload
  %i.hd = fmul <4 x float> %.sroa.0398.0.copyload, %.sroa.4447.0.copyload
  %i.he = fsub <4 x float> %i.hc, %i.hd
  %i.hf = fadd <4 x float> %.sroa.5454.0.copyload, %i.he
  %i.hg = fsub <4 x float> %i.hb, %i.hf
  %i.hh = fmul <4 x float> %.sroa.5445.0.copyload, %i.hg
  %i.hi = fadd <4 x float> %i.hh, %i.gx
  %i.hj = fmul <4 x float> %i.gc, %i.hi
  %i.hk = fmul <4 x float> %.0154, %i.fw
  %i.hl = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.hk, <4 x float> %i.ai)
  %i.hm = fmul <4 x float> %i.w, %i.fw
  %.v = select <4 x i1> %i.fx, <4 x float> %i.hl, <4 x float> %i.hm
  %i.hn = fadd <4 x float> %.v, %i.hj
  %i.ho = fmul <4 x float> %i.gb, %i.hn
  %i.hp = load <4 x float>, ptr %i.ga, align 16, !tbaa !176 ; 3 uses
  %i.hq = fmul <4 x float> %i.fy, %i.hp
  %i.hr = fadd <4 x float> %i.hq, %i.ho
  %i.hs = fsub <4 x float> %i.hp, %i.hr
  %i.ht = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.hs, <4 x float> zeroinitializer) ; 5 uses
  %i.hu = fsub <4 x float> %i.ht, %i.hp           ; 3 uses
  store <4 x float> %i.ht, ptr %i.ga, align 16, !tbaa !176
  %i.hv = getelementptr inbounds nuw i8, ptr %i.cz, i64 128 ; 2 uses
  %i.hw = load <4 x float>, ptr %i.hv, align 16, !tbaa !176
  %i.hx = fadd <4 x float> %i.ht, %i.hw
  store <4 x float> %i.hx, ptr %i.hv, align 16, !tbaa !176
  %i.hy = fadd <4 x float> %.01511208, %i.ht      ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.cz, i64 160
  %i.ia = load <4 x float>, ptr %i.hz, align 16, !tbaa !176
  %i.ib = fmul <4 x float> %i.ht, %i.ia
  %i.ic = fadd <4 x float> %.01501209, %i.ib      ; 2 uses
  %i.id = fmul <4 x float> %i.hu, %.sroa.0443.0.copyload ; 6 uses
  %i.ie = fmul <4 x float> %i.hu, %.sroa.4444.0.copyload ; 6 uses
  %i.if = fmul <4 x float> %.sroa.5445.0.copyload, %i.hu ; 6 uses
  %i.ig = fmul <4 x float> %.sroa.6401.0.copyload, %i.if
  %i.ih = fmul <4 x float> %.sroa.7406.0.copyload, %i.ie
  %i.ii = fsub <4 x float> %i.ig, %i.ih           ; 3 uses
  %i.ij = fmul <4 x float> %.sroa.7406.0.copyload, %i.id
  %i.ik = fmul <4 x float> %.sroa.0398.0.copyload, %i.if
  %i.il = fsub <4 x float> %i.ij, %i.ik           ; 3 uses
  %i.im = fmul <4 x float> %.sroa.0398.0.copyload, %i.ie
  %i.in = fmul <4 x float> %.sroa.6401.0.copyload, %i.id
  %i.io = fsub <4 x float> %i.im, %i.in           ; 3 uses
  %.sroa.0491.0.copyload = load <4 x float>, ptr %i.ct, align 16
  %.sroa.4492.0.copyload = load <4 x float>, ptr %.sroa.4492.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5493.0.copyload = load <4 x float>, ptr %.sroa.5493.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6494.0.copyload = load <4 x float>, ptr %.sroa.6494.0..sroa_idx, align 16
  %.sroa.7495.0.copyload = load <4 x float>, ptr %.sroa.7495.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8496.0.copyload = load <4 x float>, ptr %.sroa.8496.0..sroa_idx, align 16
  %.sroa.0488.0.copyload = load <4 x float>, ptr %i.at, align 16
  %.sroa.4489.0.copyload = load <4 x float>, ptr %.sroa.4447.0..sroa_idx, align 16
  %.sroa.5490.0.copyload = load <4 x float>, ptr %.sroa.5448.0..sroa_idx, align 16
  %i.ip = fmul <4 x float> %.sroa.0491.0.copyload, %i.ii
  %i.iq = fmul <4 x float> %.sroa.4492.0.copyload, %i.il
  %i.ir = fmul <4 x float> %.sroa.5493.0.copyload, %i.io
  %i.is = fadd <4 x float> %i.iq, %i.ir
  %i.it = fadd <4 x float> %i.ip, %i.is
  %i.iu = fmul <4 x float> %.sroa.4492.0.copyload, %i.ii
  %i.iv = fmul <4 x float> %i.il, %.sroa.6494.0.copyload
  %i.iw = fmul <4 x float> %i.io, %.sroa.7495.0.copyload
  %i.ix = fadd <4 x float> %i.iv, %i.iw
  %i.iy = fadd <4 x float> %i.iu, %i.ix
  %i.iz = fmul <4 x float> %i.ii, %.sroa.5493.0.copyload
  %i.ja = fmul <4 x float> %i.il, %.sroa.7495.0.copyload
  %i.jb = fmul <4 x float> %i.io, %.sroa.8496.0.copyload
  %i.jc = fadd <4 x float> %i.ja, %i.jb
  %i.jd = fadd <4 x float> %i.iz, %i.jc
  %i.je = fsub <4 x float> %.sroa.0488.0.copyload, %i.it
  %i.jf = fsub <4 x float> %.sroa.4489.0.copyload, %i.iy
  %i.jg = fsub <4 x float> %.sroa.5490.0.copyload, %i.jd
  store <4 x float> %i.je, ptr %i.at, align 16, !tbaa !176
  store <4 x float> %i.jf, ptr %.sroa.4447.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.jg, ptr %.sroa.5448.0..sroa_idx, align 16, !tbaa !176
  %i.jh = load <4 x float>, ptr %i.cu, align 16, !tbaa !176 ; 3 uses
  %.sroa.0500.0.copyload = load <4 x float>, ptr %3, align 16
  %.sroa.4501.0.copyload = load <4 x float>, ptr %.sroa.4453.0..sroa_idx, align 16
  %.sroa.5502.0.copyload = load <4 x float>, ptr %.sroa.5454.0..sroa_idx, align 16
  %i.ji = fmul <4 x float> %i.id, %i.jh
  %i.jj = fsub <4 x float> %.sroa.0500.0.copyload, %i.ji
  %i.jk = fmul <4 x float> %i.ie, %i.jh
  %i.jl = fsub <4 x float> %.sroa.4501.0.copyload, %i.jk
  %i.jm = fmul <4 x float> %i.if, %i.jh
  %i.jn = fsub <4 x float> %.sroa.5502.0.copyload, %i.jm
  store <4 x float> %i.jj, ptr %3, align 16, !tbaa !176
  store <4 x float> %i.jl, ptr %.sroa.4453.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.jn, ptr %.sroa.5454.0..sroa_idx, align 16, !tbaa !176
  %i.jo = fmul <4 x float> %.sroa.6421.0.copyload, %i.if
  %i.jp = fmul <4 x float> %.sroa.7426.0.copyload, %i.ie
  %i.jq = fsub <4 x float> %i.jo, %i.jp           ; 3 uses
  %i.jr = fmul <4 x float> %.sroa.7426.0.copyload, %i.id
  %i.js = fmul <4 x float> %.sroa.0418.0.copyload, %i.if
  %i.jt = fsub <4 x float> %i.jr, %i.js           ; 3 uses
  %i.ju = fmul <4 x float> %.sroa.0418.0.copyload, %i.ie
  %i.jv = fmul <4 x float> %.sroa.6421.0.copyload, %i.id
  %i.jw = fsub <4 x float> %i.ju, %i.jv           ; 3 uses
  %.sroa.0515.0.copyload = load <4 x float>, ptr %i.cv, align 16
  %.sroa.4516.0.copyload = load <4 x float>, ptr %.sroa.4516.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5517.0.copyload = load <4 x float>, ptr %.sroa.5517.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6518.0.copyload = load <4 x float>, ptr %.sroa.6518.0..sroa_idx, align 16
  %.sroa.7519.0.copyload = load <4 x float>, ptr %.sroa.7519.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8520.0.copyload = load <4 x float>, ptr %.sroa.8520.0..sroa_idx, align 16
  %.sroa.0512.0.copyload = load <4 x float>, ptr %i.au, align 16
  %.sroa.4513.0.copyload = load <4 x float>, ptr %.sroa.4459.0..sroa_idx, align 16
  %.sroa.5514.0.copyload = load <4 x float>, ptr %.sroa.5460.0..sroa_idx, align 16
  %i.jx = fmul <4 x float> %i.jq, %.sroa.0515.0.copyload
  %i.jy = fmul <4 x float> %i.jt, %.sroa.4516.0.copyload
  %i.jz = fmul <4 x float> %i.jw, %.sroa.5517.0.copyload
  %i.ka = fadd <4 x float> %i.jy, %i.jz
  %i.kb = fadd <4 x float> %i.jx, %i.ka
  %i.kc = fmul <4 x float> %i.jq, %.sroa.4516.0.copyload
  %i.kd = fmul <4 x float> %i.jt, %.sroa.6518.0.copyload
  %i.ke = fmul <4 x float> %i.jw, %.sroa.7519.0.copyload
  %i.kf = fadd <4 x float> %i.kd, %i.ke
  %i.kg = fadd <4 x float> %i.kc, %i.kf
  %i.kh = fmul <4 x float> %i.jq, %.sroa.5517.0.copyload
  %i.ki = fmul <4 x float> %i.jt, %.sroa.7519.0.copyload
  %i.kj = fmul <4 x float> %i.jw, %.sroa.8520.0.copyload
  %i.kk = fadd <4 x float> %i.ki, %i.kj
  %i.kl = fadd <4 x float> %i.kh, %i.kk
  %i.km = fadd <4 x float> %i.kb, %.sroa.0512.0.copyload
  %i.kn = fadd <4 x float> %i.kg, %.sroa.4513.0.copyload
  %i.ko = fadd <4 x float> %i.kl, %.sroa.5514.0.copyload
  store <4 x float> %i.km, ptr %i.au, align 16, !tbaa !176
  store <4 x float> %i.kn, ptr %.sroa.4459.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.ko, ptr %.sroa.5460.0..sroa_idx, align 16, !tbaa !176
  %i.kp = load <4 x float>, ptr %i.cw, align 16, !tbaa !176 ; 3 uses
  %.sroa.0524.0.copyload = load <4 x float>, ptr %4, align 16
  %.sroa.4525.0.copyload = load <4 x float>, ptr %.sroa.4465.0..sroa_idx, align 16
  %.sroa.5526.0.copyload = load <4 x float>, ptr %.sroa.5466.0..sroa_idx, align 16
  %i.kq = fmul <4 x float> %i.id, %i.kp
  %i.kr = fadd <4 x float> %.sroa.0524.0.copyload, %i.kq
  %i.ks = fmul <4 x float> %i.ie, %i.kp
  %i.kt = fadd <4 x float> %i.ks, %.sroa.4525.0.copyload
  %i.ku = fmul <4 x float> %i.if, %i.kp
  %i.kv = fadd <4 x float> %i.ku, %.sroa.5526.0.copyload
  store <4 x float> %i.kr, ptr %4, align 16, !tbaa !176
  store <4 x float> %i.kt, ptr %.sroa.4465.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.kv, ptr %.sroa.5466.0..sroa_idx, align 16, !tbaa !176
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.n, !llvm.loop !233

._crit_edge:                                      ; preds = %bb.p, %bb.m
  %.0151.lcssa = phi <4 x float> [ zeroinitializer, %bb.m ], [ %i.hy, %bb.p ] ; 2 uses
  %.0150.lcssa = phi <4 x float> [ zeroinitializer, %bb.m ], [ %i.ic, %bb.p ]
  br i1 %2, label %.lr.ph1213.split, label %bb.q

bb.q:                                             ; preds = %._crit_edge
  %i.kw = getelementptr inbounds nuw i8, ptr %i.bg, i64 784
  %i.kx = load <4 x float>, ptr %i.kw, align 16, !tbaa !176 ; 3 uses
  %i.ky = fcmp une <4 x float> %i.kx, zeroinitializer
  %i.kz = bitcast <4 x i1> %i.ky to i4
  %i.la = icmp eq i4 %i.kz, 0
  br i1 %i.la, label %._crit_edge1636, label %bb.r

._crit_edge1636:                                  ; preds = %bb.q
  %.sroa.0601.0.copyload.pre = load <4 x float>, ptr %i.at, align 16
  %.sroa.4602.0.copyload.pre = load <4 x float>, ptr %.sroa.4447.0..sroa_idx, align 16
  %.sroa.5603.0.copyload.pre = load <4 x float>, ptr %.sroa.5448.0..sroa_idx, align 16
  %.sroa.0598.0.copyload.pre = load <4 x float>, ptr %i.au, align 16
  %.sroa.4599.0.copyload.pre = load <4 x float>, ptr %.sroa.4459.0..sroa_idx, align 16
  %.sroa.5600.0.copyload.pre = load <4 x float>, ptr %.sroa.5460.0..sroa_idx, align 16
  br label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.lb = getelementptr inbounds nuw i8, ptr %i.bg, i64 720 ; 2 uses
  %.sroa.0530.0.copyload = load <4 x float>, ptr %i.at, align 16
  %.sroa.0533.0.copyload = load <4 x float>, ptr %i.au, align 16
  %i.lc = fsub <4 x float> %.sroa.0530.0.copyload, %.sroa.0533.0.copyload ; 3 uses
  %.sroa.5538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 656
  %.sroa.5538.0.copyload = load <4 x float>, ptr %.sroa.5538.0..sroa_idx, align 16 ; 2 uses
  %i.ld = fmul <4 x float> %i.lc, %.sroa.5538.0.copyload
  %.sroa.4531.0.copyload = load <4 x float>, ptr %.sroa.4447.0..sroa_idx, align 16
  %.sroa.4534.0.copyload = load <4 x float>, ptr %.sroa.4459.0..sroa_idx, align 16
  %i.le = fsub <4 x float> %.sroa.4531.0.copyload, %.sroa.4534.0.copyload ; 3 uses
  %.sroa.7540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 688
  %.sroa.7540.0.copyload = load <4 x float>, ptr %.sroa.7540.0..sroa_idx, align 16 ; 2 uses
  %i.lf = fmul <4 x float> %i.le, %.sroa.7540.0.copyload
  %.sroa.5532.0.copyload = load <4 x float>, ptr %.sroa.5448.0..sroa_idx, align 16
  %.sroa.5535.0.copyload = load <4 x float>, ptr %.sroa.5460.0..sroa_idx, align 16
  %i.lg = fsub <4 x float> %.sroa.5532.0.copyload, %.sroa.5535.0.copyload ; 3 uses
  %.sroa.8541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 704
  %.sroa.8541.0.copyload = load <4 x float>, ptr %.sroa.8541.0..sroa_idx, align 16
  %i.lh = fmul <4 x float> %i.lg, %.sroa.8541.0.copyload
  %i.li = fadd <4 x float> %i.lf, %i.lh
  %i.lj = fadd <4 x float> %i.ld, %i.li
  %.sroa.4537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 640
  %.sroa.4537.0.copyload = load <4 x float>, ptr %.sroa.4537.0..sroa_idx, align 16 ; 2 uses
  %i.lk = fmul <4 x float> %i.lc, %.sroa.4537.0.copyload
  %.sroa.6539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 672
  %.sroa.6539.0.copyload = load <4 x float>, ptr %.sroa.6539.0..sroa_idx, align 16
  %i.ll = fmul <4 x float> %i.le, %.sroa.6539.0.copyload
  %i.lm = fmul <4 x float> %.sroa.7540.0.copyload, %i.lg
  %i.ln = fadd <4 x float> %i.lm, %i.ll
  %i.lo = fadd <4 x float> %i.lk, %i.ln
  %i.lp = getelementptr inbounds nuw i8, ptr %i.bg, i64 624
  %.sroa.0536.0.copyload = load <4 x float>, ptr %i.lp, align 16
  %i.lq = fmul <4 x float> %i.lc, %.sroa.0536.0.copyload
  %i.lr = fmul <4 x float> %i.le, %.sroa.4537.0.copyload
  %i.ls = fmul <4 x float> %.sroa.5538.0.copyload, %i.lg
  %i.lt = fadd <4 x float> %i.ls, %i.lr
  %i.lu = fadd <4 x float> %i.lt, %i.lq
  %.sroa.0548.0.copyload = load <4 x float>, ptr %i.lb, align 16, !tbaa !176 ; 2 uses
  %.sroa.5550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 736 ; 2 uses
  %.sroa.5550.0.copyload = load <4 x float>, ptr %.sroa.5550.0..sroa_idx, align 16, !tbaa !176 ; 2 uses
  %.sroa.6553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 752 ; 2 uses
  %.sroa.6553.0.copyload = load <4 x float>, ptr %.sroa.6553.0..sroa_idx, align 16, !tbaa !176 ; 2 uses
  %i.lv = fadd <4 x float> %.sroa.0548.0.copyload, %i.lu ; 3 uses
  %i.lw = fadd <4 x float> %.sroa.5550.0.copyload, %i.lo ; 3 uses
  %i.lx = fadd <4 x float> %i.lj, %.sroa.6553.0.copyload ; 3 uses
  %i.ly = fmul <4 x float> %.0151.lcssa, %i.kx    ; 3 uses
  %i.lz = fmul <4 x float> %i.lv, %i.lv
  %i.ma = fmul <4 x float> %i.lw, %i.lw
  %i.mb = fadd <4 x float> %i.lz, %i.ma
  %i.mc = fmul <4 x float> %i.lx, %i.lx
  %i.md = fadd <4 x float> %i.mb, %i.mc           ; 2 uses
  %i.me = fmul <4 x float> %i.ly, %i.ly
  %i.mf = fadd <4 x float> %i.me, splat (float f0x34000000)
  %i.mg = fcmp uge <4 x float> %i.mf, %i.md
  %i.mh = call noundef <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.md)
  %i.mi = fadd <4 x float> %i.mh, splat (float f0x34000000)
  %i.mj = fdiv <4 x float> %i.ly, %i.mi
  %i.mk = fcmp ogt <4 x float> %i.kx, zeroinitializer
  %i.ml = select <4 x i1> %i.mg, <4 x float> splat (float 1.000000e+00), <4 x float> %i.mj
  %i.mm = select <4 x i1> %i.mk, <4 x float> %i.ml, <4 x float> zeroinitializer ; 3 uses
  %i.mn = fmul <4 x float> %i.lv, %i.mm           ; 2 uses
  %i.mo = fmul <4 x float> %i.lw, %i.mm           ; 2 uses
  %i.mp = fmul <4 x float> %i.lx, %i.mm           ; 2 uses
  store <4 x float> %i.mn, ptr %i.lb, align 16, !tbaa !176
  store <4 x float> %i.mo, ptr %.sroa.5550.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.mp, ptr %.sroa.6553.0..sroa_idx, align 16, !tbaa !176
  %i.mq = fsub <4 x float> %i.mn, %.sroa.0548.0.copyload ; 6 uses
  %i.mr = fsub <4 x float> %i.mo, %.sroa.5550.0.copyload ; 6 uses
  %i.ms = fsub <4 x float> %i.mp, %.sroa.6553.0.copyload ; 6 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.bg, i64 80
  %.sroa.0577.0.copyload = load <4 x float>, ptr %i.mt, align 16
  %.sroa.4578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 96
  %.sroa.4578.0.copyload = load <4 x float>, ptr %.sroa.4578.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5579.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 112
  %.sroa.5579.0.copyload = load <4 x float>, ptr %.sroa.5579.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6580.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 128
  %.sroa.6580.0.copyload = load <4 x float>, ptr %.sroa.6580.0..sroa_idx, align 16
  %.sroa.7581.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 144
  %.sroa.7581.0.copyload = load <4 x float>, ptr %.sroa.7581.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8582.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 160
  %.sroa.8582.0.copyload = load <4 x float>, ptr %.sroa.8582.0..sroa_idx, align 16
  %.sroa.0574.0.copyload = load <4 x float>, ptr %i.at, align 16
  %.sroa.4575.0.copyload = load <4 x float>, ptr %.sroa.4447.0..sroa_idx, align 16
  %.sroa.5576.0.copyload = load <4 x float>, ptr %.sroa.5448.0..sroa_idx, align 16
  %i.mu = fmul <4 x float> %.sroa.0577.0.copyload, %i.mq
  %i.mv = fmul <4 x float> %.sroa.4578.0.copyload, %i.mr
  %i.mw = fmul <4 x float> %.sroa.5579.0.copyload, %i.ms
  %i.mx = fadd <4 x float> %i.mv, %i.mw
  %i.my = fadd <4 x float> %i.mu, %i.mx
  %i.mz = fmul <4 x float> %.sroa.4578.0.copyload, %i.mq
  %i.na = fmul <4 x float> %i.mr, %.sroa.6580.0.copyload
  %i.nb = fmul <4 x float> %i.ms, %.sroa.7581.0.copyload
  %i.nc = fadd <4 x float> %i.na, %i.nb
  %i.nd = fadd <4 x float> %i.mz, %i.nc
  %i.ne = fmul <4 x float> %.sroa.5579.0.copyload, %i.mq
  %i.nf = fmul <4 x float> %i.mr, %.sroa.7581.0.copyload
  %i.ng = fmul <4 x float> %i.ms, %.sroa.8582.0.copyload
  %i.nh = fadd <4 x float> %i.nf, %i.ng
  %i.ni = fadd <4 x float> %i.ne, %i.nh
  %i.nj = fsub <4 x float> %.sroa.0574.0.copyload, %i.my ; 2 uses
  %i.nk = fsub <4 x float> %.sroa.4575.0.copyload, %i.nd ; 2 uses
  %i.nl = fsub <4 x float> %.sroa.5576.0.copyload, %i.ni ; 2 uses
  store <4 x float> %i.nj, ptr %i.at, align 16, !tbaa !176
  store <4 x float> %i.nk, ptr %.sroa.4447.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.nl, ptr %.sroa.5448.0..sroa_idx, align 16, !tbaa !176
  %i.nm = getelementptr inbounds nuw i8, ptr %i.bg, i64 176
  %.sroa.0589.0.copyload = load <4 x float>, ptr %i.nm, align 16
  %.sroa.4590.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 192
  %.sroa.4590.0.copyload = load <4 x float>, ptr %.sroa.4590.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5591.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 208
  %.sroa.5591.0.copyload = load <4 x float>, ptr %.sroa.5591.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6592.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 224
  %.sroa.6592.0.copyload = load <4 x float>, ptr %.sroa.6592.0..sroa_idx, align 16
  %.sroa.7593.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 240
  %.sroa.7593.0.copyload = load <4 x float>, ptr %.sroa.7593.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8594.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 256
  %.sroa.8594.0.copyload = load <4 x float>, ptr %.sroa.8594.0..sroa_idx, align 16
  %.sroa.0586.0.copyload = load <4 x float>, ptr %i.au, align 16
  %.sroa.4587.0.copyload = load <4 x float>, ptr %.sroa.4459.0..sroa_idx, align 16
  %.sroa.5588.0.copyload = load <4 x float>, ptr %.sroa.5460.0..sroa_idx, align 16
  %i.nn = fmul <4 x float> %i.mq, %.sroa.0589.0.copyload
  %i.no = fmul <4 x float> %i.mr, %.sroa.4590.0.copyload
  %i.np = fmul <4 x float> %i.ms, %.sroa.5591.0.copyload
  %i.nq = fadd <4 x float> %i.no, %i.np
  %i.nr = fadd <4 x float> %i.nn, %i.nq
  %i.ns = fmul <4 x float> %i.mq, %.sroa.4590.0.copyload
  %i.nt = fmul <4 x float> %i.mr, %.sroa.6592.0.copyload
  %i.nu = fmul <4 x float> %i.ms, %.sroa.7593.0.copyload
  %i.nv = fadd <4 x float> %i.nt, %i.nu
  %i.nw = fadd <4 x float> %i.ns, %i.nv
  %i.nx = fmul <4 x float> %i.mq, %.sroa.5591.0.copyload
  %i.ny = fmul <4 x float> %i.mr, %.sroa.7593.0.copyload
  %i.nz = fmul <4 x float> %i.ms, %.sroa.8594.0.copyload
  %i.oa = fadd <4 x float> %i.ny, %i.nz
  %i.ob = fadd <4 x float> %i.nx, %i.oa
  %i.oc = fadd <4 x float> %i.nr, %.sroa.0586.0.copyload ; 2 uses
  %i.od = fadd <4 x float> %i.nw, %.sroa.4587.0.copyload ; 2 uses
  %i.oe = fadd <4 x float> %i.ob, %.sroa.5588.0.copyload ; 2 uses
  store <4 x float> %i.oc, ptr %i.au, align 16, !tbaa !176
  store <4 x float> %i.od, ptr %.sroa.4459.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.oe, ptr %.sroa.5460.0..sroa_idx, align 16, !tbaa !176
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge1636, %bb.r
  %.sroa.5600.0.copyload = phi <4 x float> [ %.sroa.5600.0.copyload.pre, %._crit_edge1636 ], [ %i.oe, %bb.r ]
  %.sroa.4599.0.copyload = phi <4 x float> [ %.sroa.4599.0.copyload.pre, %._crit_edge1636 ], [ %i.od, %bb.r ]
  %.sroa.0598.0.copyload = phi <4 x float> [ %.sroa.0598.0.copyload.pre, %._crit_edge1636 ], [ %i.oc, %bb.r ]
  %.sroa.5603.0.copyload = phi <4 x float> [ %.sroa.5603.0.copyload.pre, %._crit_edge1636 ], [ %i.nl, %bb.r ]
  %.sroa.4602.0.copyload = phi <4 x float> [ %.sroa.4602.0.copyload.pre, %._crit_edge1636 ], [ %i.nk, %bb.r ]
  %.sroa.0601.0.copyload = phi <4 x float> [ %.sroa.0601.0.copyload.pre, %._crit_edge1636 ], [ %i.nj, %bb.r ]
  %i.of = getelementptr inbounds nuw i8, ptr %i.bg, i64 272
  %i.og = fsub <4 x float> %.sroa.0598.0.copyload, %.sroa.0601.0.copyload
  %i.oh = fsub <4 x float> %.sroa.4599.0.copyload, %.sroa.4602.0.copyload
  %i.oi = fsub <4 x float> %.sroa.5600.0.copyload, %.sroa.5603.0.copyload
  %.sroa.0604.0.copyload = load <4 x float>, ptr %i.of, align 16 ; 2 uses
  %.sroa.4605.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 288
  %.sroa.4605.0.copyload = load <4 x float>, ptr %.sroa.4605.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5606.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 304
  %.sroa.5606.0.copyload = load <4 x float>, ptr %.sroa.5606.0..sroa_idx, align 16 ; 2 uses
  %i.oj = fmul <4 x float> %i.og, %.sroa.0604.0.copyload
  %i.ok = fmul <4 x float> %i.oh, %.sroa.4605.0.copyload
  %i.ol = fadd <4 x float> %i.oj, %i.ok
  %i.om = fmul <4 x float> %i.oi, %.sroa.5606.0.copyload
  %i.on = fadd <4 x float> %i.ol, %i.om
  %i.oo = getelementptr inbounds nuw i8, ptr %i.bg, i64 768 ; 2 uses
  %i.op = load <4 x float>, ptr %i.oo, align 16, !tbaa !176
  %i.oq = fmul <4 x float> %.0150.lcssa, %i.op    ; 2 uses
  %i.or = getelementptr inbounds nuw i8, ptr %i.bg, i64 512
  %i.os = getelementptr inbounds nuw i8, ptr %i.bg, i64 528 ; 2 uses
  %i.ot = load <4 x float>, ptr %i.or, align 16, !tbaa !176
  %i.ou = load <4 x float>, ptr %i.os, align 16, !tbaa !176 ; 2 uses
  %i.ov = fmul <4 x float> %i.on, %i.ot
  %i.ow = fsub <4 x float> %i.ou, %i.ov
  %i.ox = fneg <4 x float> %i.oq
  %i.oy = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ox, <4 x float> %i.ow)
  %i.oz = call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.oy, <4 x float> %i.oq) ; 2 uses
end_hunk_6
begin_hunk_7_@b3ApplyRestitution_Convex:bb.a
  %.promoted413 = load <4 x float>, ptr %i.ak, align 16
  %.sroa.4134.0..sroa_idx.promoted = load <4 x float>, ptr %.sroa.4134.0..sroa_idx, align 16
  %.promoted415 = load <4 x float>, ptr %i.al, align 16
  %.sroa.5155.0..sroa_idx.promoted = load <4 x float>, ptr %.sroa.5155.0..sroa_idx, align 16
  %.sroa.5135.0..sroa_idx.promoted = load <4 x float>, ptr %.sroa.5135.0..sroa_idx, align 16
  %wide.trip.count = zext nneg i32 %i.bp to i64
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.o
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.o ] ; 3 uses
  %i.cb = phi <4 x float> [ %.sroa.5135.0..sroa_idx.promoted, %.lr.ph ], [ %i.fv, %bb.o ] ; 2 uses
  %i.cc = phi <4 x float> [ %.sroa.5155.0..sroa_idx.promoted, %.lr.ph ], [ %i.hd, %bb.o ] ; 2 uses
  %.sroa.0177.0.copyload416 = phi <4 x float> [ %.promoted415, %.lr.ph ], [ %i.fm, %bb.o ] ; 3 uses
  %i.cd = phi <4 x float> [ %.sroa.4134.0..sroa_idx.promoted, %.lr.ph ], [ %i.ft, %bb.o ] ; 2 uses
  %.sroa.0201.0.copyload414 = phi <4 x float> [ %.promoted413, %.lr.ph ], [ %i.gu, %bb.o ] ; 3 uses
  %i.ce = phi <4 x float> [ %.sroa.4154.0..sroa_idx.promoted, %.lr.ph ], [ %i.hb, %bb.o ] ; 2 uses
  %.sroa.5122.0.copyload412 = phi <4 x float> [ %.sroa.5122.0..sroa_idx.promoted, %.lr.ph ], [ %i.fo, %bb.o ] ; 3 uses
  %.sroa.4121.0.copyload411 = phi <4 x float> [ %.sroa.4121.0..sroa_idx.promoted, %.lr.ph ], [ %i.fn, %bb.o ] ; 3 uses
  %.sroa.5141.0.copyload410 = phi <4 x float> [ %.sroa.5141.0..sroa_idx.promoted, %.lr.ph ], [ %i.gw, %bb.o ] ; 3 uses
  %.sroa.4140.0.copyload409 = phi <4 x float> [ %.sroa.4140.0..sroa_idx.promoted, %.lr.ph ], [ %i.gv, %bb.o ] ; 3 uses
  %.sroa.0213.0.copyload403407 = phi <4 x float> [ %.promoted, %.lr.ph ], [ %i.gz, %bb.o ] ; 2 uses
  %.sroa.0189.0.copyload405406 = phi <4 x float> [ %.promoted404, %.lr.ph ], [ %i.fr, %bb.o ] ; 2 uses
  %i.cf = mul nuw nsw i64 %indvars.iv, 192
  %i.cg = add i64 %i.cf, %i.bu, !nosanitize !10   ; 2 uses
  %.not219 = icmp ult i64 %i.cg, %i.bu, !nosanitize !10
  br i1 %.not219, label %bb.n, label %bb.o, !prof !89, !nosanitize !10

bb.n:                                             ; preds = %bb.m
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @194, i64 %i.bu, i64 %i.cg) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.o:                                             ; preds = %bb.m
  %i.ch = getelementptr inbounds nuw [192 x i8], ptr %i.bt, i64 %indvars.iv ; 10 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 176
  %i.cj = load <4 x float>, ptr %i.ci, align 16, !tbaa !176 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 128 ; 2 uses
  %i.cl = load <4 x float>, ptr %i.ck, align 16, !tbaa !176 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ch, i64 144
  %.sroa.0126.0.copyload = load <4 x float>, ptr %i.ch, align 16, !tbaa !176 ; 4 uses
  %.sroa.5128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %.sroa.5128.0.copyload = load <4 x float>, ptr %.sroa.5128.0..sroa_idx, align 16, !tbaa !176 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %.sroa.6.0.copyload = load <4 x float>, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !176 ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ch, i64 48
  %.sroa.0145.0.copyload = load <4 x float>, ptr %i.cn, align 16, !tbaa !176 ; 4 uses
  %.sroa.5147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 64
  %.sroa.5147.0.copyload = load <4 x float>, ptr %.sroa.5147.0..sroa_idx, align 16, !tbaa !176 ; 4 uses
  %.sroa.6150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 80
  %.sroa.6150.0.copyload = load <4 x float>, ptr %.sroa.6150.0..sroa_idx, align 16, !tbaa !176 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.ch, i64 112 ; 2 uses
  %i.cp = fcmp une <4 x float> %i.cl, zeroinitializer
  %i.cq = fadd <4 x float> %i.ad, %i.cj
  %i.cr = fcmp ule <4 x float> %i.cq, zeroinitializer
  %i.cs = and <4 x i1> %i.cr, %i.cp
  %i.ct = and <4 x i1> %i.bv, %i.cs
  %i.cu = load <4 x float>, ptr %i.cm, align 16, !tbaa !176
  %i.cv = select <4 x i1> %i.ct, <4 x float> %i.cu, <4 x float> zeroinitializer
  %i.cw = fmul <4 x float> %.sroa.6150.0.copyload, %.sroa.4140.0.copyload409
  %i.cx = fmul <4 x float> %.sroa.5147.0.copyload, %.sroa.5141.0.copyload410
  %i.cy = fsub <4 x float> %i.cw, %i.cx
  %i.cz = fadd <4 x float> %.sroa.0213.0.copyload403407, %i.cy
  %i.da = fmul <4 x float> %.sroa.6.0.copyload, %.sroa.4121.0.copyload411
  %i.db = fmul <4 x float> %.sroa.5128.0.copyload, %.sroa.5122.0.copyload412
  %i.dc = fsub <4 x float> %i.da, %i.db
  %i.dd = fadd <4 x float> %.sroa.0189.0.copyload405406, %i.dc
  %i.de = fsub <4 x float> %i.cz, %i.dd
  %.sroa.0165.0.copyload = load <4 x float>, ptr %i.bw, align 16 ; 2 uses
  %i.df = fmul <4 x float> %.sroa.0165.0.copyload, %i.de
  %i.dg = fmul <4 x float> %.sroa.0145.0.copyload, %.sroa.5141.0.copyload410
  %i.dh = fmul <4 x float> %.sroa.6150.0.copyload, %.sroa.0201.0.copyload414
  %i.di = fsub <4 x float> %i.dg, %i.dh
  %i.dj = fadd <4 x float> %i.ce, %i.di
  %i.dk = fmul <4 x float> %.sroa.0126.0.copyload, %.sroa.5122.0.copyload412
  %i.dl = fmul <4 x float> %.sroa.6.0.copyload, %.sroa.0177.0.copyload416
  %i.dm = fsub <4 x float> %i.dk, %i.dl
  %i.dn = fadd <4 x float> %i.cd, %i.dm
  %i.do = fsub <4 x float> %i.dj, %i.dn
  %.sroa.4166.0.copyload = load <4 x float>, ptr %.sroa.4166.0..sroa_idx, align 16 ; 2 uses
  %i.dp = fmul <4 x float> %.sroa.4166.0.copyload, %i.do
  %i.dq = fadd <4 x float> %i.df, %i.dp
  %i.dr = fmul <4 x float> %.sroa.5147.0.copyload, %.sroa.0201.0.copyload414
  %i.ds = fmul <4 x float> %.sroa.0145.0.copyload, %.sroa.4140.0.copyload409
  %i.dt = fsub <4 x float> %i.dr, %i.ds
  %i.du = fadd <4 x float> %i.dt, %i.cc
  %i.dv = fmul <4 x float> %.sroa.5128.0.copyload, %.sroa.0177.0.copyload416
  %i.dw = fmul <4 x float> %.sroa.0126.0.copyload, %.sroa.4121.0.copyload411
  %i.dx = fsub <4 x float> %i.dv, %i.dw
  %i.dy = fadd <4 x float> %i.dx, %i.cb
  %i.dz = fsub <4 x float> %i.du, %i.dy
  %.sroa.5167.0.copyload = load <4 x float>, ptr %.sroa.5167.0..sroa_idx, align 16 ; 2 uses
  %i.ea = fmul <4 x float> %.sroa.5167.0.copyload, %i.dz
  %i.eb = fadd <4 x float> %i.dq, %i.ea
  %i.ec = load <4 x float>, ptr %i.bi, align 16, !tbaa !176
  %i.ed = fmul <4 x float> %i.cj, %i.ec
  %i.ee = fadd <4 x float> %i.ed, %i.eb
  %i.ef = fmul <4 x float> %i.cv, %i.ee
  %i.eg = load <4 x float>, ptr %i.co, align 16, !tbaa !176 ; 2 uses
  %i.eh = fsub <4 x float> %i.eg, %i.ef
  %i.ei = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.eh, <4 x float> zeroinitializer) ; 2 uses
  %i.ej = fsub <4 x float> %i.ei, %i.eg           ; 4 uses
  store <4 x float> %i.ei, ptr %i.co, align 16, !tbaa !176
  %i.ek = fadd <4 x float> %i.cl, %i.ej
  store <4 x float> %i.ek, ptr %i.ck, align 16, !tbaa !176
  %i.el = fmul <4 x float> %i.ej, %.sroa.0165.0.copyload ; 6 uses
  %i.em = fmul <4 x float> %i.ej, %.sroa.4166.0.copyload ; 6 uses
  %i.en = fmul <4 x float> %.sroa.5167.0.copyload, %i.ej ; 6 uses
  %i.eo = fmul <4 x float> %.sroa.5128.0.copyload, %i.en
  %i.ep = fmul <4 x float> %.sroa.6.0.copyload, %i.em
  %i.eq = fsub <4 x float> %i.eo, %i.ep           ; 3 uses
  %i.er = fmul <4 x float> %.sroa.6.0.copyload, %i.el
  %i.es = fmul <4 x float> %.sroa.0126.0.copyload, %i.en
  %i.et = fsub <4 x float> %i.er, %i.es           ; 3 uses
  %i.eu = fmul <4 x float> %.sroa.0126.0.copyload, %i.em
  %i.ev = fmul <4 x float> %.sroa.5128.0.copyload, %i.el
  %i.ew = fsub <4 x float> %i.eu, %i.ev           ; 3 uses
  %.sroa.0180.0.copyload = load <4 x float>, ptr %i.bx, align 16
  %.sroa.4181.0.copyload = load <4 x float>, ptr %.sroa.4181.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5182.0.copyload = load <4 x float>, ptr %.sroa.5182.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6183.0.copyload = load <4 x float>, ptr %.sroa.6183.0..sroa_idx, align 16
  %.sroa.7184.0.copyload = load <4 x float>, ptr %.sroa.7184.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8185.0.copyload = load <4 x float>, ptr %.sroa.8185.0..sroa_idx, align 16
  %i.ex = fmul <4 x float> %.sroa.0180.0.copyload, %i.eq
  %i.ey = fmul <4 x float> %.sroa.4181.0.copyload, %i.et
  %i.ez = fmul <4 x float> %.sroa.5182.0.copyload, %i.ew
  %i.fa = fadd <4 x float> %i.ey, %i.ez
  %i.fb = fadd <4 x float> %i.ex, %i.fa
  %i.fc = fmul <4 x float> %.sroa.4181.0.copyload, %i.eq
  %i.fd = fmul <4 x float> %i.et, %.sroa.6183.0.copyload
  %i.fe = fmul <4 x float> %i.ew, %.sroa.7184.0.copyload
  %i.ff = fadd <4 x float> %i.fd, %i.fe
  %i.fg = fadd <4 x float> %i.fc, %i.ff
  %i.fh = fmul <4 x float> %i.eq, %.sroa.5182.0.copyload
  %i.fi = fmul <4 x float> %i.et, %.sroa.7184.0.copyload
  %i.fj = fmul <4 x float> %i.ew, %.sroa.8185.0.copyload
  %i.fk = fadd <4 x float> %i.fi, %i.fj
  %i.fl = fadd <4 x float> %i.fh, %i.fk
  %i.fm = fsub <4 x float> %.sroa.0177.0.copyload416, %i.fb ; 2 uses
  %i.fn = fsub <4 x float> %.sroa.4121.0.copyload411, %i.fg ; 2 uses
  %i.fo = fsub <4 x float> %.sroa.5122.0.copyload412, %i.fl ; 2 uses
  store <4 x float> %i.fm, ptr %i.al, align 16, !tbaa !176
  store <4 x float> %i.fn, ptr %.sroa.4121.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.fo, ptr %.sroa.5122.0..sroa_idx, align 16, !tbaa !176
  %i.fp = load <4 x float>, ptr %i.by, align 16, !tbaa !176 ; 3 uses
  %i.fq = fmul <4 x float> %i.el, %i.fp
  %i.fr = fsub <4 x float> %.sroa.0189.0.copyload405406, %i.fq ; 2 uses
  %i.fs = fmul <4 x float> %i.em, %i.fp
  %i.ft = fsub <4 x float> %i.cd, %i.fs           ; 2 uses
  %i.fu = fmul <4 x float> %i.en, %i.fp
  %i.fv = fsub <4 x float> %i.cb, %i.fu           ; 2 uses
  store <4 x float> %i.fr, ptr %2, align 16, !tbaa !176
  store <4 x float> %i.ft, ptr %.sroa.4134.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.fv, ptr %.sroa.5135.0..sroa_idx, align 16, !tbaa !176
  %i.fw = fmul <4 x float> %.sroa.5147.0.copyload, %i.en
  %i.fx = fmul <4 x float> %.sroa.6150.0.copyload, %i.em
  %i.fy = fsub <4 x float> %i.fw, %i.fx           ; 3 uses
  %i.fz = fmul <4 x float> %.sroa.6150.0.copyload, %i.el
  %i.ga = fmul <4 x float> %.sroa.0145.0.copyload, %i.en
  %i.gb = fsub <4 x float> %i.fz, %i.ga           ; 3 uses
  %i.gc = fmul <4 x float> %.sroa.0145.0.copyload, %i.em
  %i.gd = fmul <4 x float> %.sroa.5147.0.copyload, %i.el
  %i.ge = fsub <4 x float> %i.gc, %i.gd           ; 3 uses
  %.sroa.0204.0.copyload = load <4 x float>, ptr %i.bz, align 16
  %.sroa.4205.0.copyload = load <4 x float>, ptr %.sroa.4205.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5206.0.copyload = load <4 x float>, ptr %.sroa.5206.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6207.0.copyload = load <4 x float>, ptr %.sroa.6207.0..sroa_idx, align 16
  %.sroa.7208.0.copyload = load <4 x float>, ptr %.sroa.7208.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8209.0.copyload = load <4 x float>, ptr %.sroa.8209.0..sroa_idx, align 16
  %i.gf = fmul <4 x float> %i.fy, %.sroa.0204.0.copyload
  %i.gg = fmul <4 x float> %i.gb, %.sroa.4205.0.copyload
  %i.gh = fmul <4 x float> %i.ge, %.sroa.5206.0.copyload
  %i.gi = fadd <4 x float> %i.gg, %i.gh
  %i.gj = fadd <4 x float> %i.gf, %i.gi
  %i.gk = fmul <4 x float> %i.fy, %.sroa.4205.0.copyload
  %i.gl = fmul <4 x float> %i.gb, %.sroa.6207.0.copyload
  %i.gm = fmul <4 x float> %i.ge, %.sroa.7208.0.copyload
  %i.gn = fadd <4 x float> %i.gl, %i.gm
  %i.go = fadd <4 x float> %i.gk, %i.gn
  %i.gp = fmul <4 x float> %i.fy, %.sroa.5206.0.copyload
  %i.gq = fmul <4 x float> %i.gb, %.sroa.7208.0.copyload
  %i.gr = fmul <4 x float> %i.ge, %.sroa.8209.0.copyload
  %i.gs = fadd <4 x float> %i.gq, %i.gr
  %i.gt = fadd <4 x float> %i.gp, %i.gs
  %i.gu = fadd <4 x float> %i.gj, %.sroa.0201.0.copyload414 ; 2 uses
  %i.gv = fadd <4 x float> %i.go, %.sroa.4140.0.copyload409 ; 2 uses
  %i.gw = fadd <4 x float> %i.gt, %.sroa.5141.0.copyload410 ; 2 uses
  store <4 x float> %i.gu, ptr %i.ak, align 16, !tbaa !176
  store <4 x float> %i.gv, ptr %.sroa.4140.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.gw, ptr %.sroa.5141.0..sroa_idx, align 16, !tbaa !176
  %i.gx = load <4 x float>, ptr %i.ca, align 16, !tbaa !176 ; 3 uses
  %i.gy = fmul <4 x float> %i.el, %i.gx
  %i.gz = fadd <4 x float> %.sroa.0213.0.copyload403407, %i.gy ; 2 uses
  %i.ha = fmul <4 x float> %i.em, %i.gx
  %i.hb = fadd <4 x float> %i.ha, %i.ce           ; 2 uses
  %i.hc = fmul <4 x float> %i.en, %i.gx
  %i.hd = fadd <4 x float> %i.hc, %i.cc           ; 2 uses
  store <4 x float> %i.gz, ptr %3, align 16, !tbaa !176
  store <4 x float> %i.hb, ptr %.sroa.4154.0..sroa_idx, align 16, !tbaa !176
  store <4 x float> %i.hd, ptr %.sroa.5155.0..sroa_idx, align 16, !tbaa !176
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.m, !llvm.loop !234

._crit_edge:                                      ; preds = %bb.o, %bb.l
  call fastcc void @b3ScatterBodies(ptr noundef %i.g, ptr noundef %i.ax, ptr noundef %2)
  call fastcc void @b3ScatterBodies(ptr noundef %i.g, ptr noundef %i.bq, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %.lr.ph418.split

.lr.ph418.split:                                  ; preds = %bb.k, %._crit_edge
  %indvars.iv.next602 = add nsw i64 %indvars.iv601789, 1 ; 2 uses
  %exitcond605.not = icmp eq i64 %indvars.iv.next602, %wide.trip.count604
  br i1 %exitcond605.not, label %.split421.us, label %.lr.ph790
}

; Function Attrs: nounwind uwtable
define hidden void @b3StoreImpulses_Convex(i64 %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #8 !func_sanitize !153 {
bb.a:
  %.sroa.0165.0.extract.trunc = trunc i64 %0 to i32 ; 4 uses
  %.sroa.2166.0.extract.shift = lshr i64 %0, 32   ; 2 uses
  %i.a = icmp ne ptr %1, null, !nosanitize !10
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @195, i64 %i.b) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !31   ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !168
  %.fr2438 = freeze ptr %i.i                      ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !169
  %.fr = freeze ptr %i.k                          ; 3 uses
  %i.l = icmp ne ptr %i.g, null, !nosanitize !10
  %i.m = ptrtoint ptr %i.g to i64, !nosanitize !10 ; 2 uses
  %i.n = and i64 %i.m, 7, !nosanitize !10
  %i.o = icmp eq i64 %i.n, 0, !nosanitize !10
  %i.p = and i1 %i.l, %i.o, !nosanitize !10
  br i1 %i.p, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @196, i64 %i.m) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 4144
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !154  ; 3 uses
  %i.s = sext i32 %2 to i64                       ; 2 uses
  %i.t = getelementptr inbounds [3848 x i8], ptr %i.r, i64 %i.s ; 3 uses
  %i.u = mul nsw i64 %i.s, 3848
  %i.v = ptrtoint ptr %i.r to i64, !nosanitize !10 ; 3 uses
  %i.w = add i64 %i.u, %i.v, !nosanitize !10      ; 3 uses
  %i.x = icmp ne ptr %i.r, null, !nosanitize !10  ; 2 uses
  %i.y = icmp eq i64 %i.w, 0
  %i.z = xor i1 %i.x, %i.y
  %i.aa = icmp uge i64 %i.w, %i.v, !nosanitize !10
  %i.ab = icmp slt i32 %2, 0
  %i.ac = xor i1 %i.ab, %i.aa
  %i.ad = and i1 %i.z, %i.ac, !nosanitize !10
  br i1 %i.ad, label %bb.g, label %bb.f, !prof !11, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @197, i64 %i.v, i64 %i.w) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.ae = ptrtoint ptr %i.t to i64, !nosanitize !10 ; 2 uses
  %i.af = and i64 %i.ae, 7, !nosanitize !10
  %i.ag = icmp eq i64 %i.af, 0, !nosanitize !10
  %i.ah = and i1 %i.x, %i.ag
  br i1 %i.ah, label %bb.i, label %bb.h, !prof !11, !nosanitize !10

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @198, i64 %i.ae) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.i:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 88 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 8, !tbaa !160 ; 4 uses
  %i.al = icmp ult i8 %i.ak, 2
  br i1 %i.al, label %bb.k, label %bb.j, !prof !11, !nosanitize !10

bb.j:                                             ; preds = %bb.i
  %i.am = zext i8 %i.ak to i64, !nosanitize !10
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @199, i64 %i.am) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.k:                                             ; preds = %bb.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.g, i64 4440
  %i.ao = load float, ptr %i.an, align 8, !tbaa !161
  %i.ap = fneg float %i.ao                        ; 5 uses
  %i.aq = trunc nuw i64 %.sroa.2166.0.extract.shift to i32
  %i.ar = and i32 %i.aq, 65535
  %i.as = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0165.0.extract.trunc, i32 %i.ar), !nosanitize !10 ; 2 uses
  %i.at = extractvalue { i32, i1 } %i.as, 0, !nosanitize !10 ; 3 uses
  %i.au = extractvalue { i32, i1 } %i.as, 1, !nosanitize !10
  br i1 %i.au, label %bb.l, label %.preheader180, !prof !89, !nosanitize !10

.preheader180:                                    ; preds = %bb.k
  %i.av = ptrtoint ptr %.fr2438 to i64            ; 9 uses
  %.not2439 = icmp eq ptr %.fr2438, null
  br i1 %.not2439, label %.split2229.us, label %.preheader180.split.preheader, !prof !89

bb.l:                                             ; preds = %bb.k
  %i.aw = and i64 %0, 4294967295
  %i.ax = and i64 %.sroa.2166.0.extract.shift, 65535
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @200, i64 %i.aw, i64 %i.ax) #10, !nosanitize !10
  unreachable, !nosanitize !10

.preheader180.split:                              ; preds = %bb.n
  %indvars.iv.next4426 = add nuw nsw i64 %indvars.iv44256755, 1
  %i.ay = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bb, i32 1), !nosanitize !10 ; 2 uses
  %i.az = extractvalue { i32, i1 } %i.ay, 0, !nosanitize !10
  %i.ba = extractvalue { i32, i1 } %i.ay, 1, !nosanitize !10
  br i1 %i.ba, label %.split.us, label %.preheader180.split.preheader, !prof !92, !llvm.loop !235, !nosanitize !10

.split.us:                                        ; preds = %.preheader180.split
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @201, i64 2147483647, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

.preheader180.split.preheader:                    ; preds = %.preheader180, %.preheader180.split
  %i.bb = phi i32 [ %i.az, %.preheader180.split ], [ 1, %.preheader180 ] ; 3 uses
  %indvars.iv44256755 = phi i64 [ %indvars.iv.next4426, %.preheader180.split ], [ 0, %.preheader180 ] ; 2 uses
  %i.bc = sext i32 %i.bb to i64                   ; 2 uses
  %i.bd = getelementptr inbounds [16 x i8], ptr %.fr2438, i64 %i.bc ; 2 uses
  %i.be = shl nsw i64 %i.bc, 4
  %i.bf = add i64 %i.be, %i.av, !nosanitize !10   ; 3 uses
  %3 = icmp ne i64 %i.bf, 0
  %4 = icmp uge i64 %i.bf, %i.av, !nosanitize !10
  %5 = icmp slt i32 %i.bb, 0
  %6 = xor i1 %5, %4
  %7 = and i1 %3, %6, !nosanitize !10
  br i1 %7, label %bb.m, label %.split2229.us, !prof !11, !nosanitize !10

.split2229.us:                                    ; preds = %.preheader180.split.preheader, %.preheader180
  %.us-phi2231 = phi i64 [ 16, %.preheader180 ], [ %i.bf, %.preheader180.split.preheader ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @202, i64 %i.av, i64 %.us-phi2231) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.m:                                             ; preds = %.preheader180.split.preheader
  %i.bg = ptrtoint ptr %i.bd to i64, !nosanitize !10 ; 2 uses
  %i.bh = and i64 %i.bg, 7, !nosanitize !10
  %i.bi = icmp eq i64 %i.bh, 0, !nosanitize !10
  br i1 %i.bi, label %bb.n, label %.split2233, !prof !11, !nosanitize !10

.split2233:                                       ; preds = %bb.m
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @203, i64 %i.bg) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.n:                                             ; preds = %bb.m
  %i.bj = load i32, ptr %i.bd, align 8, !tbaa !171
  %.not156 = icmp sgt i32 %i.bj, %.sroa.0165.0.extract.trunc
  br i1 %.not156, label %.preheader179.split, label %.preheader180.split, !llvm.loop !235

.preheader179.split:                              ; preds = %bb.n
  %i.bk = icmp sgt i32 %i.at, %.sroa.0165.0.extract.trunc
  br i1 %i.bk, label %.lr.ph2435, label %._crit_edge2436

.lr.ph2435:                                       ; preds = %.preheader179.split
  %i.bl = ptrtoint ptr %.fr to i64                ; 3 uses
  %.not2440.a = icmp eq ptr %.fr, null
  %i.bm = getelementptr inbounds nuw i8, ptr %i.g, i64 4000
  br label %bb.o

.loopexit178:                                     ; preds = %bb.bq, %.split2240
  %.1131.lcssa = phi i8 [ %.01302432, %.split2240 ], [ %.2132.lcssa, %bb.bq ] ; 2 uses
  %.1129.lcssa = phi i32 [ %.01282433, %.split2240 ], [ %i.ce, %bb.bq ] ; 2 uses
  %i.bn = icmp slt i32 %.1129.lcssa, %i.at
  %indvars.iv.next4431 = add nuw nsw i64 %indvars.iv4430, 1
  br i1 %i.bn, label %bb.o, label %._crit_edge2436, !llvm.loop !236

bb.o:                                             ; preds = %.lr.ph2435, %.loopexit178
  %indvars.iv4430 = phi i64 [ %indvars.iv44256755, %.lr.ph2435 ], [ %indvars.iv.next4431, %.loopexit178 ] ; 5 uses
  %.01282433 = phi i32 [ %.sroa.0165.0.extract.trunc, %.lr.ph2435 ], [ %.1129.lcssa, %.loopexit178 ] ; 5 uses
  %.01302432 = phi i8 [ %i.ak, %.lr.ph2435 ], [ %.1131.lcssa, %.loopexit178 ] ; 2 uses
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %.fr2438, i64 %indvars.iv4430 ; 4 uses
  %i.bp = shl nuw nsw i64 %indvars.iv4430, 4
  %i.bq = add i64 %i.bp, %i.av, !nosanitize !10   ; 2 uses
  %.not2441 = icmp ult i64 %i.bq, %i.av, !nosanitize !10
  br i1 %.not2441, label %bb.p, label %bb.q, !prof !89, !nosanitize !10

bb.p:                                             ; preds = %bb.o
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @204, i64 %i.av, i64 %i.bq) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.q:                                             ; preds = %bb.o
  %i.br = ptrtoint ptr %i.bo to i64, !nosanitize !10 ; 2 uses
  %i.bs = and i64 %i.br, 7, !nosanitize !10
  %i.bt = icmp eq i64 %i.bs, 0, !nosanitize !10
  br i1 %i.bt, label %bb.s, label %bb.r, !prof !11, !nosanitize !10

bb.r:                                             ; preds = %bb.q
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @205, i64 %i.br) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.s:                                             ; preds = %bb.q
  %i.bu = load i32, ptr %i.bo, align 8, !tbaa !171 ; 2 uses
  %exitcond4432 = icmp eq i64 %indvars.iv4430, 2147483647
  br i1 %exitcond4432, label %bb.t, label %bb.u, !prof !89, !nosanitize !10

bb.t:                                             ; preds = %bb.s
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @206, i64 2147483647, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.u:                                             ; preds = %bb.s
  %i.bv = shl i64 %indvars.iv4430, 32
  %sext = add i64 %i.bv, 4294967296               ; 2 uses
  %i.bw = ashr exact i64 %sext, 28
  %i.bx = getelementptr inbounds i8, ptr %.fr2438, i64 %i.bw ; 2 uses
  %i.by = ashr exact i64 %sext, 28
  %i.bz = add i64 %i.by, %i.av, !nosanitize !10   ; 2 uses
  %.not6440 = icmp ult i64 %i.bz, %i.av, !nosanitize !10
  br i1 %.not6440, label %bb.v, label %bb.w, !prof !89, !nosanitize !10

bb.v:                                             ; preds = %bb.u
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @207, i64 %i.av, i64 %i.bz) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.w:                                             ; preds = %bb.u
  %i.ca = ptrtoint ptr %i.bx to i64, !nosanitize !10 ; 2 uses
  %i.cb = and i64 %i.ca, 7, !nosanitize !10
  %i.cc = icmp eq i64 %i.cb, 0, !nosanitize !10
  br i1 %i.cc, label %.split2240, label %bb.x, !prof !11, !nosanitize !10

bb.x:                                             ; preds = %bb.w
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @208, i64 %i.ca) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split2240:                                       ; preds = %bb.w
  %i.cd = load i32, ptr %i.bx, align 8, !tbaa !171
  %i.ce = tail call noundef i32 @llvm.smin.i32(i32 %i.cd, i32 %i.at) ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !172
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !173 ; 3 uses
  %i.cj = icmp slt i32 %.01282433, %i.ce
  br i1 %i.cj, label %.lr.ph2243, label %.loopexit178

.lr.ph2243:                                       ; preds = %.split2240
  %i.ck = ptrtoint ptr %i.ci to i64               ; 3 uses
  %i.cl = icmp ne ptr %i.ci, null                 ; 2 uses
  br i1 %.not2440.a, label %.lr.ph2243.split.us, label %.lr.ph2243.split.preheader, !prof !89

.lr.ph2243.split.preheader:                       ; preds = %.lr.ph2243
  %i.cm = sext i32 %i.cg to i64
  %i.cn = sext i32 %.01282433 to i64
  %i.co = sext i32 %i.ce to i64
  br label %.lr.ph2243.split

.lr.ph2243.split.us:                              ; preds = %.lr.ph2243
  %i.cp = sext i32 %.01282433 to i64
  %i.cq = mul nsw i64 %i.cp, 1696
  %i.cr = icmp eq i32 %.01282433, 0
  br i1 %i.cr, label %.split2250, label %.split2246.us, !prof !11, !nosanitize !10

.lr.ph2243.split:                                 ; preds = %.lr.ph2243.split.preheader, %bb.bq
  %indvars.iv4422 = phi i64 [ %i.cn, %.lr.ph2243.split.preheader ], [ %indvars.iv.next4423, %bb.bq ] ; 6 uses
  %.11312241 = phi i8 [ %.01302432, %.lr.ph2243.split.preheader ], [ %.2132.lcssa, %bb.bq ]
  %i.cs = getelementptr inbounds [1696 x i8], ptr %.fr, i64 %indvars.iv4422 ; 30 uses
  %i.ct = mul nsw i64 %indvars.iv4422, 1696
  %i.cu = add i64 %i.ct, %i.bl, !nosanitize !10   ; 3 uses
  %i.cv = icmp ne i64 %i.cu, 0
  %i.cw = icmp uge i64 %i.cu, %i.bl, !nosanitize !10
  %i.cx = icmp slt i64 %indvars.iv4422, 0
  %i.cy = xor i1 %i.cx, %i.cw
  %i.cz = and i1 %i.cv, %i.cy, !nosanitize !10
  br i1 %i.cz, label %bb.y, label %.split2246.us, !prof !11, !nosanitize !10

.split2246.us:                                    ; preds = %.lr.ph2243.split, %.lr.ph2243.split.us
  %.us-phi2248 = phi i64 [ %i.cq, %.lr.ph2243.split.us ], [ %i.cu, %.lr.ph2243.split ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @209, i64 %i.bl, i64 %.us-phi2248) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.y:                                             ; preds = %.lr.ph2243.split
  %i.da = ptrtoint ptr %i.cs to i64, !nosanitize !10 ; 2 uses
  %i.db = and i64 %i.da, 15, !nosanitize !10
  %i.dc = icmp eq i64 %i.db, 0, !nosanitize !10
  br i1 %i.dc, label %bb.z, label %.split2250, !prof !11, !nosanitize !10

.split2250:                                       ; preds = %bb.y, %.lr.ph2243.split.us
  %.us-phi2251 = phi i64 [ 0, %.lr.ph2243.split.us ], [ %i.da, %bb.y ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @211, i64 %.us-phi2251) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.z:                                             ; preds = %bb.y
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cs, i64 592
  %i.de = getelementptr inbounds nuw i8, ptr %i.cs, i64 608
  %i.df = getelementptr inbounds nuw i8, ptr %i.cs, i64 320
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cs, i64 336
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cs, i64 352
  %i.di = getelementptr inbounds nuw i8, ptr %i.cs, i64 368
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cs, i64 384
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cs, i64 400
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cs, i64 528
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cs, i64 720
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cs, i64 736
  %i.do = getelementptr inbounds nuw i8, ptr %i.cs, i64 752
  %i.dp = trunc nsw i64 %indvars.iv4422 to i32
  %i.dq = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.dp, i32 %i.bu), !nosanitize !10 ; 2 uses
  %i.dr = extractvalue { i32, i1 } %i.dq, 1, !nosanitize !10
  br i1 %i.dr, label %bb.aa, label %.preheader177, !prof !89, !nosanitize !10

.preheader177:                                    ; preds = %bb.z
  %i.ds = extractvalue { i32, i1 } %i.dq, 0, !nosanitize !10 ; 4 uses
  %i.dt = add i32 %i.ds, 536870912
  %i.du = icmp ult i32 %i.dt, 1073741824
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cs, i64 896 ; 2 uses
  %i.dw = ptrtoint ptr %i.dv to i64               ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cs, i64 928 ; 7 uses
  %i.dy = icmp slt i32 %i.ds, 0
  br i1 %i.du, label %.preheader177.split.preheader, label %bb.ab, !prof !11, !nosanitize !10

.preheader177.split.preheader:                    ; preds = %.preheader177
  %i.dz = shl nsw i32 %i.ds, 2
  %i.ea = sext i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cs, i64 1056
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cs, i64 1104
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cs, i64 1040
  %.not176.1 = icmp ugt ptr %i.dx, inttoptr (i64 -193 to ptr)
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cs, i64 1248
  %i.ef = getelementptr inbounds nuw i8, ptr %i.cs, i64 1296
  %i.eg = getelementptr inbounds nuw i8, ptr %i.cs, i64 1232
  %.not176.2 = icmp ugt ptr %i.dx, inttoptr (i64 -385 to ptr)
  %i.eh = getelementptr inbounds nuw i8, ptr %i.cs, i64 1440
  %i.ei = getelementptr inbounds nuw i8, ptr %i.cs, i64 1488
  %i.ej = getelementptr inbounds nuw i8, ptr %i.cs, i64 1424
  %.not176.3 = icmp ugt ptr %i.dx, inttoptr (i64 -577 to ptr)
  %i.ek = getelementptr inbounds nuw i8, ptr %i.cs, i64 1632
  %i.el = getelementptr inbounds nuw i8, ptr %i.cs, i64 1680
  %i.em = getelementptr inbounds nuw i8, ptr %i.cs, i64 1616
  %.not176.4 = icmp ugt ptr %i.dx, inttoptr (i64 -769 to ptr)
  %i.en = getelementptr inbounds nuw i8, ptr %i.cs, i64 1824
  %i.eo = getelementptr inbounds nuw i8, ptr %i.cs, i64 1872
  %i.ep = getelementptr inbounds nuw i8, ptr %i.cs, i64 1808
  br label %.preheader177.split

bb.aa:                                            ; preds = %bb.z
  %i.eq = and i64 %indvars.iv4422, 4294967295
  %i.er = zext i32 %i.bu to i64, !nosanitize !10
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @212, i64 %i.eq, i64 %i.er) #10, !nosanitize !10
  unreachable, !nosanitize !10

.preheader177.split:                              ; preds = %.preheader177.split.preheader, %.loopexit
  %indvars.iv = phi i64 [ 0, %.preheader177.split.preheader ], [ %indvars.iv.next, %.loopexit ] ; 31 uses
  %.21322238 = phi i8 [ %.11312241, %.preheader177.split.preheader ], [ %.8.ph, %.loopexit ] ; 8 uses
  %i.es = add nuw nsw i64 %indvars.iv, %i.ea      ; 3 uses
  %.not157 = icmp slt i64 %i.es, %i.cm
  br i1 %.not157, label %bb.ac, label %bb.bq

bb.ab:                                            ; preds = %.preheader177
  %i.et = zext i32 %i.ds to i64, !nosanitize !10
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @213, i64 4, i64 %i.et) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ac:                                            ; preds = %.preheader177.split
  %i.eu = shl nuw nsw i64 %indvars.iv, 3
  %i.ev = add i64 %i.eu, %i.dw, !nosanitize !10   ; 2 uses
  %.not158 = icmp ult i64 %i.ev, %i.dw, !nosanitize !10
  br i1 %.not158, label %bb.ad, label %bb.ae, !prof !89, !nosanitize !10

bb.ad:                                            ; preds = %bb.ac
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @214, i64 %i.dw, i64 %i.ev) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ae:                                            ; preds = %bb.ac
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %indvars.iv
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !175 ; 41 uses
  %i.ey = icmp eq ptr %i.ex, null
  br i1 %i.ey, label %.loopexit, label %bb.af

end_hunk_7
begin_hunk_8_@b3StoreImpulses_Convex:bb.a
  %i.iy = add i64 %i.ix, 960
  %.not176.5 = icmp ugt ptr %i.dx, inttoptr (i64 -961 to ptr)
  br i1 %.not176.5, label %split, label %bb.aq, !prof !89, !nosanitize !10

bb.aq:                                            ; preds = %.lr.ph.5
  tail call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @217, i64 5) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ar:                                            ; preds = %._crit_edge
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @219, i64 %i.ck, i64 %i.gu) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.as:                                            ; preds = %._crit_edge
  %i.iz = ptrtoint ptr %i.gs to i64, !nosanitize !10 ; 2 uses
  %i.ja = and i64 %i.iz, 3, !nosanitize !10
  %i.jb = icmp eq i64 %i.ja, 0, !nosanitize !10
  %i.jc = and i1 %i.cl, %i.jb
  br i1 %i.jc, label %bb.au, label %bb.at, !prof !11, !nosanitize !10

bb.at:                                            ; preds = %bb.as
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @220, i64 %i.iz) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.au:                                            ; preds = %bb.as
  %i.jd = load i32, ptr %i.gs, align 4, !tbaa !174 ; 2 uses
  %i.je = load ptr, ptr %i.bm, align 8, !tbaa !97 ; 3 uses
  %i.jf = sext i32 %i.jd to i64                   ; 2 uses
  %i.jg = getelementptr inbounds [216 x i8], ptr %i.je, i64 %i.jf ; 3 uses
  %i.jh = mul nsw i64 %i.jf, 216
  %i.ji = ptrtoint ptr %i.je to i64, !nosanitize !10 ; 3 uses
  %i.jj = add i64 %i.jh, %i.ji, !nosanitize !10   ; 3 uses
  %i.jk = icmp ne ptr %i.je, null, !nosanitize !10 ; 2 uses
  %i.jl = icmp eq i64 %i.jj, 0
  %i.jm = xor i1 %i.jk, %i.jl
  %i.jn = icmp uge i64 %i.jj, %i.ji, !nosanitize !10
  %i.jo = icmp slt i32 %i.jd, 0
  %i.jp = xor i1 %i.jo, %i.jn
  %i.jq = and i1 %i.jm, %i.jp, !nosanitize !10
  br i1 %i.jq, label %bb.aw, label %bb.av, !prof !11, !nosanitize !10

bb.av:                                            ; preds = %bb.au
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @221, i64 %i.ji, i64 %i.jj) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.aw:                                            ; preds = %bb.au
  %i.jr = ptrtoint ptr %i.jg to i64, !nosanitize !10 ; 2 uses
  %i.js = and i64 %i.jr, 7, !nosanitize !10
  %i.jt = icmp eq i64 %i.js, 0, !nosanitize !10
  %i.ju = and i1 %i.jk, %i.jt
  br i1 %i.ju, label %bb.ay, label %bb.ax, !prof !11, !nosanitize !10

bb.ax:                                            ; preds = %bb.aw
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @222, i64 %i.jr) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ay:                                            ; preds = %bb.aw
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jg, i64 68
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !115
  %i.jx = and i32 %i.jw, 1048576
  %.not159 = icmp ne i32 %i.jx, 0
  %or.cond = and i1 %.not159, %i.go
  br i1 %or.cond, label %.lr.ph2237.preheader, label %.loopexit

split4449:                                        ; preds = %.lr.ph2237.1, %.lr.ph2237.2, %.lr.ph2237.3, %.lr.ph2237.4
  %.sink6439 = phi i64 [ 112, %.lr.ph2237.2 ], [ 168, %.lr.ph2237.3 ], [ 224, %.lr.ph2237.4 ], [ 56, %.lr.ph2237.1 ]
  %i.jy = add i64 %.sink6439, %i.ez, !nosanitize !10
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @223, i64 %i.ez, i64 %i.jy) #10, !nosanitize !10
  unreachable, !nosanitize !10

.lr.ph2237.preheader:                             ; preds = %bb.ay
  %i.jz = getelementptr inbounds nuw i8, ptr %i.ex, i64 40
  %i.ka = load float, ptr %i.jz, align 4, !tbaa !163
  %i.kb = fcmp olt float %i.ka, %i.ap
  br i1 %i.kb, label %bb.az, label %bb.bf

bb.az:                                            ; preds = %.lr.ph2237.preheader
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ex, i64 36
  %i.kd = load float, ptr %i.kc, align 4, !tbaa !162
  %i.ke = fcmp ogt float %i.kd, 0.000000e+00
  br i1 %i.ke, label %bb.ba, label %bb.bf

bb.ba:                                            ; preds = %bb.bp, %bb.az, %bb.bh, %bb.bk, %bb.bn
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jg, i64 56
  %i.kg = load i32, ptr %i.kf, align 8, !tbaa !164 ; 2 uses
  %i.kh = lshr i32 %i.kg, 6
  %i.ki = load ptr, ptr %i.ai, align 8, !tbaa !165 ; 3 uses
  %i.kj = zext nneg i32 %i.kh to i64              ; 2 uses
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %i.ki, i64 %i.kj ; 3 uses
  %i.kl = shl nuw nsw i64 %i.kj, 3
  %i.km = ptrtoint ptr %i.ki to i64, !nosanitize !10 ; 3 uses
  %i.kn = add i64 %i.kl, %i.km, !nosanitize !10   ; 3 uses
  %i.ko = icmp ne ptr %i.ki, null, !nosanitize !10 ; 2 uses
  %i.kp = icmp eq i64 %i.kn, 0
  %i.kq = xor i1 %i.ko, %i.kp
  %i.kr = icmp uge i64 %i.kn, %i.km, !nosanitize !10
  %i.ks = and i1 %i.kr, %i.kq, !nosanitize !10
  br i1 %i.ks, label %bb.bc, label %bb.bb, !prof !11, !nosanitize !10

bb.bb:                                            ; preds = %bb.ba
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @240, i64 %i.km, i64 %i.kn) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.bc:                                            ; preds = %bb.ba
  %i.kt = ptrtoint ptr %i.kk to i64, !nosanitize !10 ; 2 uses
  %i.ku = and i64 %i.kt, 7, !nosanitize !10
  %i.kv = icmp eq i64 %i.ku, 0, !nosanitize !10
  %i.kw = and i1 %i.ko, %i.kv
  br i1 %i.kw, label %bb.be, label %bb.bd, !prof !11, !nosanitize !10

bb.bd:                                            ; preds = %bb.bc
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @241, i64 %i.kt) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.be:                                            ; preds = %bb.bc
  %i.kx = and i32 %i.kg, 63
  %i.ky = zext nneg i32 %i.kx to i64
  %i.kz = shl nuw i64 1, %i.ky
  %i.la = load i64, ptr %i.kk, align 8, !tbaa !166
  %i.lb = or i64 %i.la, %i.kz
  store i64 %i.lb, ptr %i.kk, align 8, !tbaa !166
  br label %.loopexit

bb.bf:                                            ; preds = %bb.az, %.lr.ph2237.preheader
  %exitcond4421.not = icmp eq i32 %i.gn, 1
  br i1 %exitcond4421.not, label %.loopexit, label %.lr.ph2237.1

.lr.ph2237.1:                                     ; preds = %bb.bf
  %.not160.1 = icmp ugt ptr %i.ex, inttoptr (i64 -57 to ptr)
  br i1 %.not160.1, label %split4449, label %bb.bg, !prof !89, !nosanitize !10

bb.bg:                                            ; preds = %.lr.ph2237.1
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ex, i64 96
  %i.ld = load float, ptr %i.lc, align 4, !tbaa !163
  %i.le = fcmp olt float %i.ld, %i.ap
  br i1 %i.le, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ex, i64 92
  %i.lg = load float, ptr %i.lf, align 4, !tbaa !162
  %i.lh = fcmp ogt float %i.lg, 0.000000e+00
  br i1 %i.lh, label %bb.ba, label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %exitcond4421.1.not = icmp eq i32 %i.gn, 2
  br i1 %exitcond4421.1.not, label %.loopexit, label %.lr.ph2237.2

.lr.ph2237.2:                                     ; preds = %bb.bi
  %.not160.2 = icmp ugt ptr %i.ex, inttoptr (i64 -113 to ptr)
  br i1 %.not160.2, label %split4449, label %bb.bj, !prof !89, !nosanitize !10

bb.bj:                                            ; preds = %.lr.ph2237.2
  %i.li = getelementptr inbounds nuw i8, ptr %i.ex, i64 152
  %i.lj = load float, ptr %i.li, align 4, !tbaa !163
  %i.lk = fcmp olt float %i.lj, %i.ap
  br i1 %i.lk, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.ll = getelementptr inbounds nuw i8, ptr %i.ex, i64 148
  %i.lm = load float, ptr %i.ll, align 4, !tbaa !162
  %i.ln = fcmp ogt float %i.lm, 0.000000e+00
  br i1 %i.ln, label %bb.ba, label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %exitcond4421.2.not = icmp eq i32 %i.gn, 3
  br i1 %exitcond4421.2.not, label %.loopexit, label %.lr.ph2237.3

.lr.ph2237.3:                                     ; preds = %bb.bl
  %.not160.3 = icmp ugt ptr %i.ex, inttoptr (i64 -169 to ptr)
  br i1 %.not160.3, label %split4449, label %bb.bm, !prof !89, !nosanitize !10

bb.bm:                                            ; preds = %.lr.ph2237.3
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ex, i64 208
  %i.lp = load float, ptr %i.lo, align 4, !tbaa !163
  %i.lq = fcmp olt float %i.lp, %i.ap
  br i1 %i.lq, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ex, i64 204
  %i.ls = load float, ptr %i.lr, align 4, !tbaa !162
  %i.lt = fcmp ogt float %i.ls, 0.000000e+00
  br i1 %i.lt, label %bb.ba, label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %exitcond4421.3.not = icmp eq i32 %i.gn, 4
  br i1 %exitcond4421.3.not, label %.loopexit, label %.lr.ph2237.4

.lr.ph2237.4:                                     ; preds = %bb.bo
  %.not160.4 = icmp ugt ptr %i.ex, inttoptr (i64 -225 to ptr)
  br i1 %.not160.4, label %split4449, label %bb.bp, !prof !89, !nosanitize !10

bb.bp:                                            ; preds = %.lr.ph2237.4
  %i.lu = fcmp olt float %i.gr, %i.ap
  %i.lv = fcmp ogt float %i.gq, 0.000000e+00
  %or.cond6756 = select i1 %i.lu, i1 %i.lv, i1 false
  br i1 %or.cond6756, label %bb.ba, label %.loopexit

.loopexit:                                        ; preds = %bb.bf, %bb.bi, %bb.bl, %bb.bo, %bb.bp, %bb.ae, %bb.be, %bb.ay
  %.8.ph = phi i8 [ %.21322238, %bb.ae ], [ 1, %bb.be ], [ %.21322238, %bb.ay ], [ %.21322238, %bb.bp ], [ %.21322238, %bb.bf ], [ %.21322238, %bb.bo ], [ %.21322238, %bb.bl ], [ %.21322238, %bb.bi ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %bb.bq, label %.preheader177.split, !llvm.loop !237

bb.bq:                                            ; preds = %.preheader177.split, %.loopexit
  %.2132.lcssa = phi i8 [ %.21322238, %.preheader177.split ], [ %.8.ph, %.loopexit ] ; 2 uses
  %indvars.iv.next4423 = add nsw i64 %indvars.iv4422, 1 ; 2 uses
  %exitcond4424.not = icmp eq i64 %indvars.iv.next4423, %i.co
  br i1 %exitcond4424.not, label %.loopexit178, label %.lr.ph2243.split, !llvm.loop !238

._crit_edge2436:                                  ; preds = %.loopexit178, %.preheader179.split
  %.0130.lcssa = phi i8 [ %i.ak, %.preheader179.split ], [ %.1131.lcssa, %.loopexit178 ]
  store i8 %.0130.lcssa, ptr %i.aj, align 8, !tbaa !160
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b3PrepareContacts_Overflow(ptr noundef %0) local_unnamed_addr #8 !func_sanitize !179 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !10
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @224, i64 %i.b) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !177  ; 4 uses
  %i.h = icmp ne ptr %i.g, null, !nosanitize !10
  %i.i = ptrtoint ptr %i.g to i64, !nosanitize !10 ; 4 uses
  %i.j = and i64 %i.i, 7, !nosanitize !10
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !10
  %i.l = and i1 %i.h, %i.k, !nosanitize !10
  br i1 %i.l, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @225, i64 %i.i) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %.not = icmp ugt ptr %i.g, inttoptr (i64 -2577 to ptr)
  br i1 %.not, label %bb.f, label %bb.g, !prof !89, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  %i.m = add i64 %i.i, 2576, !nosanitize !10
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @226, i64 %i.i, i64 %i.m) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 2632
  %i.o = load i32, ptr %i.n, align 8, !tbaa !180
  %i.p = and i32 %i.o, 65535                      ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.4.0.insert.ext = zext nneg i32 %i.p to i64
  %.sroa.4.0.insert.shift = shl nuw nsw i64 %.sroa.4.0.insert.ext, 32
  %.sroa.4.0.insert.insert = or disjoint i64 %.sroa.4.0.insert.shift, 1659294987709317120
  tail call void @b3PrepareContacts_Mesh(i64 %.sroa.4.0.insert.insert, ptr noundef nonnull %0)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b3WarmStartContacts_Overflow(ptr noundef %0) local_unnamed_addr #8 !func_sanitize !179 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !10
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @227, i64 %i.b) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !177  ; 4 uses
  %i.h = icmp ne ptr %i.g, null, !nosanitize !10
  %i.i = ptrtoint ptr %i.g to i64, !nosanitize !10 ; 4 uses
  %i.j = and i64 %i.i, 7, !nosanitize !10
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !10
  %i.l = and i1 %i.h, %i.k, !nosanitize !10
  br i1 %i.l, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @228, i64 %i.i) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %.not = icmp ugt ptr %i.g, inttoptr (i64 -2577 to ptr)
  br i1 %.not, label %bb.f, label %bb.g, !prof !89, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  %i.m = add i64 %i.i, 2576, !nosanitize !10
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @229, i64 %i.i, i64 %i.m) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 2632
  %i.o = load i32, ptr %i.n, align 8, !tbaa !180
  %i.p = and i32 %i.o, 65535                      ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.4.0.insert.ext = zext nneg i32 %i.p to i64
  %.sroa.4.0.insert.shift = shl nuw nsw i64 %.sroa.4.0.insert.ext, 32
  %.sroa.4.0.insert.insert = or disjoint i64 %.sroa.4.0.insert.shift, 1659294987709317120
  tail call void @b3WarmStartContacts_Mesh(i64 %.sroa.4.0.insert.insert, ptr noundef nonnull %0)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b3SolveContacts_Overflow(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #8 !func_sanitize !239 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !10
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @230, i64 %i.b) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !177  ; 4 uses
  %i.h = icmp ne ptr %i.g, null, !nosanitize !10
  %i.i = ptrtoint ptr %i.g to i64, !nosanitize !10 ; 4 uses
  %i.j = and i64 %i.i, 7, !nosanitize !10
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !10
  %i.l = and i1 %i.h, %i.k, !nosanitize !10
  br i1 %i.l, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @231, i64 %i.i) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %.not = icmp ugt ptr %i.g, inttoptr (i64 -2577 to ptr)
  br i1 %.not, label %bb.f, label %bb.g, !prof !89, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  %i.m = add i64 %i.i, 2576, !nosanitize !10
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @232, i64 %i.i, i64 %i.m) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 2632
  %i.o = load i32, ptr %i.n, align 8, !tbaa !180
  %i.p = and i32 %i.o, 65535                      ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.4.0.insert.ext = zext nneg i32 %i.p to i64
  %.sroa.4.0.insert.shift = shl nuw nsw i64 %.sroa.4.0.insert.ext, 32
  %.sroa.4.0.insert.insert = or disjoint i64 %.sroa.4.0.insert.shift, 1659294987709317120
  tail call void @b3SolveContacts_Mesh(i64 %.sroa.4.0.insert.insert, ptr noundef nonnull %0, i1 noundef zeroext %1)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b3ApplyRestitution_Overflow(ptr noundef %0) local_unnamed_addr #8 !func_sanitize !179 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !10
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @233, i64 %i.b) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !177  ; 4 uses
  %i.h = icmp ne ptr %i.g, null, !nosanitize !10
  %i.i = ptrtoint ptr %i.g to i64, !nosanitize !10 ; 4 uses
  %i.j = and i64 %i.i, 7, !nosanitize !10
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !10
  %i.l = and i1 %i.h, %i.k, !nosanitize !10
  br i1 %i.l, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @234, i64 %i.i) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %.not = icmp ugt ptr %i.g, inttoptr (i64 -2577 to ptr)
  br i1 %.not, label %bb.f, label %bb.g, !prof !89, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  %i.m = add i64 %i.i, 2576, !nosanitize !10
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @235, i64 %i.i, i64 %i.m) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 2632
  %i.o = load i32, ptr %i.n, align 8, !tbaa !180
  %i.p = and i32 %i.o, 65535                      ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.4.0.insert.ext = zext nneg i32 %i.p to i64
  %.sroa.4.0.insert.shift = shl nuw nsw i64 %.sroa.4.0.insert.ext, 32
  %.sroa.4.0.insert.insert = or disjoint i64 %.sroa.4.0.insert.shift, 1659294987709317120
  tail call void @b3ApplyRestitution_Mesh(i64 %.sroa.4.0.insert.insert, ptr noundef nonnull %0)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b3StoreImpulses_Overflow(ptr noundef %0) local_unnamed_addr #8 !func_sanitize !179 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !10
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @236, i64 %i.b) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !177  ; 4 uses
  %i.h = icmp ne ptr %i.g, null, !nosanitize !10
  %i.i = ptrtoint ptr %i.g to i64, !nosanitize !10 ; 4 uses
  %i.j = and i64 %i.i, 7, !nosanitize !10
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !10
  %i.l = and i1 %i.h, %i.k, !nosanitize !10
  br i1 %i.l, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @237, i64 %i.i) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %.not = icmp ugt ptr %i.g, inttoptr (i64 -2577 to ptr)
  br i1 %.not, label %bb.f, label %bb.g, !prof !89, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  %i.m = add i64 %i.i, 2576, !nosanitize !10
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @238, i64 %i.i, i64 %i.m) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 2632
  %i.o = load i32, ptr %i.n, align 8, !tbaa !180
  %i.p = and i32 %i.o, 65535                      ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.4.0.insert.ext = zext nneg i32 %i.p to i64
  %.sroa.4.0.insert.shift = shl nuw nsw i64 %.sroa.4.0.insert.ext, 32
  %.sroa.4.0.insert.insert = or disjoint i64 %.sroa.4.0.insert.shift, 1659294987709317120
  tail call void @b3StoreImpulses_Mesh(i64 %.sroa.4.0.insert.insert, ptr noundef nonnull %0, i32 noundef 0)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.sqrt.v4f32(<4 x float>) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.smax.v4i32(<4 x i32>) #4

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noreturn nounwind uwtable }
attributes #3 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(none) }
end_hunk_8
begin_hunk_9_@llvm.vector.reduce.smax.v4i32
!17 = !{!"p1 _ZTS11b3BodyState", !14, i64 0}
!18 = !{!"p1 _ZTS9b3BodySim", !14, i64 0}
!19 = !{!"p1 int", !14, i64 0}
!20 = !{!"b3AtomicInt", !6, i64 0}
!21 = !{!"p1 _ZTS23b3ContactConstraintWide", !14, i64 0}
!22 = !{!"p1 _ZTS17b3WidePrepareSpan", !14, i64 0}
!23 = !{!"p1 _ZTS20b3ManifoldConstraint", !14, i64 0}
!24 = !{!"p1 _ZTS19b3ContactConstraint", !14, i64 0}
!25 = !{!"p1 _ZTS20b3ContactPrepareSpan", !14, i64 0}
!26 = !{!"p1 _ZTS18b3JointPrepareSpan", !14, i64 0}
!27 = !{!"p1 _ZTS13b3SolverStage", !14, i64 0}
!28 = !{!"_Bool", !5, i64 0}
!29 = !{!"b3AtomicU32", !6, i64 0}
!30 = !{!"b3StepContext", !12, i64 0, !12, i64 4, !12, i64 8, !12, i64 12, !6, i64 16, !13, i64 20, !13, i64 32, !12, i64 44, !12, i64 48, !15, i64 56, !16, i64 64, !17, i64 72, !18, i64 80, !19, i64 88, !6, i64 96, !19, i64 104, !20, i64 112, !19, i64 120, !21, i64 128, !22, i64 136, !6, i64 144, !23, i64 152, !24, i64 160, !25, i64 168, !25, i64 176, !26, i64 184, !6, i64 192, !6, i64 196, !27, i64 200, !6, i64 208, !28, i64 212, !5, i64 213, !29, i64 280, !5, i64 284, !20, i64 348, !5, i64 352}
!31 = !{!30, !15, i64 56}
!32 = !{!30, !18, i64 80}
!33 = !{!30, !17, i64 72}
!34 = !{!"p1 omnipotent char", !14, i64 0}
!35 = !{!"b3Stack", !34, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !5, i64 24, !6, i64 792}
!36 = !{!"b3DynamicArray_int", !19, i64 0, !6, i64 8, !6, i64 12}
!37 = !{!"p1 _ZTS12b3MoveResult", !14, i64 0}
!38 = !{!"p1 _ZTS10b3MovePair", !14, i64 0}
!39 = !{!"p1 _ZTS9b3SetItem", !14, i64 0}
!40 = !{!"b3HashSet", !39, i64 0, !6, i64 8, !6, i64 12}
!41 = !{!"b3BroadPhase", !5, i64 0, !5, i64 240, !36, i64 288, !37, i64 304, !38, i64 312, !6, i64 320, !20, i64 324, !40, i64 328}
!42 = !{!"b3ConstraintGraph", !5, i64 0}
!43 = !{!"p1 _ZTS16b3BlockAllocator", !14, i64 0}
!44 = !{!"b3DynamicArray_b3BlockAllocator", !43, i64 0, !6, i64 8, !6, i64 12}
!45 = !{!"p1 _ZTS7b3Mutex", !14, i64 0}
!46 = !{!"b3IdPool", !36, i64 0, !6, i64 16}
!47 = !{!"p1 _ZTS6b3Body", !14, i64 0}
!48 = !{!"b3DynamicArray_b3Body", !47, i64 0, !6, i64 8, !6, i64 12}
!49 = !{!"p1 _ZTS11b3SolverSet", !14, i64 0}
!50 = !{!"b3DynamicArray_b3SolverSet", !49, i64 0, !6, i64 8, !6, i64 12}
!51 = !{!"p1 _ZTS7b3Joint", !14, i64 0}
!52 = !{!"b3DynamicArray_b3Joint", !51, i64 0, !6, i64 8, !6, i64 12}
!53 = !{!"p1 _ZTS9b3Contact", !14, i64 0}
!54 = !{!"b3DynamicArray_b3Contact", !53, i64 0, !6, i64 8, !6, i64 12}
!55 = !{!"p1 _ZTS8b3Island", !14, i64 0}
!56 = !{!"b3DynamicArray_b3Island", !55, i64 0, !6, i64 8, !6, i64 12}
!57 = !{!"p1 _ZTS7b3Shape", !14, i64 0}
!58 = !{!"b3DynamicArray_b3Shape", !57, i64 0, !6, i64 8, !6, i64 12}
!59 = !{!"p1 _ZTS11b3NameEntry", !14, i64 0}
!60 = !{!"b3DynamicArray_b3NameEntry", !59, i64 0, !6, i64 8, !6, i64 12}
!61 = !{!"b3NameCache", !60, i64 0, !14, i64 16}
!62 = !{!"p1 _ZTS8b3Sensor", !14, i64 0}
!63 = !{!"b3DynamicArray_b3Sensor", !62, i64 0, !6, i64 8, !6, i64 12}
!64 = !{!"p1 _ZTS13b3TaskContext", !14, i64 0}
!65 = !{!"b3DynamicArray_b3TaskContext", !64, i64 0, !6, i64 8, !6, i64 12}
!66 = !{!"p1 _ZTS19b3SensorTaskContext", !14, i64 0}
!67 = !{!"b3DynamicArray_b3SensorTaskContext", !66, i64 0, !6, i64 8, !6, i64 12}
!68 = !{!"p1 _ZTS15b3BodyMoveEvent", !14, i64 0}
!69 = !{!"b3DynamicArray_b3BodyMoveEvent", !68, i64 0, !6, i64 8, !6, i64 12}
!70 = !{!"p1 _ZTS23b3SensorBeginTouchEvent", !14, i64 0}
!71 = !{!"b3DynamicArray_b3SensorBeginTouchEvent", !70, i64 0, !6, i64 8, !6, i64 12}
!72 = !{!"p1 _ZTS24b3ContactBeginTouchEvent", !14, i64 0}
!73 = !{!"b3DynamicArray_b3ContactBeginTouchEvent", !72, i64 0, !6, i64 8, !6, i64 12}
!74 = !{!"p1 _ZTS17b3ContactHitEvent", !14, i64 0}
!75 = !{!"b3DynamicArray_b3ContactHitEvent", !74, i64 0, !6, i64 8, !6, i64 12}
!76 = !{!"p1 _ZTS12b3JointEvent", !14, i64 0}
!77 = !{!"b3DynamicArray_b3JointEvent", !76, i64 0, !6, i64 8, !6, i64 12}
!78 = !{!"p1 long", !14, i64 0}
!79 = !{!"b3BitSet", !78, i64 0, !6, i64 8, !6, i64 12}
!80 = !{!"long", !5, i64 0}
!81 = !{!"b3Vec3", !12, i64 0, !12, i64 4, !12, i64 8}
!82 = !{!"short", !5, i64 0}
!83 = !{!"b3Profile", !12, i64 0, !12, i64 4, !12, i64 8, !12, i64 12, !12, i64 16, !12, i64 20, !12, i64 24, !12, i64 28, !12, i64 32, !12, i64 36, !12, i64 40, !12, i64 44, !12, i64 48, !12, i64 52, !12, i64 56, !12, i64 60, !12, i64 64, !12, i64 68, !12, i64 72, !12, i64 76, !12, i64 80, !12, i64 84, !12, i64 88}
!84 = !{!"b3Capacity", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16}
!85 = !{!"p1 _ZTS11b3Scheduler", !14, i64 0}
!86 = !{!"p1 _ZTS11b3Recording", !14, i64 0}
!87 = !{!"b3World", !35, i64 0, !41, i64 800, !42, i64 1144, !44, i64 3832, !45, i64 3848, !46, i64 3856, !48, i64 3880, !46, i64 3896, !50, i64 3920, !46, i64 3936, !52, i64 3960, !46, i64 3976, !54, i64 4000, !46, i64 4016, !56, i64 4040, !46, i64 4056, !58, i64 4080, !14, i64 4096, !61, i64 4104, !63, i64 4128, !65, i64 4144, !67, i64 4160, !69, i64 4176, !71, i64 4192, !73, i64 4208, !5, i64 4224, !5, i64 4256, !6, i64 4288, !75, i64 4296, !77, i64 4312, !79, i64 4328, !79, i64 4344, !79, i64 4360, !79, i64 4376, !14, i64 4392, !14, i64 4400, !14, i64 4408, !80, i64 4416, !6, i64 4424, !81, i64 4428, !12, i64 4440, !12, i64 4444, !12, i64 4448, !12, i64 4452, !12, i64 4456, !12, i64 4460, !12, i64 4464, !14, i64 4472, !14, i64 4480, !82, i64 4488, !83, i64 4492, !6, i64 4584, !6, i64 4588, !5, i64 4592, !84, i64 4624, !14, i64 4648, !14, i64 4656, !14, i64 4664, !14, i64 4672, !6, i64 4680, !14, i64 4688, !14, i64 4696, !14, i64 4704, !14, i64 4712, !85, i64 4720, !14, i64 4728, !86, i64 4736, !12, i64 4744, !12, i64 4748, !6, i64 4752, !6, i64 4756, !82, i64 4760, !28, i64 4762, !28, i64 4763, !28, i64 4764, !28, i64 4765, !28, i64 4766, !28, i64 4767}
!88 = !{!87, !28, i64 4764}
!89 = !{!"branch_weights", i32 1, i32 1048575}
!90 = !{!25, !25, i64 0}
!91 = !{!24, !24, i64 0}
!92 = !{!"branch_weights", i32 1, i32 1048574}
!93 = !{!"llvm.loop.mustprogress"}
!94 = !{!"p1 _ZTS13b3ContactSpec", !14, i64 0}
!95 = !{!"b3ContactPrepareSpan", !6, i64 0, !6, i64 4, !94, i64 8}
!96 = !{!95, !6, i64 0}
!97 = !{!87, !53, i64 4000}
!98 = !{!"p1 _ZTS10b3Manifold", !14, i64 0}
!99 = !{!"b3Quat", !81, i64 0, !12, i64 12}
!100 = !{!"b3Transform", !81, i64 0, !99, i64 12}
!101 = !{!"b3Contact", !6, i64 0, !6, i64 4, !6, i64 8, !5, i64 12, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !98, i64 72, !6, i64 80, !99, i64 84, !99, i64 100, !100, i64 116, !12, i64 144, !5, i64 152, !12, i64 192, !12, i64 196, !81, i64 200, !6, i64 212}
!102 = !{!101, !6, i64 60}
!103 = !{!101, !6, i64 64}
!104 = !{!"b3Matrix3", !81, i64 0, !81, i64 12, !81, i64 24}
!105 = !{!"b3BodySim", !100, i64 0, !81, i64 28, !99, i64 40, !81, i64 56, !81, i64 68, !81, i64 80, !81, i64 92, !12, i64 104, !104, i64 108, !104, i64 144, !12, i64 180, !81, i64 184, !12, i64 196, !12, i64 200, !12, i64 204, !6, i64 208, !6, i64 212}
!106 = !{!105, !12, i64 104}
!107 = !{!12, !12, i64 0}
!108 = !{!"b3ContactConstraint", !23, i64 0, !53, i64 8, !6, i64 16, !6, i64 20, !12, i64 24, !12, i64 28, !104, i64 32, !104, i64 68, !13, i64 104, !104, i64 116, !12, i64 152, !12, i64 156, !12, i64 160, !6, i64 164}
!109 = !{!108, !53, i64 8}
!110 = !{!108, !6, i64 164}
!111 = !{!108, !6, i64 16}
!112 = !{!108, !6, i64 20}
!113 = !{!108, !12, i64 24}
!114 = !{!108, !12, i64 28}
!115 = !{!101, !6, i64 68}
!116 = !{!101, !12, i64 144}
!117 = !{!108, !12, i64 152}
!118 = !{!108, !23, i64 0}
!119 = !{!101, !98, i64 72}
!120 = !{!"b3Manifold", !5, i64 0, !81, i64 224, !12, i64 236, !81, i64 240, !81, i64 252, !6, i64 264}
!121 = !{!120, !6, i64 264}
!122 = !{!81, !12, i64 0}
!123 = !{!81, !12, i64 4}
!124 = !{!"b3Vec2", !12, i64 0, !12, i64 4}
!125 = !{!"b3Matrix2", !124, i64 0, !124, i64 8}
!126 = !{!"b3ManifoldConstraint", !5, i64 0, !6, i64 192, !81, i64 196, !81, i64 208, !81, i64 220, !81, i64 232, !81, i64 244, !12, i64 256, !12, i64 260, !125, i64 264, !124, i64 280, !81, i64 288, !12, i64 300, !12, i64 304}
!127 = !{!126, !6, i64 192}
!128 = !{i64 0, i64 4, !107, i64 4, i64 4, !107, i64 8, i64 4, !107}
!129 = !{!"b3ManifoldPoint", !81, i64 0, !81, i64 12, !12, i64 24, !12, i64 28, !12, i64 32, !12, i64 36, !12, i64 40, !6, i64 44, !6, i64 48, !28, i64 52}
!130 = !{!129, !12, i64 24}
!131 = !{!129, !12, i64 32}
!132 = !{!"b3ManifoldConstraintPoint", !81, i64 0, !81, i64 12, !12, i64 24, !12, i64 28, !12, i64 32, !12, i64 36, !12, i64 40, !12, i64 44}
!133 = !{!132, !12, i64 32}
!134 = !{!132, !12, i64 36}
!135 = !{!132, !12, i64 24}
!136 = !{!132, !12, i64 40}
!137 = !{!132, !12, i64 28}
!138 = !{!132, !12, i64 44}
!139 = !{!126, !12, i64 256}
!140 = !{!120, !12, i64 236}
!141 = !{!126, !12, i64 260}
!142 = !{!"p1 _ZTS10b3JointSim", !14, i64 0}
!143 = !{!"b3DynamicArray_b3JointSim", !142, i64 0, !6, i64 8, !6, i64 12}
!144 = !{!"b3DynamicArray_b3ContactSpec", !94, i64 0, !6, i64 8, !6, i64 12}
!145 = !{!"b3GraphColor", !79, i64 0, !143, i64 16, !36, i64 32, !144, i64 48, !21, i64 64, !6, i64 72, !23, i64 80, !6, i64 88, !24, i64 96, !6, i64 104}
!146 = !{!145, !24, i64 96}
!147 = !{!"b3BodyState", !81, i64 0, !81, i64 12, !81, i64 24, !99, i64 36, !6, i64 52}
!148 = !{!147, !6, i64 52}
!149 = !{i32 -1056584962, i32 -970748493}
!150 = !{!30, !12, i64 12}
!151 = !{!87, !12, i64 4452}
!152 = !{!87, !12, i64 4444}
!153 = !{i32 -1056584962, i32 -238701951}
!154 = !{!87, !64, i64 4144}
!155 = !{!"p1 _ZTS18b3ArenaSharedState", !14, i64 0}
!156 = !{!"b3Arena", !34, i64 0, !6, i64 8, !6, i64 12, !155, i64 16}
!157 = !{!"p1 _ZTS11b3SensorHit", !14, i64 0}
!158 = !{!"b3DynamicArray_b3SensorHit", !157, i64 0, !6, i64 8, !6, i64 12}
!159 = !{!"b3TaskContext", !156, i64 0, !158, i64 24, !79, i64 40, !79, i64 56, !79, i64 72, !28, i64 88, !79, i64 96, !79, i64 112, !12, i64 128, !6, i64 132, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !6, i64 152, !6, i64 156, !5, i64 160, !6, i64 1696, !5, i64 1700, !6, i64 3748, !5, i64 3752, !5, i64 3784}
!160 = !{!159, !28, i64 88}
!161 = !{!87, !12, i64 4440}
!162 = !{!129, !12, i64 36}
!163 = !{!129, !12, i64 40}
!164 = !{!101, !6, i64 56}
!165 = !{!79, !78, i64 0}
!166 = !{!80, !80, i64 0}
!167 = !{!"branch_weights", i32 1, i32 127}
!168 = !{!30, !22, i64 136}
!169 = !{!30, !21, i64 128}
!170 = !{!"b3WidePrepareSpan", !6, i64 0, !6, i64 4, !19, i64 8}
!171 = !{!170, !6, i64 0}
!172 = !{!170, !6, i64 4}
!173 = !{!170, !19, i64 8}
!174 = !{!6, !6, i64 0}
!175 = !{!98, !98, i64 0}
!176 = !{!5, !5, i64 0}
!177 = !{!30, !16, i64 64}
!178 = !{!145, !21, i64 64}
!179 = !{i32 -1056584962, i32 1492137945}
!180 = !{!145, !6, i64 56}
!181 = distinct !{!181, !93}
!182 = distinct !{!182, !93}
!183 = distinct !{!183, !93}
!184 = distinct !{!184, !93}
!185 = distinct !{!185, !93}
!186 = !{!23, !23, i64 0}
!187 = !{!95, !94, i64 8}
!188 = !{!"b3ContactSpec", !6, i64 0, !6, i64 4, !82, i64 8}
!189 = !{!188, !6, i64 0}
!190 = !{!101, !6, i64 80}
!191 = !{!188, !6, i64 4}
!192 = !{!126, !12, i64 300}
!193 = !{!126, !12, i64 304}
!194 = !{!126, !12, i64 280}
!195 = !{!126, !12, i64 284}
!196 = distinct !{!196, !93}
!197 = distinct !{!197, !93}
!198 = !{!87, !49, i64 3920}
!199 = !{!"b3DynamicArray_b3BodySim", !18, i64 0, !6, i64 8, !6, i64 12}
!200 = !{!"b3DynamicArray_b3BodyState", !17, i64 0, !6, i64 8, !6, i64 12}
!201 = !{!"p1 _ZTS11b3IslandSim", !14, i64 0}
!202 = !{!"b3DynamicArray_b3IslandSim", !201, i64 0, !6, i64 8, !6, i64 12}
!203 = !{!"b3SolverSet", !199, i64 0, !200, i64 16, !143, i64 32, !36, i64 48, !202, i64 64, !6, i64 80}
!204 = !{!203, !17, i64 16}
!205 = distinct !{!205, !93}
!206 = distinct !{!206, !93}
!207 = distinct !{!207, !93}
!208 = !{!108, !12, i64 160}
!209 = distinct !{!209, !93}
!210 = distinct !{!210, !93}
!211 = distinct !{!211, !93}
!212 = !{!108, !12, i64 156}
!213 = distinct !{!213, !93}
!214 = distinct !{!214, !93}
!215 = distinct !{!215, !93}
!216 = distinct !{!216, !93}
!217 = !{!"branch_weights", i32 134217473, i32 127}
!218 = !{i32 -1056584962, i32 901845932}
!219 = distinct !{!219, !93}
!220 = distinct !{!220, !93}
!221 = distinct !{!221, !93}
!222 = distinct !{!222, !93}
!223 = distinct !{!223, !93}
!224 = distinct !{!224, !93}
!225 = !{!101, !12, i64 192}
!226 = !{!101, !12, i64 196}
!227 = !{!120, !12, i64 252}
!228 = !{!120, !12, i64 256}
!229 = !{!120, !12, i64 260}
!230 = distinct !{!230, !93}
!231 = !{i32 -1056584962, i32 626594335}
!232 = !{i32 -1056584962, i32 476710063}
!233 = distinct !{!233, !93}
!234 = distinct !{!234, !93}
!235 = distinct !{!235, !93}
!236 = distinct !{!236, !93}
!237 = distinct !{!237, !93}
!238 = distinct !{!238, !93}
!239 = !{i32 -1056584962, i32 -300727642}
end_hunk_9

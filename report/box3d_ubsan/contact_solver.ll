Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/contact_solver?download=true
inline.NumInlined: 529
inline.NumDeleted: 60
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0
@190 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1833, i32 49 }, ptr @77, i8 3, i8 3 }
@191 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1836, i32 55 }, ptr @8 }
@192 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1838, i32 44 } }
@193 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1840, i32 23 }, ptr @151, i8 4, i8 3 }
@194 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1862, i32 49 } }
@195 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1908, i32 28 }, ptr @0, i8 3, i8 3 }
@196 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1911, i32 38 }, ptr @2, i8 3, i8 3 }
@197 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1911, i32 56 } }
@198 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1912, i32 43 }, ptr @107, i8 3, i8 3 }
@199 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1913, i32 35 }, ptr @4 }
@200 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1917, i32 38 }, ptr @8 }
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
  %.not6482 = icmp eq ptr %.0.fr, null
  br i1 %.not6482, label %.split4841.us, label %.preheader1085.split.preheader, !prof !89

bb.l:                                             ; preds = %bb.k
  %i.ar = and i64 %0, 4294967295
  %i.as = and i64 %.sroa.21037.0.extract.shift, 65535
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @9, i64 %i.ar, i64 %i.as) #10, !nosanitize !10
  unreachable, !nosanitize !10

.preheader1085.split:                             ; preds = %bb.n
  %i.at = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.aw, i32 1), !nosanitize !10 ; 2 uses
  %i.au = extractvalue { i32, i1 } %i.at, 0, !nosanitize !10
  %i.av = extractvalue { i32, i1 } %i.at, 1, !nosanitize !10
  br i1 %i.av, label %.split.us, label %.preheader1085.split.preheader, !prof !92, !llvm.loop !181, !nosanitize !10

.split.us:                                        ; preds = %.preheader1085.split
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @10, i64 2147483647, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

.preheader1085.split.preheader:                   ; preds = %.preheader1085, %.preheader1085.split
  %i.aw = phi i32 [ %i.au, %.preheader1085.split ], [ 1, %.preheader1085 ] ; 3 uses
  %.054514031 = phi i32 [ %i.aw, %.preheader1085.split ], [ 0, %.preheader1085 ]
  %i.ax = sext i32 %i.aw to i64                   ; 2 uses
  %i.ay = getelementptr inbounds [16 x i8], ptr %.0.fr, i64 %i.ax ; 2 uses
  %i.az = shl nuw nsw i64 %i.ax, 4
  %i.ba = add i64 %i.az, %i.aq, !nosanitize !10   ; 2 uses
  %.not6483 = icmp ult i64 %i.ba, %i.aq, !nosanitize !10
  br i1 %.not6483, label %.split4841.us, label %bb.m, !prof !89, !nosanitize !10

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
  %2 = zext nneg i32 %.054514031 to i64
  %i.bp = insertelement <2 x float> poison, float %i.v, i64 0
  %i.bq = shufflevector <2 x float> %i.bp, <2 x float> poison, <2 x i32> zeroinitializer
  %.sroa.0.i.4.i.4.i.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 4
  %.sroa.014.i.4.i.4.i.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.014.i, i64 4
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.loopexit.us
  %indvars.iv10120 = phi i64 [ %2, %.lr.ph ], [ %indvars.iv.next10121, %.loopexit.us ] ; 4 uses
  %.05446319.us = phi i32 [ %.sroa.01036.0.extract.trunc, %.lr.ph ], [ %.1.lcssa.us, %.loopexit.us ] ; 6 uses
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %.0.fr, i64 %indvars.iv10120 ; 3 uses
  %i.bs = shl nuw nsw i64 %indvars.iv10120, 4
  %i.bt = add i64 %i.bs, %i.aq, !nosanitize !10   ; 2 uses
  %.not6491 = icmp ult i64 %i.bt, %i.aq, !nosanitize !10
  br i1 %.not6491, label %.split6322.us, label %bb.o, !prof !89, !nosanitize !10

bb.o:                                             ; preds = %.lr.ph.split.us
  %i.bu = ptrtoint ptr %i.br to i64, !nosanitize !10 ; 2 uses
  %i.bv = and i64 %i.bu, 7, !nosanitize !10
  %i.bw = icmp eq i64 %i.bv, 0, !nosanitize !10
  br i1 %i.bw, label %bb.p, label %.split6325.us, !prof !11, !nosanitize !10

bb.p:                                             ; preds = %bb.o
  %i.bx = load i32, ptr %i.br, align 8, !tbaa !96 ; 3 uses
  %indvars.iv.next10121 = add nuw nsw i64 %indvars.iv10120, 1 ; 2 uses
  %exitcond10124 = icmp eq i64 %indvars.iv10120, 2147483647
  br i1 %exitcond10124, label %.split6328.us, label %bb.q, !prof !89, !nosanitize !10

bb.q:                                             ; preds = %bb.p
  %i.by = shl i64 %indvars.iv.next10121, 32       ; 2 uses
  %i.bz = ashr exact i64 %i.by, 28
  %i.ca = getelementptr inbounds i8, ptr %.0.fr, i64 %i.bz ; 2 uses
  %i.cb = ashr exact i64 %i.by, 28
  %i.cc = add i64 %i.cb, %i.aq, !nosanitize !10   ; 2 uses
  %.not6492 = icmp ult i64 %i.cc, %i.aq, !nosanitize !10
  br i1 %.not6492, label %.split6331.us, label %bb.r, !prof !89, !nosanitize !10

bb.r:                                             ; preds = %bb.q
  %i.cd = ptrtoint ptr %i.ca to i64, !nosanitize !10 ; 2 uses
  %i.ce = and i64 %i.cd, 7, !nosanitize !10
  %i.cf = icmp eq i64 %i.ce, 0, !nosanitize !10
  br i1 %i.cf, label %.split4865.us, label %.split6334.us, !prof !11, !nosanitize !10

.split4865.us:                                    ; preds = %bb.r
  %i.cg = load i32, ptr %i.ca, align 8, !tbaa !96
  %i.ch = tail call noundef i32 @llvm.smin.i32(i32 %i.cg, i32 %i.ao) ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !187
  %.fr6493 = freeze ptr %i.cj                     ; 3 uses
  %i.ck = icmp slt i32 %.05446319.us, %i.ch
  br i1 %i.ck, label %.lr.ph4867.us, label %.loopexit.us

.lr.ph4867.us:                                    ; preds = %.split4865.us
  %i.cl = ptrtoint ptr %.fr6493 to i64            ; 4 uses
  %.not6494 = icmp eq ptr %.fr6493, null
  %i.cm = sext i32 %.05446319.us to i64           ; 2 uses
  br i1 %.not6494, label %.lr.ph4867.split.us, label %.lr.ph4867.split.us6320.preheader, !prof !89

.lr.ph4867.split.us6320.preheader:                ; preds = %.lr.ph4867.us
  %i.cn = sext i32 %i.ch to i64
  br label %.lr.ph4867.split.us6320

.lr.ph4867.split.us6320:                          ; preds = %.lr.ph4867.split.us6320.preheader, %._crit_edge4864.us.us
  %indvars.iv10110 = phi i64 [ %i.cm, %.lr.ph4867.split.us6320.preheader ], [ %indvars.iv.next10111, %._crit_edge4864.us.us ] ; 5 uses
  %i.co = getelementptr inbounds [168 x i8], ptr %.0543, i64 %indvars.iv10110 ; 25 uses
  %i.cp = mul nsw i64 %indvars.iv10110, 168
  %i.cq = add i64 %i.cp, %i.bg, !nosanitize !10   ; 3 uses
  %i.cr = icmp eq i64 %i.cq, 0
  %i.cs = xor i1 %i.bh, %i.cr
  %i.ct = icmp uge i64 %i.cq, %i.bg, !nosanitize !10
  %i.cu = icmp slt i64 %indvars.iv10110, 0
  %i.cv = xor i1 %i.cu, %i.ct
  %i.cw = and i1 %i.cs, %i.cv, !nosanitize !10
  br i1 %i.cw, label %bb.s, label %.split4870.us, !prof !11, !nosanitize !10

bb.s:                                             ; preds = %.lr.ph4867.split.us6320
  %i.cx = trunc nsw i64 %indvars.iv10110 to i32   ; 2 uses
  %i.cy = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.cx, i32 %i.bx), !nosanitize !10 ; 2 uses
  %i.cz = extractvalue { i32, i1 } %i.cy, 1, !nosanitize !10
  br i1 %i.cz, label %.split4874.us, label %bb.t, !prof !89, !nosanitize !10

bb.t:                                             ; preds = %bb.s
  %i.da = extractvalue { i32, i1 } %i.cy, 0, !nosanitize !10 ; 2 uses
  %i.db = sext i32 %i.da to i64                   ; 2 uses
  %i.dc = getelementptr inbounds [12 x i8], ptr %.fr6493, i64 %i.db ; 3 uses
  %i.dd = mul nsw i64 %i.db, 12
  %i.de = add i64 %i.dd, %i.cl, !nosanitize !10   ; 3 uses
  %i.df = icmp ne i64 %i.de, 0
  %i.dg = icmp uge i64 %i.de, %i.cl, !nosanitize !10
  %i.dh = icmp slt i32 %i.da, 0
  %i.di = xor i1 %i.dh, %i.dg
  %i.dj = and i1 %i.df, %i.di, !nosanitize !10
  br i1 %i.dj, label %bb.u, label %.split4878.us, !prof !11, !nosanitize !10

bb.u:                                             ; preds = %bb.t
  %i.dk = ptrtoint ptr %i.dc to i64, !nosanitize !10 ; 2 uses
  %i.dl = and i64 %i.dk, 3, !nosanitize !10
  %i.dm = icmp eq i64 %i.dl, 0, !nosanitize !10
  br i1 %i.dm, label %bb.v, label %.split4882, !prof !11, !nosanitize !10

bb.v:                                             ; preds = %bb.u
  %i.dn = load i32, ptr %i.dc, align 4, !tbaa !189 ; 2 uses
  %i.do = load ptr, ptr %i.bi, align 8, !tbaa !97 ; 3 uses
  %i.dp = sext i32 %i.dn to i64                   ; 2 uses
  %i.dq = getelementptr inbounds [216 x i8], ptr %i.do, i64 %i.dp ; 11 uses
  %i.dr = mul nsw i64 %i.dp, 216
  %i.ds = ptrtoint ptr %i.do to i64, !nosanitize !10 ; 3 uses
  %i.dt = add i64 %i.dr, %i.ds, !nosanitize !10   ; 3 uses
  %i.du = icmp ne ptr %i.do, null, !nosanitize !10 ; 2 uses
  %i.dv = icmp eq i64 %i.dt, 0
  %i.dw = xor i1 %i.du, %i.dv
  %i.dx = icmp uge i64 %i.dt, %i.ds, !nosanitize !10
  %i.dy = icmp slt i32 %i.dn, 0
  %i.dz = xor i1 %i.dy, %i.dx
  %i.ea = and i1 %i.dw, %i.dz, !nosanitize !10
  br i1 %i.ea, label %bb.w, label %.split5439.us, !prof !11, !nosanitize !10

bb.w:                                             ; preds = %bb.v
  %i.eb = ptrtoint ptr %i.dq to i64, !nosanitize !10 ; 2 uses
  %i.ec = and i64 %i.eb, 7, !nosanitize !10
  %i.ed = icmp eq i64 %i.ec, 0, !nosanitize !10
  %i.ee = and i1 %i.du, %i.ed
  br i1 %i.ee, label %bb.x, label %.split5443.us, !prof !11, !nosanitize !10

bb.x:                                             ; preds = %bb.w
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dq, i64 60
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !102 ; 4 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dq, i64 64
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !103 ; 4 uses
  %i.ej = icmp eq i32 %i.eg, -1
  br i1 %i.ej, label %bb.ad, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ek = sext i32 %i.eg to i64                   ; 4 uses
  %i.el = getelementptr inbounds [216 x i8], ptr %i.i, i64 %i.ek ; 8 uses
  %i.em = mul nsw i64 %i.ek, 216
  %i.en = add i64 %i.em, %i.bj, !nosanitize !10   ; 3 uses
  %i.eo = icmp eq i64 %i.en, 0
  %i.ep = xor i1 %i.bk, %i.eo
  %i.eq = icmp uge i64 %i.en, %i.bj, !nosanitize !10
  %i.er = icmp slt i32 %i.eg, 0                   ; 2 uses
  %i.es = xor i1 %i.er, %i.eq
  %i.et = and i1 %i.ep, %i.es, !nosanitize !10
  br i1 %i.et, label %bb.z, label %.split5452.us, !prof !11, !nosanitize !10

bb.z:                                             ; preds = %bb.y
  %i.eu = ptrtoint ptr %i.el to i64, !nosanitize !10 ; 2 uses
  %i.ev = and i64 %i.eu, 3, !nosanitize !10
  %i.ew = icmp eq i64 %i.ev, 0, !nosanitize !10
  %i.ex = and i1 %i.bk, %i.ew
  br i1 %i.ex, label %bb.aa, label %.split5456.us, !prof !11, !nosanitize !10

bb.aa:                                            ; preds = %bb.z
  %i.ey = getelementptr inbounds nuw i8, ptr %i.el, i64 104
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !106
  %i.fa = getelementptr inbounds nuw i8, ptr %i.el, i64 144
  %.sroa.15959.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.el, i64 152
  %.sroa.15959.0.copyload960.us.us = load float, ptr %.sroa.15959.0..sroa_idx.us.us, align 4, !tbaa !107 ; 2 uses
  %.sroa.19970.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.el, i64 156
  %.sroa.27992.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.el, i64 164
  %.sroa.27992.0.copyload993.us.us = load float, ptr %.sroa.27992.0..sroa_idx.us.us, align 4, !tbaa !107 ; 2 uses
  %.sroa.311003.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.el, i64 168
  %i.fb = load <2 x float>, ptr %i.fa, align 4, !tbaa !107 ; 2 uses
  %i.fc = load <2 x float>, ptr %.sroa.19970.0..sroa_idx.us.us, align 4, !tbaa !107 ; 2 uses
  %i.fd = load <2 x float>, ptr %.sroa.311003.0..sroa_idx.us.us, align 4, !tbaa !107
  %.sroa.391025.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.el, i64 176
  %.sroa.391025.0.copyload1026.us.us = load float, ptr %.sroa.391025.0..sroa_idx.us.us, align 4, !tbaa !107
  %i.fe = getelementptr inbounds [56 x i8], ptr %i.k, i64 %i.ek ; 5 uses
  %i.ff = mul nsw i64 %i.ek, 56
  %i.fg = add i64 %i.ff, %i.bl, !nosanitize !10   ; 3 uses
  %i.fh = icmp eq i64 %i.fg, 0
  %i.fi = xor i1 %i.bm, %i.fh
  %i.fj = icmp uge i64 %i.fg, %i.bl, !nosanitize !10
  %i.fk = xor i1 %i.er, %i.fj
  %i.fl = and i1 %i.fi, %i.fk, !nosanitize !10
  br i1 %i.fl, label %bb.ab, label %.split5465.us, !prof !11, !nosanitize !10

bb.ab:                                            ; preds = %bb.aa
  %i.fm = ptrtoint ptr %i.fe to i64, !nosanitize !10 ; 2 uses
  %i.fn = and i64 %i.fm, 3, !nosanitize !10
  %i.fo = icmp eq i64 %i.fn, 0, !nosanitize !10
  %i.fp = and i1 %i.bm, %i.fo
  br i1 %i.fp, label %bb.ac, label %.split5469.us, !prof !11, !nosanitize !10

bb.ac:                                            ; preds = %bb.ab
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fe, i64 12
  %.sroa.5452.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %.sroa.5452.0.copyload453.us.us = load float, ptr %.sroa.5452.0..sroa_idx.us.us, align 4, !tbaa !107
  %.sroa.0450.0.copyload451.us.us = load <2 x float>, ptr %i.fe, align 4, !tbaa !107
  %.sroa.0446.0.copyload447.us.us = load <2 x float>, ptr %i.fq, align 4, !tbaa !107
  %.sroa.5448.0..sroa_idx.us.us = getelementptr inbounds nuw i8, ptr %i.fe, i64 20
  %.sroa.5448.0.copyload449.us.us = load float, ptr %.sroa.5448.0..sroa_idx.us.us, align 4, !tbaa !107
  %i.fr = shufflevector <2 x float> %i.fc, <2 x float> %i.fb, <2 x i32> <i32 0, i32 3>
  %i.fs = shufflevector <2 x float> %i.fb, <2 x float> %i.fc, <2 x i32> <i32 0, i32 3>
  %i.ft = insertelement <2 x float> poison, float %.sroa.15959.0.copyload960.us.us, i64 0
  %i.fu = insertelement <2 x float> %i.ft, float %.sroa.27992.0.copyload993.us.us, i64 1
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.x
  %.sroa.15959.0.us.us = phi float [ %.sroa.15959.0.copyload960.us.us, %bb.ac ], [ 0.000000e+00, %bb.x ] ; 4 uses
  %.sroa.27992.0.us.us = phi float [ %.sroa.27992.0.copyload993.us.us, %bb.ac ], [ 0.000000e+00, %bb.x ] ; 4 uses
  %.sroa.391025.0.us.us = phi float [ %.sroa.391025.0.copyload1026.us.us, %bb.ac ], [ 0.000000e+00, %bb.x ] ; 5 uses
  %.sroa.0446.0.us.us = phi <2 x float> [ %.sroa.0446.0.copyload447.us.us, %bb.ac ], [ zeroinitializer, %bb.x ] ; 2 uses
  %.sroa.5448.0.us.us = phi float [ %.sroa.5448.0.copyload449.us.us, %bb.ac ], [ 0.000000e+00, %bb.x ]
  %.sroa.0450.0.us.us = phi <2 x float> [ %.sroa.0450.0.copyload451.us.us, %bb.ac ], [ zeroinitializer, %bb.x ]
  %.sroa.5452.0.us.us = phi float [ %.sroa.5452.0.copyload453.us.us, %bb.ac ], [ 0.000000e+00, %bb.x ]
  %.0547.us.us = phi float [ %i.ez, %bb.ac ], [ 0.000000e+00, %bb.x ] ; 3 uses
  %i.fv = phi <2 x float> [ %i.fd, %bb.ac ], [ zeroinitializer, %bb.x ] ; 6 uses
  %i.fw = phi <2 x float> [ %i.fr, %bb.ac ], [ zeroinitializer, %bb.x ] ; 6 uses
end_hunk_0
begin_hunk_1_@b3ApplyRestitution_Mesh:bb.a
  %.sroa.0171.2 = phi <2 x float> [ %i.jg, %bb.ac ], [ %.sroa.0171.1944, %bb.ab ], [ %.sroa.0171.1944, %bb.aa ] ; 2 uses
  %.sroa.7174.2 = phi float [ %i.jh, %bb.ac ], [ %.sroa.7174.1945, %bb.ab ], [ %.sroa.7174.1945, %bb.aa ] ; 2 uses
  %.sroa.0177.2 = phi <2 x float> [ %i.hs, %bb.ac ], [ %.sroa.0177.1946, %bb.ab ], [ %.sroa.0177.1946, %bb.aa ] ; 2 uses
  %.sroa.7180.2 = phi float [ %i.hu, %bb.ac ], [ %.sroa.7180.1947, %bb.ab ], [ %.sroa.7180.1947, %bb.aa ] ; 2 uses
  %.sroa.0183.2 = phi <2 x float> [ %i.iw, %bb.ac ], [ %.sroa.0183.1948, %bb.ab ], [ %.sroa.0183.1948, %bb.aa ] ; 2 uses
  %.sroa.7186.2 = phi float [ %i.ix, %bb.ac ], [ %.sroa.7186.1949, %bb.ab ], [ %.sroa.7186.1949, %bb.aa ] ; 2 uses
  %.sroa.0189.2 = phi <2 x float> [ %i.gy, %bb.ac ], [ %.sroa.0189.1950, %bb.ab ], [ %.sroa.0189.1950, %bb.aa ] ; 2 uses
  %.sroa.7192.2 = phi float [ %i.hb, %bb.ac ], [ %.sroa.7192.1951, %bb.ab ], [ %.sroa.7192.1951, %bb.aa ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond1678.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond1678.not, label %._crit_edge, label %bb.w, !llvm.loop !209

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
  %.pre3216 = ptrtoint ptr %i.g to i64, !nosanitize !10 ; 2 uses
  %.pre3218 = and i64 %.pre3216, 7, !nosanitize !10
  %i.l = icmp eq i64 %.pre3218, 0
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
  %.pre-phi3219 = phi i1 [ %i.l, %._crit_edge ], [ true, %bb.h ]
  %.pre-phi3217 = phi i64 [ %.pre3216, %._crit_edge ], [ %i.n, %bb.h ]
  %.077.in = phi ptr [ %i.j, %._crit_edge ], [ %i.v, %bb.h ]
  %.076.in = phi ptr [ %i.k, %._crit_edge ], [ %i.u, %bb.h ]
  %.076 = load ptr, ptr %.076.in, align 8, !tbaa !90
  %.076.fr = freeze ptr %.076                     ; 7 uses
  %.077 = load ptr, ptr %.077.in, align 8, !tbaa !91
  %.077.fr = freeze ptr %.077                     ; 3 uses
  %i.w = icmp ne ptr %i.g, null, !nosanitize !10
  %i.x = and i1 %i.w, %.pre-phi3219, !nosanitize !10
  br i1 %i.x, label %bb.k, label %bb.j, !prof !11, !nosanitize !10

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @105, i64 %.pre-phi3217) #10, !nosanitize !10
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
  %i.bg = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bj, i32 1), !nosanitize !10 ; 2 uses
  %i.bh = extractvalue { i32, i1 } %i.bg, 0, !nosanitize !10
  %i.bi = extractvalue { i32, i1 } %i.bg, 1, !nosanitize !10
  br i1 %i.bi, label %.split.us, label %.preheader116.split.preheader, !prof !92, !llvm.loop !213, !nosanitize !10

.split.us:                                        ; preds = %.preheader116.split
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @111, i64 2147483647, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

.preheader116.split.preheader:                    ; preds = %.preheader116, %.preheader116.split
  %i.bj = phi i32 [ %i.bh, %.preheader116.split ], [ 1, %.preheader116 ] ; 3 uses
  %.0804374 = phi i32 [ %i.bj, %.preheader116.split ], [ 0, %.preheader116 ] ; 2 uses
  %i.bk = sext i32 %i.bj to i64                   ; 2 uses
  %i.bl = getelementptr inbounds [16 x i8], ptr %.076.fr, i64 %i.bk ; 2 uses
  %i.bm = shl nuw nsw i64 %i.bk, 4
  %i.bn = add i64 %i.bm, %i.bd, !nosanitize !10   ; 2 uses
  %.not1751 = icmp ult i64 %i.bn, %i.bd, !nosanitize !10
  br i1 %.not1751, label %.split1291.us, label %bb.s, !prof !89, !nosanitize !10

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
  %.not1752 = icmp eq ptr %.077.fr, null
  br i1 %.not1752, label %.lr.ph1574.split.split.us, label %.lr.ph1574.split.us.preheader, !prof !89

.lr.ph1574.split.us.preheader:                    ; preds = %.lr.ph1574
  %3 = zext nneg i32 %.0804374 to i64
  br label %.lr.ph1574.split.us

.lr.ph1574.split.us:                              ; preds = %.lr.ph1574.split.us.preheader, %.loopexit.us
  %indvars.iv3203 = phi i64 [ %3, %.lr.ph1574.split.us.preheader ], [ %indvars.iv.next3204, %.loopexit.us ] ; 4 uses
  %.0821572.us = phi i32 [ %.sroa.0.0.extract.trunc, %.lr.ph1574.split.us.preheader ], [ %.183.lcssa.us, %.loopexit.us ] ; 3 uses
  %.0841571.us = phi i8 [ %i.as, %.lr.ph1574.split.us.preheader ], [ %.185.lcssa.us, %.loopexit.us ] ; 2 uses
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %.076.fr, i64 %indvars.iv3203 ; 2 uses
  %i.bv = shl nuw nsw i64 %indvars.iv3203, 4
  %i.bw = add i64 %i.bv, %i.bd, !nosanitize !10   ; 2 uses
  %.not1758 = icmp ult i64 %i.bw, %i.bd, !nosanitize !10
  br i1 %.not1758, label %.split1586.us, label %bb.u, !prof !89, !nosanitize !10

bb.u:                                             ; preds = %.lr.ph1574.split.us
  %i.bx = ptrtoint ptr %i.bu to i64, !nosanitize !10 ; 2 uses
  %i.by = and i64 %i.bx, 7, !nosanitize !10
  %i.bz = icmp eq i64 %i.by, 0, !nosanitize !10
  br i1 %i.bz, label %bb.v, label %.split1589.us, !prof !11, !nosanitize !10

bb.v:                                             ; preds = %bb.u
  %i.ca = load i32, ptr %i.bu, align 8, !tbaa !96 ; 2 uses
  %4 = trunc nuw nsw i64 %indvars.iv3203 to i32
  %5 = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %4, i32 1), !nosanitize !10 ; 2 uses
  %6 = extractvalue { i32, i1 } %5, 1, !nosanitize !10
  br i1 %6, label %.split1592.us, label %bb.w, !prof !89, !nosanitize !10

bb.w:                                             ; preds = %bb.v
  %7 = extractvalue { i32, i1 } %5, 0, !nosanitize !10
  %8 = sext i32 %7 to i64                         ; 2 uses
  %9 = getelementptr inbounds [16 x i8], ptr %.076.fr, i64 %8 ; 2 uses
  %10 = shl nuw nsw i64 %8, 4
  %i.cb = add i64 %10, %i.bd, !nosanitize !10     ; 2 uses
  %.not1759 = icmp ult i64 %i.cb, %i.bd, !nosanitize !10
  br i1 %.not1759, label %.split1595.us, label %bb.x, !prof !89, !nosanitize !10

bb.x:                                             ; preds = %bb.w
  %i.cc = ptrtoint ptr %9 to i64, !nosanitize !10 ; 2 uses
  %i.cd = and i64 %i.cc, 7, !nosanitize !10
  %i.ce = icmp eq i64 %i.cd, 0, !nosanitize !10
  br i1 %i.ce, label %.split1345.us, label %.split1598.us, !prof !11, !nosanitize !10

.split1345.us:                                    ; preds = %bb.x
  %i.cf = load i32, ptr %9, align 8, !tbaa !96
  %i.cg = tail call noundef i32 @llvm.smin.i32(i32 %i.cf, i32 %i.bb) ; 3 uses
  %i.ch = icmp slt i32 %.0821572.us, %i.cg
  br i1 %i.ch, label %.lr.ph1348.us.preheader, label %.loopexit.us

.lr.ph1348.us.preheader:                          ; preds = %.split1345.us
  %i.ci = sext i32 %.0821572.us to i64
  %i.cj = sext i32 %i.cg to i64
  br label %.lr.ph1348.us

.lr.ph1348.us:                                    ; preds = %.lr.ph1348.us.preheader, %._crit_edge1343.us
  %indvars.iv3195 = phi i64 [ %i.ci, %.lr.ph1348.us.preheader ], [ %indvars.iv.next3196, %._crit_edge1343.us ] ; 6 uses
  %.1851346.us1579 = phi i8 [ %.0841571.us, %.lr.ph1348.us.preheader ], [ %.286.lcssa.us, %._crit_edge1343.us ] ; 2 uses
  %i.ck = getelementptr inbounds [168 x i8], ptr %.077.fr, i64 %indvars.iv3195 ; 4 uses
  %i.cl = mul nsw i64 %indvars.iv3195, 168
  %i.cm = add i64 %i.cl, %i.bt, !nosanitize !10   ; 3 uses
  %i.cn = icmp ne i64 %i.cm, 0
  %i.co = icmp uge i64 %i.cm, %i.bt, !nosanitize !10
  %i.cp = icmp slt i64 %indvars.iv3195, 0
  %i.cq = xor i1 %i.cp, %i.co
  %i.cr = and i1 %i.cn, %i.cq, !nosanitize !10
  br i1 %i.cr, label %bb.y, label %.split1352.us, !prof !11, !nosanitize !10

bb.y:                                             ; preds = %.lr.ph1348.us
  %i.cs = trunc nsw i64 %indvars.iv3195 to i32
  %i.ct = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.cs, i32 %i.ca), !nosanitize !10
  %i.cu = extractvalue { i32, i1 } %i.ct, 1, !nosanitize !10
  br i1 %i.cu, label %.split1356.us, label %bb.z, !prof !89, !nosanitize !10

bb.z:                                             ; preds = %bb.y
  %i.cv = ptrtoint ptr %i.ck to i64, !nosanitize !10 ; 2 uses
  %i.cw = and i64 %i.cv, 7, !nosanitize !10
  %i.cx = icmp eq i64 %i.cw, 0, !nosanitize !10
  br i1 %i.cx, label %bb.aa, label %.split1360, !prof !11, !nosanitize !10

bb.aa:                                            ; preds = %bb.z
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !109 ; 5 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ck, i64 164
  %i.db = load i32, ptr %i.da, align 4, !tbaa !110 ; 2 uses
  %i.dc = icmp ne ptr %i.cz, null, !nosanitize !10
  %i.dd = ptrtoint ptr %i.cz to i64, !nosanitize !10 ; 2 uses
  %i.de = and i64 %i.dd, 7, !nosanitize !10
  %i.df = icmp eq i64 %i.de, 0, !nosanitize !10
  %i.dg = and i1 %i.dc, %i.df, !nosanitize !10
  br i1 %i.dg, label %.split1338.us, label %.split1617.us, !prof !11, !nosanitize !10

.split1338.us:                                    ; preds = %bb.aa
  %i.dh = icmp sgt i32 %i.db, 0
  br i1 %i.dh, label %.lr.ph1342.us, label %._crit_edge1343.us

.lr.ph1342.us:                                    ; preds = %.split1338.us
  %i.di = getelementptr inbounds nuw i8, ptr %i.cz, i64 68
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !115
  %.fr1760 = freeze i32 %i.dj
  %i.dk = and i32 %.fr1760, 1048576
  %.not110.us.not = icmp eq i32 %i.dk, 0
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cz, i64 72
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cz, i64 56 ; 5 uses
  %wide.trip.count3194 = zext nneg i32 %i.db to i64
  br label %.lr.ph1342.split.us

.lr.ph1342.split.us:                              ; preds = %.lr.ph1342.us, %._crit_edge.us
  %indvars.iv = phi i64 [ 0, %.lr.ph1342.us ], [ %indvars.iv.next, %._crit_edge.us ] ; 5 uses
  %.0791340.us = phi i8 [ 0, %.lr.ph1342.us ], [ %.1.lcssa.us, %._crit_edge.us ] ; 8 uses
  %.2861339.us = phi i8 [ %.1851346.us1579, %.lr.ph1342.us ], [ %.3.lcssa.us, %._crit_edge.us ] ; 7 uses
  %i.dn = load ptr, ptr %i.dl, align 8, !tbaa !119 ; 3 uses
  %i.do = getelementptr inbounds nuw [268 x i8], ptr %i.dn, i64 %indvars.iv ; 33 uses
  %i.dp = mul nuw nsw i64 %indvars.iv, 268
  %i.dq = ptrtoint ptr %i.dn to i64, !nosanitize !10 ; 3 uses
  %i.dr = add i64 %i.dp, %i.dq, !nosanitize !10   ; 3 uses
  %i.ds = icmp ne ptr %i.dn, null, !nosanitize !10 ; 2 uses
  %i.dt = icmp eq i64 %i.dr, 0
  %i.du = xor i1 %i.ds, %i.dt
  %i.dv = icmp uge i64 %i.dr, %i.dq, !nosanitize !10
  %i.dw = and i1 %i.du, %i.dv, !nosanitize !10
  br i1 %i.dw, label %bb.ab, label %.split1626.us, !prof !11, !nosanitize !10

bb.ab:                                            ; preds = %.lr.ph1342.split.us
  %i.dx = load ptr, ptr %i.ck, align 8, !tbaa !118 ; 3 uses
  %i.dy = getelementptr inbounds nuw [308 x i8], ptr %i.dx, i64 %indvars.iv ; 40 uses
  %i.dz = mul nuw nsw i64 %indvars.iv, 308
  %i.ea = ptrtoint ptr %i.dx to i64, !nosanitize !10 ; 3 uses
  %i.eb = add i64 %i.dz, %i.ea, !nosanitize !10   ; 3 uses
  %i.ec = icmp ne ptr %i.dx, null, !nosanitize !10 ; 2 uses
  %i.ed = icmp eq i64 %i.eb, 0
  %i.ee = xor i1 %i.ec, %i.ed
  %i.ef = icmp uge i64 %i.eb, %i.ea, !nosanitize !10
  %i.eg = and i1 %i.ee, %i.ef, !nosanitize !10
  br i1 %i.eg, label %bb.ac, label %.split1630.us, !prof !11, !nosanitize !10

bb.ac:                                            ; preds = %bb.ab
  %i.eh = ptrtoint ptr %i.dy to i64, !nosanitize !10 ; 4 uses
  %i.ei = and i64 %i.eh, 3, !nosanitize !10
  %i.ej = icmp eq i64 %i.ei, 0, !nosanitize !10
  %i.ek = and i1 %i.ec, %i.ej
  br i1 %i.ek, label %bb.ad, label %.split1634.us, !prof !11, !nosanitize !10

bb.ad:                                            ; preds = %bb.ac
  %i.el = ptrtoint ptr %i.do to i64, !nosanitize !10 ; 4 uses
  %i.em = and i64 %i.el, 3, !nosanitize !10
  %i.en = icmp eq i64 %i.em, 0, !nosanitize !10
  %i.eo = and i1 %i.ds, %i.en
  br i1 %i.eo, label %bb.ae, label %.split1640.us, !prof !11, !nosanitize !10

bb.ae:                                            ; preds = %bb.ad
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dy, i64 260
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !141
  %i.er = getelementptr inbounds nuw i8, ptr %i.do, i64 236
  store float %i.eq, ptr %i.er, align 4, !tbaa !140
  %i.es = getelementptr inbounds nuw i8, ptr %i.do, i64 240
  %i.et = getelementptr inbounds nuw i8, ptr %i.dy, i64 280
  %i.eu = getelementptr inbounds nuw i8, ptr %i.dy, i64 208
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dy, i64 220
  %.sroa.014.0.copyload.us = load <2 x float>, ptr %i.eu, align 4
  %.sroa.215.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.dy, i64 216
  %.sroa.215.0.copyload.us = load float, ptr %.sroa.215.0..sroa_idx.us, align 4
  %.sroa.012.0.copyload.us = load <2 x float>, ptr %i.ev, align 4
  %.sroa.213.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.dy, i64 228
  %.sroa.213.0.copyload.us = load float, ptr %.sroa.213.0..sroa_idx.us, align 4
  %i.ew = load <2 x float>, ptr %i.et, align 4, !tbaa !107 ; 3 uses
  %i.ex = shufflevector <2 x float> %i.ew, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ey = fmul <2 x float> %i.ex, %.sroa.014.0.copyload.us
  %i.ez = shufflevector <2 x float> %i.ew, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fa = fmul <2 x float> %i.ez, %.sroa.012.0.copyload.us
  %i.fb = fadd <2 x float> %i.ey, %i.fa
  %i.fc = insertelement <2 x float> poison, float %.sroa.215.0.copyload.us, i64 0
  %i.fd = insertelement <2 x float> %i.fc, float %.sroa.213.0.copyload.us, i64 1
  %i.fe = fmul <2 x float> %i.ew, %i.fd
  %i.ff = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.fe)
  store <2 x float> %i.fb, ptr %i.es, align 4, !tbaa !107
  %.sroa.4.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.do, i64 248
  store float %i.ff, ptr %.sroa.4.0..sroa_idx.us, align 4, !tbaa !107
  %i.fg = getelementptr inbounds nuw i8, ptr %i.do, i64 252
  %i.fh = getelementptr inbounds nuw i8, ptr %i.dy, i64 288
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.fg, ptr noundef nonnull align 4 dereferenceable(12) %i.fh, i64 12, i1 false), !tbaa.struct !128
  %i.fi = getelementptr inbounds nuw i8, ptr %i.dy, i64 192
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !127 ; 11 uses
  %i.fk = icmp sgt i32 %i.fj, 0
  br i1 %i.fk, label %.lr.ph.us, label %._crit_edge.us

.lr.ph.us:                                        ; preds = %bb.ae
  %i.fl = getelementptr inbounds nuw i8, ptr %i.dy, i64 32
  %i.fm = getelementptr inbounds nuw i8, ptr %i.do, i64 32
  %i.fn = load float, ptr %i.fl, align 4, !tbaa !133
  store float %i.fn, ptr %i.fm, align 4, !tbaa !131
  %i.fo = getelementptr inbounds nuw i8, ptr %i.dy, i64 36 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.dy, i64 28 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.do, i64 40 ; 2 uses
  br i1 %.not110.us.not, label %.lr.ph.split.us.us.preheader, label %.lr.ph.split.us1580.preheader

.lr.ph.split.us.us.preheader:                     ; preds = %.lr.ph.us
  %i.fr = getelementptr inbounds nuw i8, ptr %i.do, i64 36
  %i.fs = load float, ptr %i.fo, align 4, !tbaa !134
  store float %i.fs, ptr %i.fr, align 4, !tbaa !162
  %i.ft = load float, ptr %i.fp, align 4, !tbaa !137
  store float %i.ft, ptr %i.fq, align 4, !tbaa !163
  %exitcond3193.not = icmp eq i32 %i.fj, 1
  br i1 %exitcond3193.not, label %._crit_edge.us, label %.lr.ph.split.us.us.1

.lr.ph.split.us.us.1:                             ; preds = %.lr.ph.split.us.us.preheader
  %.not111.us.us.1 = icmp ugt ptr %i.dy, inttoptr (i64 -49 to ptr)
  br i1 %.not111.us.us.1, label %.split1305.us, label %bb.af, !prof !89, !nosanitize !10

bb.af:                                            ; preds = %.lr.ph.split.us.us.1
  %.not112.us.us.1 = icmp ugt ptr %i.do, inttoptr (i64 -57 to ptr)
  br i1 %.not112.us.us.1, label %.split1309.us, label %bb.ag, !prof !89, !nosanitize !10

bb.ag:                                            ; preds = %bb.af
  %i.fu = getelementptr inbounds nuw i8, ptr %i.dy, i64 80
  %i.fv = getelementptr inbounds nuw i8, ptr %i.do, i64 88
  %i.fw = load <2 x float>, ptr %i.fu, align 4, !tbaa !107
  store <2 x float> %i.fw, ptr %i.fv, align 4, !tbaa !107
  %i.fx = getelementptr inbounds nuw i8, ptr %i.dy, i64 76
  %i.fy = getelementptr inbounds nuw i8, ptr %i.do, i64 96
  %i.fz = load float, ptr %i.fx, align 4, !tbaa !137
  store float %i.fz, ptr %i.fy, align 4, !tbaa !163
  %exitcond3193.1.not = icmp eq i32 %i.fj, 2
  br i1 %exitcond3193.1.not, label %._crit_edge.us, label %.lr.ph.split.us.us.2

.lr.ph.split.us.us.2:                             ; preds = %bb.ag
  %.not111.us.us.2 = icmp ugt ptr %i.dy, inttoptr (i64 -97 to ptr)
  br i1 %.not111.us.us.2, label %.split1305.us, label %bb.ah, !prof !89, !nosanitize !10

bb.ah:                                            ; preds = %.lr.ph.split.us.us.2
  %.not112.us.us.2 = icmp ugt ptr %i.do, inttoptr (i64 -113 to ptr)
  br i1 %.not112.us.us.2, label %.split1309.us, label %bb.ai, !prof !89, !nosanitize !10

bb.ai:                                            ; preds = %bb.ah
  %i.ga = getelementptr inbounds nuw i8, ptr %i.dy, i64 128
  %i.gb = getelementptr inbounds nuw i8, ptr %i.do, i64 144
  %i.gc = load <2 x float>, ptr %i.ga, align 4, !tbaa !107
  store <2 x float> %i.gc, ptr %i.gb, align 4, !tbaa !107
  %i.gd = getelementptr inbounds nuw i8, ptr %i.dy, i64 124
  %i.ge = getelementptr inbounds nuw i8, ptr %i.do, i64 152
  %i.gf = load float, ptr %i.gd, align 4, !tbaa !137
  store float %i.gf, ptr %i.ge, align 4, !tbaa !163
  %exitcond3193.2.not = icmp eq i32 %i.fj, 3
  br i1 %exitcond3193.2.not, label %._crit_edge.us, label %.lr.ph.split.us.us.3

.lr.ph.split.us.us.3:                             ; preds = %bb.ai
end_hunk_1
begin_hunk_2_@b3StoreImpulses_Mesh:bb.a
  unreachable, !nosanitize !10

.split1592.us:                                    ; preds = %bb.v, %bb.bk
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @116, i64 2147483647, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1595.us:                                    ; preds = %bb.w, %bb.bl
  %.us-phi1596 = phi i64 [ %i.nk, %bb.bl ], [ %i.cb, %bb.w ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @117, i64 %i.bd, i64 %.us-phi1596) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1598.us:                                    ; preds = %bb.x, %bb.bm
  %.us-phi1599 = phi i64 [ %i.nl, %bb.bm ], [ %i.cc, %bb.x ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @118, i64 %.us-phi1599) #10, !nosanitize !10
  unreachable, !nosanitize !10

.lr.ph1348:                                       ; preds = %.split1345.us1732
  %sext = shl i64 %0, 32                          ; 2 uses
  %i.nr = ashr exact i64 %sext, 32
  %i.ns = mul nsw i64 %i.nr, 168                  ; 2 uses
  %i.nt = icmp eq i64 %sext, 0
  %i.nu = icmp uge i64 %i.ns, %i.bt, !nosanitize !10
  %i.nv = icmp slt i32 %.sroa.0.0.extract.trunc, 0
  %i.nw = xor i1 %i.nv, %i.nu
  %i.nx = and i1 %i.nt, %i.nw, !nosanitize !10
  br i1 %i.nx, label %bb.bn, label %.split1352.us, !prof !11, !nosanitize !10

bb.bn:                                            ; preds = %.lr.ph1348
  %i.ny = load i32, ptr %i.na, align 8, !tbaa !96 ; 2 uses
  %i.nz = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %.sroa.0.0.extract.trunc, i32 %i.ny), !nosanitize !10
  %i.oa = extractvalue { i32, i1 } %i.nz, 1, !nosanitize !10
  br i1 %i.oa, label %.split1356.us, label %.split1360, !prof !89, !nosanitize !10

.split1352.us:                                    ; preds = %.lr.ph1348.us, %.lr.ph1348
  %.us-phi1354 = phi i64 [ %i.ns, %.lr.ph1348 ], [ %i.cm, %.lr.ph1348.us ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @119, i64 %i.bt, i64 %.us-phi1354) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1356.us:                                    ; preds = %bb.y, %bb.bn
  %.us-phi1357 = phi i32 [ %i.ny, %bb.bn ], [ %i.ca, %bb.y ]
  %.us-phi1358 = phi i64 [ %0, %bb.bn ], [ %indvars.iv3195, %bb.y ]
  %i.ob = and i64 %.us-phi1358, 4294967295
  %i.oc = zext i32 %.us-phi1357 to i64, !nosanitize !10
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @120, i64 %i.ob, i64 %i.oc) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1360:                                       ; preds = %bb.z, %bb.bn
  %.us-phi1361 = phi i64 [ 0, %bb.bn ], [ %i.cv, %bb.z ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @121, i64 %.us-phi1361) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1617.us:                                    ; preds = %bb.aa
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @122, i64 %i.dd) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1626.us:                                    ; preds = %.lr.ph1342.split.us
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @123, i64 %i.dq, i64 %i.dr) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1630.us:                                    ; preds = %bb.ab
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @124, i64 %i.ea, i64 %i.eb) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1634.us:                                    ; preds = %bb.ac
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @125, i64 %i.eh) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1640.us:                                    ; preds = %bb.ad
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @126, i64 %i.el) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1302.us:                                    ; preds = %bb.bj, %bb.am
  tail call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @127, i64 5) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1305.us:                                    ; preds = %.lr.ph.split.us.us.4, %.lr.ph.split.us.us.3, %.lr.ph.split.us.us.2, %.lr.ph.split.us.us.1, %.lr.ph.split.us1580.4, %.lr.ph.split.us1580.3, %.lr.ph.split.us1580.2, %.lr.ph.split.us1580.1
  %.sink = phi i64 [ 144, %.lr.ph.split.us.us.3 ], [ 96, %.lr.ph.split.us.us.2 ], [ 48, %.lr.ph.split.us.us.1 ], [ 192, %.lr.ph.split.us1580.4 ], [ 144, %.lr.ph.split.us1580.3 ], [ 96, %.lr.ph.split.us1580.2 ], [ 48, %.lr.ph.split.us1580.1 ], [ 192, %.lr.ph.split.us.us.4 ]
  %i.od = add i64 %.sink, %i.eh, !nosanitize !10
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @128, i64 %i.eh, i64 %i.od) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1309.us:                                    ; preds = %bb.al, %bb.aj, %bb.ah, %bb.af, %bb.bf, %bb.ba, %bb.av, %bb.aq
  %.sink4155 = phi i64 [ 168, %bb.aj ], [ 112, %bb.ah ], [ 56, %bb.af ], [ 224, %bb.bf ], [ 168, %bb.ba ], [ 112, %bb.av ], [ 56, %bb.aq ], [ 224, %bb.al ]
  %i.oe = add i64 %.sink4155, %i.el, !nosanitize !10
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @129, i64 %i.el, i64 %i.oe) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1708.us:                                    ; preds = %bb.bh, %bb.bc, %bb.ax, %bb.as, %bb.an
  %.lcssa1804.ph = phi i64 [ %i.mg, %bb.bh ], [ %i.kz, %bb.bc ], [ %i.js, %bb.ax ], [ %i.il, %bb.as ], [ %i.he, %bb.an ]
  %.lcssa1802.ph = phi i64 [ %i.mh, %bb.bh ], [ %i.la, %bb.bc ], [ %i.jt, %bb.ax ], [ %i.im, %bb.as ], [ %i.hf, %bb.an ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @240, i64 %.lcssa1804.ph, i64 %.lcssa1802.ph) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split1712.us:                                    ; preds = %bb.bi, %bb.bd, %bb.ay, %bb.at, %bb.ao
  %.lcssa1806.ph = phi i64 [ %i.mn, %bb.bi ], [ %i.lg, %bb.bd ], [ %i.jz, %bb.ay ], [ %i.is, %bb.at ], [ %i.hl, %bb.ao ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @241, i64 %.lcssa1806.ph) #10, !nosanitize !10
  unreachable, !nosanitize !10

._crit_edge1575:                                  ; preds = %.loopexit.us, %.preheader.split
  %.084.lcssa = phi i8 [ %i.as, %.preheader.split ], [ %.185.lcssa.us, %.loopexit.us ]
  store i8 %.084.lcssa, ptr %i.ar, align 8, !tbaa !160
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i32 @b3GetWideContactConstraintByteCount() local_unnamed_addr #6 !func_sanitize !217 {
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
  %i.ao = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ar, i32 1), !nosanitize !10 ; 2 uses
  %i.ap = extractvalue { i32, i1 } %i.ao, 0, !nosanitize !10
  %i.aq = extractvalue { i32, i1 } %i.ao, 1, !nosanitize !10
  br i1 %i.aq, label %.split.us, label %.preheader1196.split.preheader, !prof !92, !llvm.loop !218, !nosanitize !10

.split.us:                                        ; preds = %.preheader1196.split
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @134, i64 2147483647, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

.preheader1196.split.preheader:                   ; preds = %.preheader1196, %.preheader1196.split
  %i.ar = phi i32 [ %i.ap, %.preheader1196.split ], [ 1, %.preheader1196 ] ; 3 uses
  %.062437135 = phi i32 [ %i.ar, %.preheader1196.split ], [ 0, %.preheader1196 ]
  %i.as = sext i32 %i.ar to i64                   ; 2 uses
  %i.at = getelementptr inbounds [16 x i8], ptr %.fr12947, i64 %i.as ; 2 uses
  %i.au = shl nuw nsw i64 %i.as, 4
  %i.av = add i64 %i.au, %i.al, !nosanitize !10   ; 2 uses
  %.not12949 = icmp ult i64 %i.av, %i.al, !nosanitize !10
  br i1 %.not12949, label %.split11240.us, label %bb.i, !prof !89, !nosanitize !10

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
  br i1 %.not665, label %.preheader1195.split, label %.preheader1196.split, !llvm.loop !218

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
  %2 = zext nneg i32 %.062437135 to i64
  %.sroa.0.i.4.i.4.i.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 4
  %.sroa.014.i.4.i.4.i.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.014.i, i64 4
  br label %bb.k

.loopexit:                                        ; preds = %.critedge.split.us12766, %.critedge.split.us, %.split12760
  %.1.lcssa = phi i32 [ %.062312945, %.split12760 ], [ %i.bz, %.critedge.split.us ], [ %i.bz, %.critedge.split.us12766 ] ; 2 uses
  %i.bi = icmp slt i32 %.1.lcssa, %i.aj
  br i1 %i.bi, label %bb.k, label %._crit_edge, !llvm.loop !219

bb.k:                                             ; preds = %.lr.ph12946, %.loopexit
  %indvars.iv24544 = phi i64 [ %2, %.lr.ph12946 ], [ %indvars.iv.next24545, %.loopexit ] ; 5 uses
  %.062312945 = phi i32 [ %.sroa.01148.0.extract.trunc, %.lr.ph12946 ], [ %.1.lcssa, %.loopexit ] ; 4 uses
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %.fr12947, i64 %indvars.iv24544 ; 4 uses
  %i.bk = shl nuw nsw i64 %indvars.iv24544, 4
  %i.bl = add i64 %i.bk, %i.al, !nosanitize !10   ; 2 uses
  %.not12950 = icmp ult i64 %i.bl, %i.al, !nosanitize !10
  br i1 %.not12950, label %bb.l, label %bb.m, !prof !89, !nosanitize !10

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
  %indvars.iv.next24545 = add nuw nsw i64 %indvars.iv24544, 1 ; 2 uses
  %exitcond24547 = icmp eq i64 %indvars.iv24544, 2147483647
  br i1 %exitcond24547, label %bb.p, label %bb.q, !prof !89, !nosanitize !10

bb.p:                                             ; preds = %bb.o
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @140, i64 %indvars.iv24544, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.q:                                             ; preds = %bb.o
  %i.bq = shl i64 %indvars.iv.next24545, 32       ; 2 uses
  %i.br = ashr exact i64 %i.bq, 28
  %i.bs = getelementptr inbounds i8, ptr %.fr12947, i64 %i.br ; 2 uses
  %i.bt = ashr exact i64 %i.bq, 28
  %i.bu = add i64 %i.bt, %i.al, !nosanitize !10   ; 2 uses
  %.not12951 = icmp ult i64 %i.bu, %i.al, !nosanitize !10
  br i1 %.not12951, label %bb.r, label %bb.s, !prof !89, !nosanitize !10

bb.r:                                             ; preds = %bb.q
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @141, i64 %i.al, i64 %i.bu) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.s:                                             ; preds = %bb.q
  %i.bv = ptrtoint ptr %i.bs to i64, !nosanitize !10 ; 2 uses
  %i.bw = and i64 %i.bv, 7, !nosanitize !10
  %i.bx = icmp eq i64 %i.bw, 0, !nosanitize !10
  br i1 %i.bx, label %.split12760, label %bb.t, !prof !11, !nosanitize !10

bb.t:                                             ; preds = %bb.s
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @142, i64 %i.bv) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split12760:                                      ; preds = %bb.s
  %i.by = load i32, ptr %i.bs, align 8, !tbaa !171
  %i.bz = tail call noundef i32 @llvm.smin.i32(i32 %i.by, i32 %i.aj) ; 5 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !172 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !173
  %.fr12952 = freeze ptr %i.cd                    ; 3 uses
  %i.ce = icmp slt i32 %.062312945, %i.bz
  br i1 %i.ce, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.split12760
  %i.cf = ptrtoint ptr %.fr12952 to i64           ; 4 uses
  %.not12953 = icmp eq ptr %.fr12952, null
  br i1 %.not12953, label %.lr.ph.split.preheader, label %.lr.ph.split.us.preheader, !prof !89

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.cg = sext i32 %i.cb to i64
  %i.ch = sext i32 %.062312945 to i64
  br label %.lr.ph.split.us

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %i.ci = sext i32 %.062312945 to i64
  %wide.trip.count24537 = sext i32 %i.bz to i64
  br label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %.critedge.split.us12766
  %indvars.iv24530 = phi i64 [ %i.ch, %.lr.ph.split.us.preheader ], [ %indvars.iv.next24531, %.critedge.split.us12766 ] ; 6 uses
  %i.cj = getelementptr inbounds [1696 x i8], ptr %i.o, i64 %indvars.iv24530 ; 64 uses
  %i.ck = mul nsw i64 %indvars.iv24530, 1696
  %i.cl = add i64 %i.ck, %i.bb, !nosanitize !10   ; 3 uses
  %i.cm = icmp eq i64 %i.cl, 0
  %i.cn = xor i1 %i.bc, %i.cm
  %i.co = icmp uge i64 %i.cl, %i.bb, !nosanitize !10
  %i.cp = icmp slt i64 %indvars.iv24530, 0
  %i.cq = xor i1 %i.cp, %i.co
  %i.cr = and i1 %i.cn, %i.cq, !nosanitize !10
  br i1 %i.cr, label %bb.u, label %.split12768.us, !prof !11, !nosanitize !10

bb.u:                                             ; preds = %.lr.ph.split.us
  %i.cs = trunc nsw i64 %indvars.iv24530 to i32
  %i.ct = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.cs, i32 %i.bp), !nosanitize !10 ; 2 uses
  %i.cu = extractvalue { i32, i1 } %i.ct, 1, !nosanitize !10
  br i1 %i.cu, label %.split12772.us, label %.preheader.us, !prof !89, !nosanitize !10

.preheader.us:                                    ; preds = %bb.u
  %i.cv = extractvalue { i32, i1 } %i.ct, 0, !nosanitize !10 ; 4 uses
  %i.cw = add i32 %i.cv, 536870912
  %i.cx = icmp ult i32 %i.cw, 1073741824
  %i.cy = icmp slt i32 %i.cv, 0
  %i.cz = ptrtoint ptr %i.cj to i64               ; 2 uses
  %i.da = and i64 %i.cz, 15
  %i.db = icmp eq i64 %i.da, 0
  %i.dc = and i1 %i.bc, %i.db
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.de = getelementptr inbounds nuw i8, ptr %i.cj, i64 896 ; 2 uses
  %i.df = ptrtoint ptr %i.de to i64               ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cj, i64 48
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cj, i64 64
  %i.di = getelementptr inbounds nuw i8, ptr %i.cj, i64 80
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cj, i64 96
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cj, i64 112
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cj, i64 128
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cj, i64 144
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cj, i64 160
  %i.do = getelementptr inbounds nuw i8, ptr %i.cj, i64 176
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cj, i64 192
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cj, i64 208
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cj, i64 224
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cj, i64 240
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cj, i64 256
  %i.du = getelementptr inbounds nuw i8, ptr %i.cj, i64 272
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cj, i64 288
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cj, i64 304
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cj, i64 320
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cj, i64 336
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cj, i64 352
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cj, i64 368
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cj, i64 384
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cj, i64 400
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cj, i64 768
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cj, i64 880
  %i.ef = getelementptr inbounds nuw i8, ptr %i.cj, i64 784
  %i.eg = getelementptr inbounds nuw i8, ptr %i.cj, i64 800
  %i.eh = getelementptr inbounds nuw i8, ptr %i.cj, i64 816
  %i.ei = getelementptr inbounds nuw i8, ptr %i.cj, i64 832
  %i.ej = getelementptr inbounds nuw i8, ptr %i.cj, i64 848
  %i.ek = getelementptr inbounds nuw i8, ptr %i.cj, i64 864
  %i.el = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  %i.em = getelementptr inbounds nuw i8, ptr %i.cj, i64 928 ; 7 uses
  %i.en = ptrtoint ptr %i.em to i64               ; 8 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.cj, i64 416
  %i.ep = getelementptr inbounds nuw i8, ptr %i.cj, i64 432
  %i.eq = getelementptr inbounds nuw i8, ptr %i.cj, i64 448
  %i.er = getelementptr inbounds nuw i8, ptr %i.cj, i64 464
  %i.es = getelementptr inbounds nuw i8, ptr %i.cj, i64 480
  %i.et = getelementptr inbounds nuw i8, ptr %i.cj, i64 496
  %i.eu = getelementptr inbounds nuw i8, ptr %i.cj, i64 544
  %i.ev = getelementptr inbounds nuw i8, ptr %i.cj, i64 560
  %i.ew = getelementptr inbounds nuw i8, ptr %i.cj, i64 576
  %i.ex = getelementptr inbounds nuw i8, ptr %i.cj, i64 592
  %i.ey = getelementptr inbounds nuw i8, ptr %i.cj, i64 608
  %i.ez = getelementptr inbounds nuw i8, ptr %i.cj, i64 512
  %i.fa = getelementptr inbounds nuw i8, ptr %i.cj, i64 528
  %i.fb = getelementptr inbounds nuw i8, ptr %i.cj, i64 624
  %i.fc = getelementptr inbounds nuw i8, ptr %i.cj, i64 640
  %i.fd = getelementptr inbounds nuw i8, ptr %i.cj, i64 656
  %i.fe = getelementptr inbounds nuw i8, ptr %i.cj, i64 672
  %i.ff = getelementptr inbounds nuw i8, ptr %i.cj, i64 688
  %i.fg = getelementptr inbounds nuw i8, ptr %i.cj, i64 704
  %i.fh = getelementptr inbounds nuw i8, ptr %i.cj, i64 720
  %i.fi = getelementptr inbounds nuw i8, ptr %i.cj, i64 736
  %i.fj = getelementptr inbounds nuw i8, ptr %i.cj, i64 752
  br i1 %i.cx, label %.preheader.split.split.split.us.us.preheader, label %.split12776.us, !prof !11, !nosanitize !10

.preheader.split.split.split.us.us.preheader:     ; preds = %.preheader.us
  %i.fk = shl nsw i32 %i.cv, 2
  %i.fl = sext i32 %i.fk to i64
  %i.fm = getelementptr inbounds nuw i8, ptr %i.cj, i64 1088
  %.not669.us.us.1 = icmp ugt ptr %i.em, inttoptr (i64 -193 to ptr)
  %i.fn = getelementptr inbounds nuw i8, ptr %i.cj, i64 1280
  %.not669.us.us.2 = icmp ugt ptr %i.em, inttoptr (i64 -385 to ptr)
  %i.fo = getelementptr inbounds nuw i8, ptr %i.cj, i64 1472
  %.not669.us.us.3 = icmp ugt ptr %i.em, inttoptr (i64 -577 to ptr)
  %i.fp = getelementptr inbounds nuw i8, ptr %i.cj, i64 1664
  %.not669.us.us.4 = icmp ugt ptr %i.em, inttoptr (i64 -769 to ptr)
  %i.fq = getelementptr inbounds nuw i8, ptr %i.cj, i64 1856
  br label %.preheader.split.split.split.us.us

.preheader.split.split.split.us.us:               ; preds = %.preheader.split.split.split.us.us.preheader, %._crit_edge11263.us.us
  %indvars.iv24526 = phi i64 [ 0, %.preheader.split.split.split.us.us.preheader ], [ %indvars.iv.next24527, %._crit_edge11263.us.us ] ; 88 uses
  %i.fr = add nuw nsw i64 %indvars.iv24526, %i.fl ; 3 uses
  %.not666.us11721.us = icmp slt i64 %i.fr, %i.cg
  br i1 %.not666.us11721.us, label %bb.v, label %.critedge.split.us12766

bb.v:                                             ; preds = %.preheader.split.split.split.us.us
  %i.fs = getelementptr inbounds [4 x i8], ptr %.fr12952, i64 %i.fr ; 2 uses
  %i.ft = shl nsw i64 %i.fr, 2
  %i.fu = add i64 %i.ft, %i.cf, !nosanitize !10   ; 3 uses
  %i.fv = icmp ne i64 %i.fu, 0
  %i.fw = icmp uge i64 %i.fu, %i.cf, !nosanitize !10
  %i.fx = xor i1 %i.cy, %i.fw
  %i.fy = and i1 %i.fv, %i.fx, !nosanitize !10
  br i1 %i.fy, label %bb.w, label %.split11266.us, !prof !11, !nosanitize !10

bb.w:                                             ; preds = %bb.v
  %i.fz = ptrtoint ptr %i.fs to i64, !nosanitize !10 ; 2 uses
  %i.ga = and i64 %i.fz, 3, !nosanitize !10
  %i.gb = icmp eq i64 %i.ga, 0, !nosanitize !10
  br i1 %i.gb, label %bb.x, label %.split11270, !prof !11, !nosanitize !10

bb.x:                                             ; preds = %bb.w
  %i.gc = load i32, ptr %i.fs, align 4, !tbaa !174 ; 2 uses
  %i.gd = load ptr, ptr %i.bd, align 8, !tbaa !97 ; 3 uses
  %i.ge = sext i32 %i.gc to i64                   ; 2 uses
  %i.gf = getelementptr inbounds [216 x i8], ptr %i.gd, i64 %i.ge ; 9 uses
  %i.gg = mul nsw i64 %i.ge, 216
  %i.gh = ptrtoint ptr %i.gd to i64, !nosanitize !10 ; 3 uses
  %i.gi = add i64 %i.gg, %i.gh, !nosanitize !10   ; 3 uses
  %i.gj = icmp ne ptr %i.gd, null, !nosanitize !10 ; 2 uses
  %i.gk = icmp eq i64 %i.gi, 0
  %i.gl = xor i1 %i.gj, %i.gk
  %i.gm = icmp uge i64 %i.gi, %i.gh, !nosanitize !10
  %i.gn = icmp slt i32 %i.gc, 0
  %i.go = xor i1 %i.gn, %i.gm
  %i.gp = and i1 %i.gl, %i.go, !nosanitize !10
  br i1 %i.gp, label %bb.y, label %.split11729.us, !prof !11, !nosanitize !10

bb.y:                                             ; preds = %bb.x
  %i.gq = ptrtoint ptr %i.gf to i64, !nosanitize !10 ; 2 uses
  %i.gr = and i64 %i.gq, 7, !nosanitize !10
  %i.gs = icmp eq i64 %i.gr, 0, !nosanitize !10
  %i.gt = and i1 %i.gj, %i.gs
  br i1 %i.gt, label %bb.z, label %.split11733.us, !prof !11, !nosanitize !10

end_hunk_2
begin_hunk_3_@b3ApplyRestitution_Convex:bb.a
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
  br i1 %exitcond.not, label %._crit_edge, label %bb.m, !llvm.loop !233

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
  %i.ay = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bb, i32 1), !nosanitize !10 ; 2 uses
  %i.az = extractvalue { i32, i1 } %i.ay, 0, !nosanitize !10
  %i.ba = extractvalue { i32, i1 } %i.ay, 1, !nosanitize !10
  br i1 %i.ba, label %.split.us, label %.preheader180.split.preheader, !prof !92, !llvm.loop !234, !nosanitize !10

.split.us:                                        ; preds = %.preheader180.split
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @201, i64 2147483647, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

.preheader180.split.preheader:                    ; preds = %.preheader180, %.preheader180.split
  %i.bb = phi i32 [ %i.az, %.preheader180.split ], [ 1, %.preheader180 ] ; 3 uses
  %.01266833 = phi i32 [ %i.bb, %.preheader180.split ], [ 0, %.preheader180 ]
  %i.bc = sext i32 %i.bb to i64                   ; 2 uses
  %i.bd = getelementptr inbounds [16 x i8], ptr %.fr2438, i64 %i.bc ; 2 uses
  %i.be = shl nuw nsw i64 %i.bc, 4
  %i.bf = add i64 %i.be, %i.av, !nosanitize !10   ; 2 uses
  %.not2440 = icmp ult i64 %i.bf, %i.av, !nosanitize !10
  br i1 %.not2440, label %.split2229.us, label %bb.m, !prof !89, !nosanitize !10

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
  br i1 %.not156, label %.preheader179.split, label %.preheader180.split, !llvm.loop !234

.preheader179.split:                              ; preds = %bb.n
  %i.bk = icmp sgt i32 %i.at, %.sroa.0165.0.extract.trunc
  br i1 %i.bk, label %.lr.ph2435, label %._crit_edge2436

.lr.ph2435:                                       ; preds = %.preheader179.split
  %i.bl = ptrtoint ptr %.fr to i64                ; 3 uses
  %.not2441 = icmp eq ptr %.fr, null
  %i.bm = getelementptr inbounds nuw i8, ptr %i.g, i64 4000
  %3 = zext nneg i32 %.01266833 to i64
  br label %bb.o

.loopexit178:                                     ; preds = %bb.bq, %.split2240
  %.1131.lcssa = phi i8 [ %.01302432, %.split2240 ], [ %.2132.lcssa, %bb.bq ] ; 2 uses
  %.1129.lcssa = phi i32 [ %.01282433, %.split2240 ], [ %i.ca, %bb.bq ] ; 2 uses
  %i.bn = icmp slt i32 %.1129.lcssa, %i.at
  %indvars.iv.next4433 = add nuw nsw i64 %indvars.iv4432, 1
  br i1 %i.bn, label %bb.o, label %._crit_edge2436, !llvm.loop !235

bb.o:                                             ; preds = %.lr.ph2435, %.loopexit178
  %indvars.iv4432 = phi i64 [ %3, %.lr.ph2435 ], [ %indvars.iv.next4433, %.loopexit178 ] ; 5 uses
  %.01282433 = phi i32 [ %.sroa.0165.0.extract.trunc, %.lr.ph2435 ], [ %.1129.lcssa, %.loopexit178 ] ; 5 uses
  %.01302432 = phi i8 [ %i.ak, %.lr.ph2435 ], [ %.1131.lcssa, %.loopexit178 ] ; 2 uses
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %.fr2438, i64 %indvars.iv4432 ; 4 uses
  %i.bp = shl nuw nsw i64 %indvars.iv4432, 4
  %i.bq = add i64 %i.bp, %i.av, !nosanitize !10   ; 2 uses
  %.not2442 = icmp ult i64 %i.bq, %i.av, !nosanitize !10
  br i1 %.not2442, label %bb.p, label %bb.q, !prof !89, !nosanitize !10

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
  %4 = trunc nuw nsw i64 %indvars.iv4432 to i32
  %5 = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %4, i32 1), !nosanitize !10 ; 2 uses
  %6 = extractvalue { i32, i1 } %5, 1, !nosanitize !10
  br i1 %6, label %bb.t, label %bb.u, !prof !89, !nosanitize !10

bb.t:                                             ; preds = %bb.s
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @206, i64 %indvars.iv4432, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.u:                                             ; preds = %bb.s
  %7 = extractvalue { i32, i1 } %5, 0, !nosanitize !10
  %8 = sext i32 %7 to i64                         ; 2 uses
  %9 = getelementptr inbounds [16 x i8], ptr %.fr2438, i64 %8 ; 2 uses
  %10 = shl nuw nsw i64 %8, 4
  %i.bv = add i64 %10, %i.av, !nosanitize !10     ; 2 uses
  %.not2443 = icmp ult i64 %i.bv, %i.av, !nosanitize !10
  br i1 %.not2443, label %bb.v, label %bb.w, !prof !89, !nosanitize !10

bb.v:                                             ; preds = %bb.u
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @207, i64 %i.av, i64 %i.bv) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.w:                                             ; preds = %bb.u
  %i.bw = ptrtoint ptr %9 to i64, !nosanitize !10 ; 2 uses
  %i.bx = and i64 %i.bw, 7, !nosanitize !10
  %i.by = icmp eq i64 %i.bx, 0, !nosanitize !10
  br i1 %i.by, label %.split2240, label %bb.x, !prof !11, !nosanitize !10

bb.x:                                             ; preds = %bb.w
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @208, i64 %i.bw) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split2240:                                       ; preds = %bb.w
  %i.bz = load i32, ptr %9, align 8, !tbaa !171
  %i.ca = tail call noundef i32 @llvm.smin.i32(i32 %i.bz, i32 %i.at) ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !172
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !173 ; 3 uses
  %i.cf = icmp slt i32 %.01282433, %i.ca
  br i1 %i.cf, label %.lr.ph2243, label %.loopexit178

.lr.ph2243:                                       ; preds = %.split2240
  %i.cg = ptrtoint ptr %i.ce to i64               ; 3 uses
  %i.ch = icmp ne ptr %i.ce, null                 ; 2 uses
  br i1 %.not2441, label %.lr.ph2243.split.us, label %.lr.ph2243.split.preheader, !prof !89

.lr.ph2243.split.preheader:                       ; preds = %.lr.ph2243
  %i.ci = sext i32 %i.cc to i64
  %i.cj = sext i32 %.01282433 to i64
  %i.ck = sext i32 %i.ca to i64
  br label %.lr.ph2243.split

.lr.ph2243.split.us:                              ; preds = %.lr.ph2243
  %i.cl = sext i32 %.01282433 to i64
  %i.cm = mul nsw i64 %i.cl, 1696
  %i.cn = icmp eq i32 %.01282433, 0
  br i1 %i.cn, label %.split2250, label %.split2246.us, !prof !11, !nosanitize !10

.lr.ph2243.split:                                 ; preds = %.lr.ph2243.split.preheader, %bb.bq
  %indvars.iv4424 = phi i64 [ %i.cj, %.lr.ph2243.split.preheader ], [ %indvars.iv.next4425, %bb.bq ] ; 6 uses
  %.11312241 = phi i8 [ %.01302432, %.lr.ph2243.split.preheader ], [ %.2132.lcssa, %bb.bq ]
  %i.co = getelementptr inbounds [1696 x i8], ptr %.fr, i64 %indvars.iv4424 ; 30 uses
  %i.cp = mul nsw i64 %indvars.iv4424, 1696
  %i.cq = add i64 %i.cp, %i.bl, !nosanitize !10   ; 3 uses
  %i.cr = icmp ne i64 %i.cq, 0
  %i.cs = icmp uge i64 %i.cq, %i.bl, !nosanitize !10
  %i.ct = icmp slt i64 %indvars.iv4424, 0
  %i.cu = xor i1 %i.ct, %i.cs
  %i.cv = and i1 %i.cr, %i.cu, !nosanitize !10
  br i1 %i.cv, label %bb.y, label %.split2246.us, !prof !11, !nosanitize !10

.split2246.us:                                    ; preds = %.lr.ph2243.split, %.lr.ph2243.split.us
  %.us-phi2248 = phi i64 [ %i.cm, %.lr.ph2243.split.us ], [ %i.cq, %.lr.ph2243.split ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @209, i64 %i.bl, i64 %.us-phi2248) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.y:                                             ; preds = %.lr.ph2243.split
  %i.cw = ptrtoint ptr %i.co to i64, !nosanitize !10 ; 2 uses
  %i.cx = and i64 %i.cw, 15, !nosanitize !10
  %i.cy = icmp eq i64 %i.cx, 0, !nosanitize !10
  br i1 %i.cy, label %bb.z, label %.split2250, !prof !11, !nosanitize !10

.split2250:                                       ; preds = %bb.y, %.lr.ph2243.split.us
  %.us-phi2251 = phi i64 [ 0, %.lr.ph2243.split.us ], [ %i.cw, %bb.y ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @211, i64 %.us-phi2251) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.z:                                             ; preds = %bb.y
  %i.cz = getelementptr inbounds nuw i8, ptr %i.co, i64 592
  %i.da = getelementptr inbounds nuw i8, ptr %i.co, i64 608
  %i.db = getelementptr inbounds nuw i8, ptr %i.co, i64 320
  %i.dc = getelementptr inbounds nuw i8, ptr %i.co, i64 336
  %i.dd = getelementptr inbounds nuw i8, ptr %i.co, i64 352
  %i.de = getelementptr inbounds nuw i8, ptr %i.co, i64 368
  %i.df = getelementptr inbounds nuw i8, ptr %i.co, i64 384
  %i.dg = getelementptr inbounds nuw i8, ptr %i.co, i64 400
  %i.dh = getelementptr inbounds nuw i8, ptr %i.co, i64 528
  %i.di = getelementptr inbounds nuw i8, ptr %i.co, i64 720
  %i.dj = getelementptr inbounds nuw i8, ptr %i.co, i64 736
  %i.dk = getelementptr inbounds nuw i8, ptr %i.co, i64 752
  %i.dl = trunc nsw i64 %indvars.iv4424 to i32
  %i.dm = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.dl, i32 %i.bu), !nosanitize !10 ; 2 uses
  %i.dn = extractvalue { i32, i1 } %i.dm, 1, !nosanitize !10
  br i1 %i.dn, label %bb.aa, label %.preheader177, !prof !89, !nosanitize !10

.preheader177:                                    ; preds = %bb.z
  %i.do = extractvalue { i32, i1 } %i.dm, 0, !nosanitize !10 ; 4 uses
  %i.dp = add i32 %i.do, 536870912
  %i.dq = icmp ult i32 %i.dp, 1073741824
  %i.dr = getelementptr inbounds nuw i8, ptr %i.co, i64 896 ; 2 uses
  %i.ds = ptrtoint ptr %i.dr to i64               ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.co, i64 928 ; 7 uses
  %i.du = icmp slt i32 %i.do, 0
  br i1 %i.dq, label %.preheader177.split.preheader, label %bb.ab, !prof !11, !nosanitize !10

.preheader177.split.preheader:                    ; preds = %.preheader177
  %i.dv = shl nsw i32 %i.do, 2
  %i.dw = sext i32 %i.dv to i64
  %i.dx = getelementptr inbounds nuw i8, ptr %i.co, i64 1056
  %i.dy = getelementptr inbounds nuw i8, ptr %i.co, i64 1104
  %i.dz = getelementptr inbounds nuw i8, ptr %i.co, i64 1040
  %.not176.1 = icmp ugt ptr %i.dt, inttoptr (i64 -193 to ptr)
  %i.ea = getelementptr inbounds nuw i8, ptr %i.co, i64 1248
  %i.eb = getelementptr inbounds nuw i8, ptr %i.co, i64 1296
  %i.ec = getelementptr inbounds nuw i8, ptr %i.co, i64 1232
  %.not176.2 = icmp ugt ptr %i.dt, inttoptr (i64 -385 to ptr)
  %i.ed = getelementptr inbounds nuw i8, ptr %i.co, i64 1440
  %i.ee = getelementptr inbounds nuw i8, ptr %i.co, i64 1488
  %i.ef = getelementptr inbounds nuw i8, ptr %i.co, i64 1424
  %.not176.3 = icmp ugt ptr %i.dt, inttoptr (i64 -577 to ptr)
  %i.eg = getelementptr inbounds nuw i8, ptr %i.co, i64 1632
  %i.eh = getelementptr inbounds nuw i8, ptr %i.co, i64 1680
  %i.ei = getelementptr inbounds nuw i8, ptr %i.co, i64 1616
  %.not176.4 = icmp ugt ptr %i.dt, inttoptr (i64 -769 to ptr)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.co, i64 1824
  %i.ek = getelementptr inbounds nuw i8, ptr %i.co, i64 1872
  %i.el = getelementptr inbounds nuw i8, ptr %i.co, i64 1808
  br label %.preheader177.split

bb.aa:                                            ; preds = %bb.z
  %i.em = and i64 %indvars.iv4424, 4294967295
  %i.en = zext i32 %i.bu to i64, !nosanitize !10
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @212, i64 %i.em, i64 %i.en) #10, !nosanitize !10
  unreachable, !nosanitize !10

.preheader177.split:                              ; preds = %.preheader177.split.preheader, %.loopexit
  %indvars.iv = phi i64 [ 0, %.preheader177.split.preheader ], [ %indvars.iv.next, %.loopexit ] ; 31 uses
  %.21322238 = phi i8 [ %.11312241, %.preheader177.split.preheader ], [ %.8.ph, %.loopexit ] ; 8 uses
  %i.eo = add nuw nsw i64 %indvars.iv, %i.dw      ; 3 uses
  %.not157 = icmp slt i64 %i.eo, %i.ci
  br i1 %.not157, label %bb.ac, label %bb.bq

bb.ab:                                            ; preds = %.preheader177
  %i.ep = zext i32 %i.do to i64, !nosanitize !10
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @213, i64 4, i64 %i.ep) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ac:                                            ; preds = %.preheader177.split
  %i.eq = shl nuw nsw i64 %indvars.iv, 3
  %i.er = add i64 %i.eq, %i.ds, !nosanitize !10   ; 2 uses
  %.not158 = icmp ult i64 %i.er, %i.ds, !nosanitize !10
  br i1 %.not158, label %bb.ad, label %bb.ae, !prof !89, !nosanitize !10

bb.ad:                                            ; preds = %bb.ac
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @214, i64 %i.ds, i64 %i.er) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ae:                                            ; preds = %bb.ac
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %indvars.iv
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !175 ; 41 uses
  %i.eu = icmp eq ptr %i.et, null
  br i1 %i.eu, label %.loopexit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ev = ptrtoint ptr %i.et to i64, !nosanitize !10 ; 6 uses
  %i.ew = and i64 %i.ev, 3, !nosanitize !10
  %i.ex = icmp eq i64 %i.ew, 0, !nosanitize !10
  br i1 %i.ex, label %bb.ah, label %bb.ag, !prof !11, !nosanitize !10

bb.ag:                                            ; preds = %bb.af
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @215, i64 %i.ev) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ah:                                            ; preds = %bb.af
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !107 ; 3 uses
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %indvars.iv
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !107 ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.et, i64 240
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %indvars.iv
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %indvars.iv
  %i.ff = load float, ptr %i.fd, align 4, !tbaa !107
  %i.fg = fmul float %i.fb, %i.ff
  %i.fh = load float, ptr %i.fe, align 4, !tbaa !107
  %i.fi = fmul float %i.ez, %i.fh
  %i.fj = fadd float %i.fg, %i.fi
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %indvars.iv
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %indvars.iv
  %i.fm = load float, ptr %i.fk, align 4, !tbaa !107
  %i.fn = fmul float %i.fb, %i.fm
  %i.fo = load float, ptr %i.fl, align 4, !tbaa !107
  %i.fp = fmul float %i.ez, %i.fo
  %i.fq = fadd float %i.fn, %i.fp
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %indvars.iv
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %indvars.iv
  %i.ft = load float, ptr %i.fr, align 4, !tbaa !107
  %i.fu = fmul float %i.fb, %i.ft
  %i.fv = load float, ptr %i.fs, align 4, !tbaa !107
  %i.fw = fmul float %i.ez, %i.fv
  %i.fx = fadd float %i.fu, %i.fw
  store float %i.fj, ptr %i.fc, align 4, !tbaa !107
  %.sroa.2163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 244
  store float %i.fq, ptr %.sroa.2163.0..sroa_idx, align 4, !tbaa !107
  %.sroa.3164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 248
  store float %i.fx, ptr %.sroa.3164.0..sroa_idx, align 4, !tbaa !107
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %indvars.iv
  %i.fz = getelementptr inbounds nuw i8, ptr %i.et, i64 236
  %i.ga = load float, ptr %i.fy, align 4, !tbaa !107
  store float %i.ga, ptr %i.fz, align 4, !tbaa !140
  %i.gb = getelementptr inbounds nuw i8, ptr %i.et, i64 252
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %indvars.iv
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !107
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %indvars.iv
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %indvars.iv
  %i.gg = load float, ptr %i.ge, align 4, !tbaa !107
  %i.gh = load float, ptr %i.gf, align 4, !tbaa !107 ; 6 uses
  store float %i.gd, ptr %i.gb, align 4, !tbaa !107
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 256
  store float %i.gg, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !107
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 260
  store float %i.gh, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !107
  %i.gi = getelementptr inbounds nuw i8, ptr %i.et, i64 264
  %i.gj = load i32, ptr %i.gi, align 4            ; 11 uses
end_hunk_3

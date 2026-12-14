Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zlib-ng_ubsan/original/deflate_medium?download=true
inline.NumInlined: 5
inline.NumDeleted: 5
begin_hunk_0
@110 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 127, i32 22 } }
@111 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 127, i32 35 } }
@112 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 143, i32 14 } }
@113 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 144, i32 13 } }
@114 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 28, i32 46 }, ptr @0, i8 6, i8 3 }
@115 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 28, i32 43 } }
@116 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 28, i32 43 }, ptr @99, i8 0, i8 0 }
@117 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 28, i32 20 }, ptr @2 }
@118 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 29, i32 16 }, ptr @0, i8 6, i8 3 }
@119 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 29, i32 25 }, ptr @5 }
@120 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 40, i32 8 }, ptr @0, i8 6, i8 3 }
@121 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 40, i32 18 }, ptr @5 }
@.src.2 = private unnamed_addr constant [50 x i8] c"/opt-bench/work/zlib-ng_ubsan/zlib-ng/deflate_p.h\00", align 1
@122 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 65, i32 8 }, ptr @0, i8 6, i8 3 }
@123 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 65, i32 17 }, ptr @0, i8 6, i8 3 }
@124 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 65, i32 17 }, ptr @5, i8 6, i8 0 }
@125 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 65, i32 5 } }
@126 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 65, i32 5 }, ptr @8, i8 1, i8 1 }
@127 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 66, i32 8 }, ptr @0, i8 6, i8 3 }
@128 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 66, i32 17 }, ptr @0, i8 6, i8 3 }
@129 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.2, i32 66, i32 25 }, ptr @5 }
@130 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 66, i32 5 } }
@131 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 66, i32 5 }, ptr @99, i8 0, i8 1 }
@132 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 72, i32 8 }, ptr @0, i8 6, i8 3 }
@133 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 72, i32 5 } }
@134 = private unnamed_addr constant { i16, i16, [19 x i8] } { i16 -1, i16 0, [19 x i8] c"'struct ct_data_s'\00" }
@135 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 72, i32 5 }, ptr @134, i8 2, i8 3 }
@136 = private unnamed_addr constant { i16, i16, [74 x i8] } { i16 -1, i16 0, [74 x i8] c"'union (unnamed at /opt-bench/work/zlib-ng_ubsan/zlib-ng/deflate.h:91:5)'\00" }
@137 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 72, i32 21 }, ptr @136, i8 2, i8 3 }
@138 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 75, i32 16 }, ptr @0, i8 6, i8 3 }
@139 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 75, i32 16 }, ptr @5, i8 6, i8 0 }
@140 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 75, i32 31 }, ptr @0, i8 6, i8 3 }
@141 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 84, i32 8 }, ptr @0, i8 6, i8 3 }
@142 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 84, i32 17 }, ptr @0, i8 6, i8 3 }
@143 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 84, i32 17 }, ptr @5, i8 6, i8 0 }
@144 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 84, i32 5 } }
@145 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 84, i32 5 }, ptr @8, i8 1, i8 1 }
@146 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 85, i32 8 }, ptr @0, i8 6, i8 3 }
@147 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 85, i32 17 }, ptr @0, i8 6, i8 3 }
@148 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.2, i32 85, i32 25 }, ptr @5 }
@149 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 85, i32 5 } }
@150 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 85, i32 5 }, ptr @99, i8 0, i8 1 }
@151 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 91, i32 8 }, ptr @0, i8 6, i8 3 }
@152 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.2, i32 91, i32 15 }, ptr @5 }
@153 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.2, i32 92, i32 9 }, ptr @50 }
@154 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 96, i32 8 }, ptr @0, i8 6, i8 3 }
@zng_length_code = external hidden constant [0 x i8], align 1
@155 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 96, i32 18 } }
@156 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 96, i32 5 } }
@157 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 96, i32 5 }, ptr @134, i8 2, i8 3 }
@158 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 96, i32 55 }, ptr @136, i8 2, i8 3 }
@159 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 97, i32 8 }, ptr @0, i8 6, i8 3 }
@zng_dist_code = external hidden constant [0 x i8], align 1
@160 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 97, i32 18 } }
@161 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 97, i32 18 } }
@162 = private unnamed_addr constant { i16, i16, [23 x i8] } { i16 -1, i16 0, [23 x i8] c"'struct ct_data_s[61]'\00" }
@163 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src.2, i32 97, i32 5 }, ptr @162, ptr @2 }
@164 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 97, i32 5 } }
@165 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 97, i32 5 }, ptr @134, i8 2, i8 3 }
@166 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 97, i32 32 }, ptr @136, i8 2, i8 3 }
@167 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 98, i32 16 }, ptr @0, i8 6, i8 3 }
@168 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 98, i32 16 }, ptr @5, i8 6, i8 0 }
@169 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 98, i32 31 }, ptr @0, i8 6, i8 3 }

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 4) i32 @deflate_medium(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 !func_sanitize !14 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !15    ; 4 uses
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !15  ; 86 uses
  %i.c = and i64 %i.b, 63, !nosanitize !15
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !15     ; 7 uses
  %i.e = and i1 %i.a, %i.d, !nosanitize !15       ; 72 uses
  br i1 %i.e, label %bb.c, label %bb.b, !prof !16, !nosanitize !15

bb.b:                                             ; preds = %bb.a
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @1, i64 %i.b) #4, !nosanitize !15
  br label %bb.c, !nosanitize !15

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.g = ptrtoint ptr %i.f to i64, !nosanitize !15 ; 2 uses
  %i.h = and i64 %i.g, 15, !nosanitize !15
  %i.i = icmp eq i64 %i.h, 0, !nosanitize !15
  br i1 %i.i, label %bb.e, label %bb.d, !prof !16, !nosanitize !15

bb.d:                                             ; preds = %bb.c
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @3, i64 %i.g) #4, !nosanitize !15
  br label %bb.e, !nosanitize !15

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = load i32, ptr %i.f, align 16, !tbaa !30
  %i.k = icmp slt i32 %i.j, 5                     ; 2 uses
  %invariant.op = and i1 %i.a, %i.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 11 uses
  %i.m = icmp eq i32 %1, 0
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 19 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.p = ptrtoint ptr %i.o to i64                 ; 5 uses
  %i.q = and i64 %i.p, 63
  %i.r = icmp eq i64 %i.q, 0                      ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 8 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 5936 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 5952 ; 10 uses
  %i.y = ptrtoint ptr %i.x to i64                 ; 6 uses
  %i.z = and i64 %i.y, 63
  %i.aa = icmp eq i64 %i.z, 0                     ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 5944 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 5976 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 260 ; 3 uses
  %i.ae = ptrtoint ptr %i.ad to i64               ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 2552 ; 2 uses
  %i.ag = ptrtoint ptr %i.af to i64               ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 5956 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 15 uses
  br label %bb.f

bb.f:                                             ; preds = %.backedge, %bb.e
  %.sroa.25.0 = phi i16 [ 0, %bb.e ], [ %.sroa.25.2, %.backedge ] ; 4 uses
  %.sroa.19.0 = phi i16 [ 0, %bb.e ], [ %.sroa.19.2, %.backedge ] ; 4 uses
  %.sroa.10.0 = phi i16 [ 0, %bb.e ], [ %.sroa.10.3, %.backedge ] ; 2 uses
  %.sroa.0.0 = phi i16 [ 0, %bb.e ], [ %.sroa.0.2, %.backedge ] ; 4 uses
  br i1 %i.e, label %bb.h, label %bb.g, !prof !16, !nosanitize !15

bb.g:                                             ; preds = %bb.f
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @4, i64 %i.b) #4, !nosanitize !15
  br label %bb.h, !nosanitize !15

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.aj = load i32, ptr %i.l, align 4, !tbaa !31
  %i.ak = icmp ult i32 %i.aj, 262
  br i1 %i.ak, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  call void @zng_fill_window(ptr noundef nonnull %0) #4
  br i1 %i.e, label %bb.k, label %bb.j, !prof !16, !nosanitize !15

bb.j:                                             ; preds = %bb.i
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @6, i64 %i.b) #4, !nosanitize !15
  br label %bb.k, !nosanitize !15

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.al = load i32, ptr %i.l, align 4, !tbaa !31
  %i.am = icmp ult i32 %i.al, 262
  %or.cond = and i1 %i.m, %i.am
  br i1 %or.cond, label %.thread97, label %bb.l

bb.l:                                             ; preds = %bb.k
  br i1 %i.e, label %bb.n, label %bb.m, !prof !16, !nosanitize !15

bb.m:                                             ; preds = %bb.l
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @7, i64 %i.b) #4, !nosanitize !15
  br label %bb.n, !nosanitize !15

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.an = load i32, ptr %i.l, align 4, !tbaa !31
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.jl, label %.thread233, !prof !32

bb.o:                                             ; preds = %bb.h
  %.not = icmp eq i16 %.sroa.10.0, 0
  %or.cond101 = select i1 %i.k, i1 true, i1 %.not
  br i1 %or.cond101, label %.thread233, label %bb.ao

.thread233:                                       ; preds = %bb.n, %bb.o
  br i1 %i.e, label %bb.q, label %bb.p, !prof !16, !nosanitize !15

bb.p:                                             ; preds = %.thread233
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @9, i64 %i.b) #4, !nosanitize !15
  br label %bb.q, !nosanitize !15

bb.q:                                             ; preds = %.thread233, %bb.p
  %i.ap = load i32, ptr %i.l, align 4, !tbaa !31
  %i.aq = icmp ugt i32 %i.ap, 3
  br i1 %i.aq, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  br i1 %i.e, label %bb.t, label %bb.s, !prof !16, !nosanitize !15

bb.s:                                             ; preds = %bb.r
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @10, i64 %i.b) #4, !nosanitize !15
  br label %bb.t, !nosanitize !15

bb.t:                                             ; preds = %bb.r, %bb.s
  %i.ar = load i32, ptr %i.n, align 4, !tbaa !33
  %i.as = call zeroext i16 @quick_insert_string(ptr noundef nonnull %0, i32 noundef %i.ar) #4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.q
  %.089 = phi i16 [ %i.as, %bb.t ], [ 0, %bb.q ]  ; 3 uses
  br i1 %i.e, label %bb.w, label %bb.v, !prof !16, !nosanitize !15

bb.v:                                             ; preds = %bb.u
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @11, i64 %i.b) #4, !nosanitize !15
  br label %bb.w, !nosanitize !15

bb.w:                                             ; preds = %bb.u, %bb.v
  %i.at = load i32, ptr %i.n, align 4, !tbaa !33
  %.fr = freeze i32 %i.at                         ; 2 uses
  %.sroa.23.sroa.0.0.extract.trunc180 = trunc i32 %.fr to i16 ; 4 uses
  %i.au = trunc i32 %.fr to i16                   ; 3 uses
  br i1 %i.e, label %bb.y, label %bb.x, !prof !16, !nosanitize !15

bb.x:                                             ; preds = %bb.w
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @12, i64 %i.b) #4, !nosanitize !15
  br label %bb.y, !nosanitize !15

bb.y:                                             ; preds = %bb.w, %bb.x
  %i.av = load i32, ptr %i.n, align 4, !tbaa !33
  %i.aw = zext i32 %i.av to i64
  %i.ax = zext i16 %.089 to i64
  %i.ay = sub nsw i64 %i.aw, %i.ax                ; 2 uses
  br i1 %i.e, label %bb.aa, label %bb.z, !prof !16, !nosanitize !15

bb.z:                                             ; preds = %bb.y
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @13, i64 %i.b) #4, !nosanitize !15
  br label %bb.aa, !nosanitize !15

bb.aa:                                            ; preds = %bb.z, %bb.y
  br i1 %i.r, label %bb.ac, label %bb.ab, !prof !16, !nosanitize !15

bb.ab:                                            ; preds = %bb.aa
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @14, i64 %i.p) #4, !nosanitize !15
  br label %bb.ac, !nosanitize !15

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.az = load i32, ptr %i.o, align 64, !tbaa !34 ; 2 uses
  %i.ba = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.az, i32 262), !nosanitize !15 ; 2 uses
  %i.bb = extractvalue { i32, i1 } %i.ba, 0, !nosanitize !15
  %i.bc = extractvalue { i32, i1 } %i.ba, 1, !nosanitize !15
  br i1 %i.bc, label %bb.ad, label %bb.ae, !prof !35, !nosanitize !15

bb.ad:                                            ; preds = %bb.ac
  %i.bd = zext nneg i32 %i.az to i64, !nosanitize !15
  call void @__ubsan_handle_sub_overflow(ptr nonnull @15, i64 %i.bd, i64 262) #5, !nosanitize !15
  br label %bb.ae, !nosanitize !15

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.be = zext i32 %i.bb to i64
  %i.bf = icmp sle i64 %i.ay, %i.be
  %i.bg = icmp sgt i64 %i.ay, 0
  %or.cond3 = and i1 %i.bg, %i.bf
  %i.bh = icmp ne i16 %.089, 0
  %or.cond6 = select i1 %or.cond3, i1 %i.bh, i1 false
  br i1 %or.cond6, label %bb.af, label %bb.ao

bb.af:                                            ; preds = %bb.ae
  %i.bi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @functable, i64 88), align 8, !tbaa !37 ; 4 uses
  %i.bj = getelementptr i8, ptr %i.bi, i64 -8
  %i.bk = load i32, ptr %i.bj, align 4, !nosanitize !15
  %i.bl = icmp eq i32 %i.bk, -1056584962, !nosanitize !15
  br i1 %i.bl, label %bb.ag, label %bb.ai, !nosanitize !15

bb.ag:                                            ; preds = %bb.af
  %i.bm = getelementptr i8, ptr %i.bi, i64 -4
  %i.bn = load i32, ptr %i.bm, align 8, !nosanitize !15
  %i.bo = icmp eq i32 %i.bn, 953073260, !nosanitize !15
  br i1 %i.bo, label %bb.ai, label %bb.ah, !prof !16, !nosanitize !15

bb.ah:                                            ; preds = %bb.ag
  %i.bp = ptrtoint ptr %i.bi to i64, !nosanitize !15
  call void @__ubsan_handle_function_type_mismatch(ptr nonnull @17, i64 %i.bp) #4, !nosanitize !15
  br label %bb.ai, !nosanitize !15

bb.ai:                                            ; preds = %bb.ag, %bb.ah, %bb.af
  %i.bq = call i32 %i.bi(ptr noundef nonnull %0, i16 noundef zeroext %.089) #4
  %i.br = trunc i32 %i.bq to i16                  ; 2 uses
  br i1 %i.e, label %bb.ak, label %bb.aj, !prof !16, !nosanitize !15

bb.aj:                                            ; preds = %bb.ai
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @18, i64 %i.b) #4, !nosanitize !15
  br label %bb.ak, !nosanitize !15

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  %i.bs = load i32, ptr %i.s, align 8, !tbaa !38
  %i.bt = trunc i32 %i.bs to i16                  ; 3 uses
  %i.bu = icmp ult i16 %i.br, 4
  br i1 %i.bu, label %bb.al, label %bb.am, !prof !32

bb.al:                                            ; preds = %bb.ak
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al
  %.sroa.10137.0 = phi i16 [ 1, %bb.al ], [ %i.br, %bb.ak ]
  %.not91 = icmp ugt i16 %.sroa.23.sroa.0.0.extract.trunc180, %i.bt
  br i1 %.not91, label %bb.ao, label %bb.an, !prof !39

bb.an:                                            ; preds = %bb.am
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ae, %bb.o, %bb.an, %bb.am
  %.sroa.28.0 = phi i16 [ %i.au, %bb.am ], [ %i.au, %bb.an ], [ %.sroa.25.0, %bb.o ], [ %i.au, %bb.ae ]
  %.sroa.23.0 = phi i16 [ %.sroa.23.sroa.0.0.extract.trunc180, %bb.am ], [ %.sroa.23.sroa.0.0.extract.trunc180, %bb.an ], [ %.sroa.19.0, %bb.o ], [ %.sroa.23.sroa.0.0.extract.trunc180, %bb.ae ] ; 5 uses
  %.sroa.10137.1 = phi i16 [ %.sroa.10137.0, %bb.am ], [ 1, %bb.an ], [ %.sroa.10.0, %bb.o ], [ 1, %bb.ae ] ; 13 uses
  %.sroa.0127.0 = phi i16 [ %i.bt, %bb.am ], [ %i.bt, %bb.an ], [ %.sroa.0.0, %bb.o ], [ 0, %bb.ae ] ; 2 uses
  %.sroa.23.sroa.13.0.insert.ext = zext i16 %.sroa.28.0 to i32
  %.sroa.23.sroa.13.0.insert.shift = shl nuw i32 %.sroa.23.sroa.13.0.insert.ext, 16
  %.sroa.23.sroa.0.0.insert.ext = zext i16 %.sroa.23.0 to i32 ; 9 uses
  %.sroa.23.sroa.0.0.insert.insert = or disjoint i32 %.sroa.23.sroa.13.0.insert.shift, %.sroa.23.sroa.0.0.insert.ext
  %.sroa.23.0.insert.ext = zext i32 %.sroa.23.sroa.0.0.insert.insert to i64 ; 5 uses
  %.sroa.23.0.insert.shift = shl nuw i64 %.sroa.23.0.insert.ext, 32
  %.sroa.10137.0.insert.ext = zext i16 %.sroa.10137.1 to i64 ; 9 uses
  %.sroa.10137.0.insert.shift = shl nuw nsw i64 %.sroa.10137.0.insert.ext, 16
  %.sroa.10137.0.insert.insert = or disjoint i64 %.sroa.23.0.insert.shift, %.sroa.10137.0.insert.shift ; 2 uses
  %.sroa.0127.0.insert.ext = zext i16 %.sroa.0127.0 to i64
  %.sroa.0127.0.insert.insert = or disjoint i64 %.sroa.10137.0.insert.insert, %.sroa.0127.0.insert.ext ; 3 uses
  %.sroa.1.0.extract.shift.i = lshr exact i64 %.sroa.10137.0.insert.insert, 16 ; 5 uses
  %.sroa.1.0.extract.trunc.i = trunc i64 %.sroa.1.0.extract.shift.i to i16 ; 8 uses
  %.sroa.21.0.extract.shift.i = lshr i64 %.sroa.23.0.insert.ext, 16 ; 2 uses
  %.sroa.21.0.extract.trunc.i = trunc nuw i64 %.sroa.21.0.extract.shift.i to i16 ; 2 uses
  br i1 %i.e, label %bb.aq, label %bb.ap, !prof !16, !nosanitize !15

bb.ap:                                            ; preds = %bb.ao
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @87, i64 %i.b) #4, !nosanitize !15
  br label %bb.aq, !nosanitize !15

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %i.bv = load i32, ptr %i.l, align 4, !tbaa !31
  %i.bw = trunc i64 %.sroa.1.0.extract.shift.i to i32
  %i.bx = and i32 %i.bw, 65535                    ; 2 uses
  %i.by = add nuw nsw i32 %i.bx, 4
  %.not.i = icmp ugt i32 %i.bv, %i.by
  br i1 %.not.i, label %bb.ar, label %insert_match.exit, !prof !39

bb.ar:                                            ; preds = %bb.aq
  %i.bz = icmp ult i16 %.sroa.1.0.extract.trunc.i, 4
  br i1 %i.bz, label %bb.as, label %bb.av, !prof !39

bb.as:                                            ; preds = %bb.ar
  %i.ca = add i16 %.sroa.23.0, 1                  ; 2 uses
  %i.cb = add nsw i16 %.sroa.1.0.extract.trunc.i, -1 ; 2 uses
  %.not13.i = icmp eq i16 %i.cb, 0
  br i1 %.not13.i, label %insert_match.exit, label %bb.at, !prof !39

bb.at:                                            ; preds = %bb.as
  %.not14.i = icmp ult i16 %i.ca, %.sroa.21.0.extract.trunc.i
  br i1 %.not14.i, label %insert_match.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.cc = zext i16 %i.ca to i32
  %i.cd = zext i16 %i.cb to i32
  call void @insert_string(ptr noundef nonnull %0, i32 noundef %i.cc, i32 noundef %i.cd) #4
  br label %insert_match.exit

bb.av:                                            ; preds = %bb.ar
  br i1 %i.e, label %bb.ax, label %bb.aw, !prof !16, !nosanitize !15

bb.aw:                                            ; preds = %bb.av
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @88, i64 %i.b) #4, !nosanitize !15
  br label %bb.ax, !nosanitize !15

bb.ax:                                            ; preds = %bb.av, %bb.aw
  %i.ce = load i32, ptr %i.t, align 4, !tbaa !40  ; 3 uses
  %i.cf = shl i32 %i.ce, 4
  %i.cg = icmp ult i32 %i.ce, 268435456
  br i1 %i.cg, label %bb.az, label %bb.ay, !prof !16, !nosanitize !15

bb.ay:                                            ; preds = %bb.ax
  %i.ch = zext i32 %i.ce to i64, !nosanitize !15
  call void @__ubsan_handle_mul_overflow(ptr nonnull @89, i64 16, i64 %i.ch) #5, !nosanitize !15
  br label %bb.az, !nosanitize !15

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.not9.i = icmp ult i32 %i.cf, %i.bx
  br i1 %.not9.i, label %bb.bh, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  br i1 %i.e, label %bb.bc, label %bb.bb, !prof !16, !nosanitize !15

bb.bb:                                            ; preds = %bb.ba
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @90, i64 %i.b) #4, !nosanitize !15
  br label %bb.bc, !nosanitize !15

bb.bc:                                            ; preds = %bb.ba, %bb.bb
  %i.ci = load i32, ptr %i.l, align 4, !tbaa !31
  %i.cj = icmp ugt i32 %i.ci, 3
  br i1 %i.cj, label %bb.bd, label %bb.bh

bb.bd:                                            ; preds = %bb.bc
  %i.ck = add i16 %.sroa.1.0.extract.trunc.i, -1  ; 2 uses
  %i.cl = add i16 %.sroa.23.0, 1                  ; 3 uses
  %.not11.i = icmp ult i16 %i.cl, %.sroa.21.0.extract.trunc.i
  br i1 %.not11.i, label %bb.bf, label %bb.be, !prof !32

bb.be:                                            ; preds = %bb.bd
  %i.cm = zext i16 %i.cl to i32
  %i.cn = zext i16 %i.ck to i32
  call void @insert_string(ptr noundef nonnull %0, i32 noundef %i.cm, i32 noundef %i.cn) #4
  br label %insert_match.exit

bb.bf:                                            ; preds = %bb.bd
  %2 = trunc nuw nsw i64 %.sroa.21.0.extract.shift.i to i32 ; 3 uses
  %i.co = zext i16 %i.cl to i32
  %i.cp = zext i16 %i.ck to i32
  %i.cq = add nuw nsw i32 %i.co, %i.cp            ; 2 uses
  %i.cr = icmp samesign ugt i32 %i.cq, %2
  br i1 %i.cr, label %bb.bg, label %insert_match.exit

bb.bg:                                            ; preds = %bb.bf
  %i.cs = sub nuw nsw i32 %i.cq, %2
  call void @insert_string(ptr noundef nonnull %0, i32 noundef %2, i32 noundef %i.cs) #4
  br label %insert_match.exit

bb.bh:                                            ; preds = %bb.bc, %bb.az
  %i.ct = add i16 %.sroa.23.0, %.sroa.1.0.extract.trunc.i ; 2 uses
  %.not10.i = icmp eq i16 %i.ct, 0
  br i1 %.not10.i, label %insert_match.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.cu = zext i16 %i.ct to i32
  %i.cv = add nsw i32 %i.cu, -1
  %i.cw = call zeroext i16 @quick_insert_string(ptr noundef nonnull %0, i32 noundef %i.cv) #4 ; 0 uses
  br label %insert_match.exit

insert_match.exit:                                ; preds = %bb.aq, %bb.as, %bb.at, %bb.au, %bb.be, %bb.bf, %bb.bg, %bb.bh, %bb.bi
  br i1 %i.k, label %.critedge, label %bb.bj, !prof !32

bb.bj:                                            ; preds = %insert_match.exit
  br i1 %i.e, label %bb.bl, label %bb.bk, !prof !16, !nosanitize !15

bb.bk:                                            ; preds = %bb.bj
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @19, i64 %i.b) #4, !nosanitize !15
  br label %bb.bl, !nosanitize !15

bb.bl:                                            ; preds = %bb.bj, %bb.bk
  %i.cx = load i32, ptr %i.l, align 4, !tbaa !31
  %i.cy = icmp ugt i32 %i.cx, 262
  br i1 %i.cy, label %bb.bm, label %.critedge, !prof !39

bb.bm:                                            ; preds = %bb.bl
  %i.cz = zext i16 %.sroa.10137.1 to i32          ; 3 uses
  %i.da = add nuw nsw i32 %i.cz, %.sroa.23.sroa.0.0.insert.ext ; 3 uses
  br i1 %i.e, label %bb.bo, label %bb.bn, !prof !16, !nosanitize !15

bb.bn:                                            ; preds = %bb.bm
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @20, i64 %i.b) #4, !nosanitize !15
  br label %bb.bo, !nosanitize !15

bb.bo:                                            ; preds = %bb.bm, %bb.bn
  %i.db = load i32, ptr %i.u, align 4, !tbaa !41  ; 2 uses
  %i.dc = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.db, i32 262), !nosanitize !15 ; 2 uses
  %i.dd = extractvalue { i32, i1 } %i.dc, 0, !nosanitize !15
  %i.de = extractvalue { i32, i1 } %i.dc, 1, !nosanitize !15
  br i1 %i.de, label %bb.bp, label %bb.bq, !prof !35, !nosanitize !15

bb.bp:                                            ; preds = %bb.bo
  %i.df = zext nneg i32 %i.db to i64, !nosanitize !15
  call void @__ubsan_handle_sub_overflow(ptr nonnull @21, i64 %i.df, i64 262) #5, !nosanitize !15
  br label %bb.bq, !nosanitize !15

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %i.dg = icmp ult i32 %i.da, %i.dd
  br i1 %i.dg, label %bb.br, label %.critedge, !prof !39

bb.br:                                            ; preds = %bb.bq
  br i1 %i.e, label %.critedge239, label %bb.bs, !prof !16, !nosanitize !15

bb.bs:                                            ; preds = %bb.br
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @22, i64 %i.b) #4, !nosanitize !15
  store i32 %i.da, ptr %i.n, align 4, !tbaa !33
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @23, i64 %i.b) #4, !nosanitize !15
  br label %bb.bt, !nosanitize !15

.critedge239:                                     ; preds = %bb.br
  store i32 %i.da, ptr %i.n, align 4, !tbaa !33
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %.critedge239
  %i.dh = load i32, ptr %i.n, align 4, !tbaa !33
  %i.di = call zeroext i16 @quick_insert_string(ptr noundef nonnull %0, i32 noundef %i.dh) #4 ; 3 uses
  br i1 %i.e, label %bb.bv, label %bb.bu, !prof !16, !nosanitize !15

bb.bu:                                            ; preds = %bb.bt
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @24, i64 %i.b) #4, !nosanitize !15
  br label %bb.bv, !nosanitize !15

bb.bv:                                            ; preds = %bb.bt, %bb.bu
  %i.dj = load i32, ptr %i.n, align 4, !tbaa !33  ; 6 uses
  %i.dk = trunc i32 %i.dj to i16                  ; 15 uses
  br i1 %i.e, label %bb.bx, label %bb.bw, !prof !16, !nosanitize !15

bb.bw:                                            ; preds = %bb.bv
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @25, i64 %i.b) #4, !nosanitize !15
  br label %bb.bx, !nosanitize !15

bb.bx:                                            ; preds = %bb.bv, %bb.bw
  %i.dl = load i32, ptr %i.n, align 4, !tbaa !33
  %i.dm = zext i32 %i.dl to i64
  %i.dn = zext i16 %i.di to i64
  %i.do = sub nsw i64 %i.dm, %i.dn                ; 2 uses
  br i1 %i.e, label %bb.bz, label %bb.by, !prof !16, !nosanitize !15

bb.by:                                            ; preds = %bb.bx
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @26, i64 %i.b) #4, !nosanitize !15
  br label %bb.bz, !nosanitize !15

bb.bz:                                            ; preds = %bb.by, %bb.bx
  br i1 %i.r, label %bb.cb, label %bb.ca, !prof !16, !nosanitize !15

bb.ca:                                            ; preds = %bb.bz
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @27, i64 %i.p) #4, !nosanitize !15
  br label %bb.cb, !nosanitize !15

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.dp = load i32, ptr %i.o, align 64, !tbaa !34 ; 2 uses
  %i.dq = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.dp, i32 262), !nosanitize !15 ; 2 uses
  %i.dr = extractvalue { i32, i1 } %i.dq, 0, !nosanitize !15
  %i.ds = extractvalue { i32, i1 } %i.dq, 1, !nosanitize !15
  br i1 %i.ds, label %bb.cc, label %bb.cd, !prof !35, !nosanitize !15

bb.cc:                                            ; preds = %bb.cb
  %i.dt = zext nneg i32 %i.dp to i64, !nosanitize !15
  call void @__ubsan_handle_sub_overflow(ptr nonnull @28, i64 %i.dt, i64 262) #5, !nosanitize !15
  br label %bb.cd, !nosanitize !15

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %i.du = zext i32 %i.dr to i64
  %i.dv = icmp sle i64 %i.do, %i.du
  %i.dw = icmp sgt i64 %i.do, 0
  %or.cond8 = and i1 %i.dw, %i.dv
  %i.dx = icmp ne i16 %i.di, 0
  %or.cond11 = select i1 %or.cond8, i1 %i.dx, i1 false
  br i1 %or.cond11, label %bb.ce, label %fizzle_matches.exit

bb.ce:                                            ; preds = %bb.cd
  %i.dy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @functable, i64 88), align 8, !tbaa !37 ; 4 uses
  %i.dz = getelementptr i8, ptr %i.dy, i64 -8
  %i.ea = load i32, ptr %i.dz, align 4, !nosanitize !15
  %i.eb = icmp eq i32 %i.ea, -1056584962, !nosanitize !15
  br i1 %i.eb, label %bb.cf, label %bb.ch, !nosanitize !15

bb.cf:                                            ; preds = %bb.ce
  %i.ec = getelementptr i8, ptr %i.dy, i64 -4
  %i.ed = load i32, ptr %i.ec, align 8, !nosanitize !15
  %i.ee = icmp eq i32 %i.ed, 953073260, !nosanitize !15
  br i1 %i.ee, label %bb.ch, label %bb.cg, !prof !16, !nosanitize !15

bb.cg:                                            ; preds = %bb.cf
  %i.ef = ptrtoint ptr %i.dy to i64, !nosanitize !15
  call void @__ubsan_handle_function_type_mismatch(ptr nonnull @29, i64 %i.ef) #4, !nosanitize !15
  br label %bb.ch, !nosanitize !15

bb.ch:                                            ; preds = %bb.cf, %bb.cg, %bb.ce
  %i.eg = call i32 %i.dy(ptr noundef nonnull %0, i16 noundef zeroext %i.di) #4 ; 2 uses
  %i.eh = trunc i32 %i.eg to i16                  ; 6 uses
  br i1 %i.e, label %bb.cj, label %bb.ci, !prof !16, !nosanitize !15

bb.ci:                                            ; preds = %bb.ch
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @30, i64 %i.b) #4, !nosanitize !15
  br label %bb.cj, !nosanitize !15

bb.cj:                                            ; preds = %bb.ch, %bb.ci
  %i.ei = load i32, ptr %i.s, align 8, !tbaa !38  ; 4 uses
  %i.ej = trunc i32 %i.ei to i16                  ; 7 uses
  %.not92 = icmp ule i16 %i.dk, %i.ej
  %i.ek = icmp ult i16 %i.eh, 4
  %or.cond237 = select i1 %.not92, i1 true, i1 %i.ek, !prof !42
  br i1 %or.cond237, label %fizzle_matches.exit, label %bb.ck, !prof !42

bb.ck:                                            ; preds = %bb.cj
  %i.el = icmp ult i16 %.sroa.10137.1, 2
  br i1 %i.el, label %fizzle_matches.exit, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.em = and i32 %i.ei, 65535
  %i.en = add nuw nsw i32 %i.em, 1
  %i.eo = icmp samesign ult i32 %i.en, %i.cz
  br i1 %i.eo, label %fizzle_matches.exit, label %bb.cm, !prof !32

bb.cm:                                            ; preds = %bb.cl
  %i.ep = and i32 %i.dj, 65535                    ; 2 uses
  %i.eq = add nuw nsw i32 %i.ep, 1
  %i.er = icmp samesign ult i32 %i.eq, %i.cz
  br i1 %i.er, label %fizzle_matches.exit, label %bb.cn, !prof !32

bb.cn:                                            ; preds = %bb.cm
  br i1 %i.e, label %bb.cp, label %bb.co, !prof !16, !nosanitize !15

bb.co:                                            ; preds = %bb.cn
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @91, i64 %i.b) #4, !nosanitize !15
  br label %bb.cp, !nosanitize !15

bb.cp:                                            ; preds = %bb.cn, %bb.co
  %i.es = load ptr, ptr %i.v, align 8, !tbaa !43  ; 3 uses
  %i.et = sub nsw i64 0, %.sroa.10137.0.insert.ext ; 2 uses
  %i.eu = getelementptr inbounds i8, ptr %i.es, i64 %i.et ; 3 uses
  %i.ev = ptrtoint ptr %i.es to i64, !nosanitize !15 ; 3 uses
  %i.ew = icmp ne ptr %i.es, null, !nosanitize !15
  %i.ex = icmp ugt i64 %i.ev, %.sroa.10137.0.insert.ext
  br i1 %i.ex, label %bb.cr, label %bb.cq, !prof !16, !nosanitize !15

bb.cq:                                            ; preds = %bb.cp
  %i.ey = sub nsw i64 %i.ev, %.sroa.10137.0.insert.ext
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @92, i64 %i.ev, i64 %i.ey) #4, !nosanitize !15
  br label %bb.cr, !nosanitize !15

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eu, i64 1 ; 2 uses
  %i.fa = ptrtoint ptr %i.eu to i64, !nosanitize !15 ; 2 uses
  %i.fb = add i64 %i.fa, 1, !nosanitize !15       ; 2 uses
  %i.fc = icmp eq i64 %i.fb, 0
  %i.fd = xor i1 %i.ew, %i.fc
  %i.fe = icmp ne ptr %i.eu, inttoptr (i64 -1 to ptr)
  %i.ff = and i1 %i.fe, %i.fd, !nosanitize !15
  br i1 %i.ff, label %bb.ct, label %bb.cs, !prof !16, !nosanitize !15

bb.cs:                                            ; preds = %bb.cr
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @93, i64 %i.fa, i64 %i.fb) #4, !nosanitize !15
  br label %bb.ct, !nosanitize !15

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %.mask = and i32 %i.ei, 65535
  %i.fg = zext nneg i32 %.mask to i64             ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.fg
  %i.fi = ptrtoint ptr %i.ez to i64, !nosanitize !15 ; 3 uses
  %i.fj = add i64 %i.fg, %i.fi, !nosanitize !15   ; 2 uses
  %.not.i95 = icmp ult i64 %i.fj, %i.fi, !nosanitize !15
  br i1 %.not.i95, label %bb.cu, label %bb.cv, !prof !35, !nosanitize !15

bb.cu:                                            ; preds = %bb.ct
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @94, i64 %i.fi, i64 %i.fj) #4, !nosanitize !15
  br label %bb.cv, !nosanitize !15

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  br i1 %i.e, label %bb.cx, label %bb.cw, !prof !16, !nosanitize !15

bb.cw:                                            ; preds = %bb.cv
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @95, i64 %i.b) #4, !nosanitize !15
  br label %bb.cx, !nosanitize !15

bb.cx:                                            ; preds = %bb.cv, %bb.cw
  %i.fk = load ptr, ptr %i.v, align 8, !tbaa !43  ; 3 uses
end_hunk_0
begin_hunk_1_@deflate_medium:bb.a
  %.sroa.13.0.i = trunc i32 %i.dj to i16
  br i1 %i.e, label %bb.df, label %bb.de, !prof !16, !nosanitize !15

bb.de:                                            ; preds = %.critedge.i
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @100, i64 %i.b) #4, !nosanitize !15
  br label %bb.df, !nosanitize !15

bb.df:                                            ; preds = %bb.de, %.critedge.i
  br i1 %i.r, label %bb.dh, label %bb.dg, !prof !16, !nosanitize !15

bb.dg:                                            ; preds = %bb.df
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @101, i64 %i.p) #4, !nosanitize !15
  br label %bb.dh, !nosanitize !15

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %i.gd = load i32, ptr %i.o, align 64, !tbaa !34 ; 2 uses
  %i.ge = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.gd, i32 262), !nosanitize !15 ; 2 uses
  %i.gf = extractvalue { i32, i1 } %i.ge, 0, !nosanitize !15
  %i.gg = extractvalue { i32, i1 } %i.ge, 1, !nosanitize !15
  br i1 %i.gg, label %bb.di, label %bb.dj, !prof !35, !nosanitize !15

bb.di:                                            ; preds = %bb.dh
  %i.gh = zext nneg i32 %i.gd to i64, !nosanitize !15
  call void @__ubsan_handle_sub_overflow(ptr nonnull @102, i64 %i.gh, i64 262) #5, !nosanitize !15
  br label %bb.dj, !nosanitize !15

bb.dj:                                            ; preds = %bb.di, %bb.dh
  %i.gi = icmp ult i32 %i.gf, %i.ep
  br i1 %i.gi, label %bb.dk, label %bb.dr

bb.dk:                                            ; preds = %bb.dj
  br i1 %i.e, label %bb.dm, label %bb.dl, !prof !16, !nosanitize !15

bb.dl:                                            ; preds = %bb.dk
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @103, i64 %i.b) #4, !nosanitize !15
  br label %bb.dm, !nosanitize !15

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  br i1 %i.r, label %bb.do, label %bb.dn, !prof !16, !nosanitize !15

bb.dn:                                            ; preds = %bb.dm
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @104, i64 %i.p) #4, !nosanitize !15
  br label %bb.do, !nosanitize !15

bb.do:                                            ; preds = %bb.dn, %bb.dm
  %i.gj = load i32, ptr %i.o, align 64, !tbaa !34 ; 2 uses
  %i.gk = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.gj, i32 262), !nosanitize !15 ; 2 uses
  %i.gl = extractvalue { i32, i1 } %i.gk, 0, !nosanitize !15
  %i.gm = extractvalue { i32, i1 } %i.gk, 1, !nosanitize !15
  br i1 %i.gm, label %bb.dp, label %bb.dq, !prof !35, !nosanitize !15

bb.dp:                                            ; preds = %bb.do
  %i.gn = zext nneg i32 %i.gj to i64, !nosanitize !15
  call void @__ubsan_handle_sub_overflow(ptr nonnull @105, i64 %i.gn, i64 262) #5, !nosanitize !15
  br label %bb.dq, !nosanitize !15

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %i.go = sub i32 %i.dj, %i.gl
  %i.gp = and i32 %i.go, 65535
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dj
  %i.gq = phi i32 [ %i.gp, %bb.dq ], [ 0, %bb.dj ]
  br i1 %i.e, label %bb.dt, label %bb.ds, !prof !16, !nosanitize !15

bb.ds:                                            ; preds = %bb.dr
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @106, i64 %i.b) #4, !nosanitize !15
  br label %bb.dt, !nosanitize !15

bb.dt:                                            ; preds = %bb.dr, %bb.ds
  %i.gr = load ptr, ptr %i.v, align 8, !tbaa !43  ; 3 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 %i.fg ; 2 uses
  %i.gt = ptrtoint ptr %i.gr to i64, !nosanitize !15 ; 3 uses
  %i.gu = add i64 %i.fg, %i.gt, !nosanitize !15   ; 3 uses
  %i.gv = icmp ne ptr %i.gr, null, !nosanitize !15 ; 2 uses
  %i.gw = icmp eq i64 %i.gu, 0
  %i.gx = xor i1 %i.gv, %i.gw
  %i.gy = icmp uge i64 %i.gu, %i.gt, !nosanitize !15
  %i.gz = and i1 %i.gy, %i.gx, !nosanitize !15
  br i1 %i.gz, label %bb.dv, label %bb.du, !prof !16, !nosanitize !15

bb.du:                                            ; preds = %bb.dt
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @107, i64 %i.gt, i64 %i.gu) #4, !nosanitize !15
  br label %bb.dv, !nosanitize !15

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %i.ha = ptrtoint ptr %i.gs to i64, !nosanitize !15 ; 2 uses
  %i.hb = add i64 %i.ha, -1, !nosanitize !15      ; 2 uses
  %i.hc = icmp ne i64 %i.hb, 0
  %i.hd = and i1 %i.gv, %i.hc
  br i1 %i.hd, label %bb.dx, label %bb.dw, !prof !16, !nosanitize !15

bb.dw:                                            ; preds = %bb.dv
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @108, i64 %i.ha, i64 %i.hb) #4, !nosanitize !15
  br label %bb.dx, !nosanitize !15

bb.dx:                                            ; preds = %bb.dw, %bb.dv
  br i1 %i.e, label %bb.dz, label %bb.dy, !prof !16, !nosanitize !15

bb.dy:                                            ; preds = %bb.dx
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @109, i64 %i.b) #4, !nosanitize !15
  br label %bb.dz, !nosanitize !15

bb.dz:                                            ; preds = %bb.dx, %bb.dy
  %i.he = load ptr, ptr %i.v, align 8, !tbaa !43  ; 3 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.fx ; 2 uses
  %i.hg = ptrtoint ptr %i.he to i64, !nosanitize !15 ; 3 uses
  %i.hh = add i64 %i.fx, %i.hg, !nosanitize !15   ; 3 uses
  %i.hi = icmp ne ptr %i.he, null, !nosanitize !15 ; 2 uses
  %i.hj = icmp eq i64 %i.hh, 0
  %i.hk = xor i1 %i.hi, %i.hj
  %i.hl = icmp uge i64 %i.hh, %i.hg, !nosanitize !15
  %i.hm = and i1 %i.hl, %i.hk, !nosanitize !15
  br i1 %i.hm, label %bb.eb, label %bb.ea, !prof !16, !nosanitize !15

bb.ea:                                            ; preds = %bb.dz
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @110, i64 %i.hg, i64 %i.hh) #4, !nosanitize !15
  br label %bb.eb, !nosanitize !15

bb.eb:                                            ; preds = %bb.ea, %bb.dz
  %i.hn = ptrtoint ptr %i.hf to i64, !nosanitize !15 ; 2 uses
  %i.ho = add i64 %i.hn, -1, !nosanitize !15      ; 2 uses
  %i.hp = icmp ne i64 %i.ho, 0
  %i.hq = and i1 %i.hi, %i.hp
  br i1 %i.hq, label %.preheader, label %bb.ec, !prof !16, !nosanitize !15

bb.ec:                                            ; preds = %bb.eb
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @111, i64 %i.hn, i64 %i.ho) #4, !nosanitize !15
  br label %.preheader, !nosanitize !15

.preheader:                                       ; preds = %bb.ec, %bb.eb
  br label %bb.ed

bb.ed:                                            ; preds = %.preheader, %bb.ek
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.ek ], [ 0, %.preheader ] ; 2 uses
  %.sroa.4.0.i = phi i16 [ %i.ib, %bb.ek ], [ %.sroa.1.0.extract.trunc.i, %.preheader ] ; 4 uses
  %.sroa.13.1.i = phi i16 [ %i.hy, %bb.ek ], [ %.sroa.13.0.i, %.preheader ] ; 3 uses
  %.sroa.9.1.i = phi i16 [ %i.ia, %bb.ek ], [ %.sroa.9.0.i, %.preheader ] ; 4 uses
  %.sroa.0.1.i = phi i16 [ %i.hz, %bb.ek ], [ %.sroa.0.0.i, %.preheader ] ; 3 uses
  %.pn.i = phi ptr [ %.030.i, %bb.ek ], [ %i.gs, %.preheader ]
  %.pn39.i = phi ptr [ %.029.i, %bb.ek ], [ %i.hf, %.preheader ]
  %.029.i = getelementptr inbounds i8, ptr %.pn39.i, i64 -1 ; 3 uses
  %.030.i = getelementptr inbounds i8, ptr %.pn.i, i64 -1 ; 3 uses
  %i.hr = load i8, ptr %.030.i, align 1, !tbaa !44
  %i.hs = load i8, ptr %.029.i, align 1, !tbaa !44
  %i.ht = icmp eq i8 %i.hr, %i.hs
  br i1 %i.ht, label %bb.ee, label %bb.el

bb.ee:                                            ; preds = %bb.ed
  %i.hu = icmp ne i16 %.sroa.4.0.i, 0
  %i.hv = zext i16 %.sroa.13.1.i to i32
  %.not37.i = icmp samesign ult i32 %i.gq, %i.hv
  %or.cond.i = select i1 %i.hu, i1 %.not37.i, i1 false, !prof !45
  br i1 %or.cond.i, label %bb.ef, label %bb.el, !prof !45

bb.ef:                                            ; preds = %bb.ee
  %i.hw = icmp ugt i16 %.sroa.9.1.i, 255
  %i.hx = icmp ult i16 %.sroa.0.1.i, 2
  %or.cond45.i = select i1 %i.hw, i1 true, i1 %i.hx, !prof !46
  br i1 %or.cond45.i, label %bb.el, label %bb.eg, !prof !46

bb.eg:                                            ; preds = %bb.ef
  %i.hy = add i16 %.sroa.13.1.i, -1
  %i.hz = add i16 %.sroa.0.1.i, -1
  %i.ia = add nuw nsw i16 %.sroa.9.1.i, 1
  %i.ib = add i16 %.sroa.4.0.i, -1
  %.not38.i = icmp eq ptr %.030.i, inttoptr (i64 1 to ptr)
  br i1 %.not38.i, label %bb.eh, label %bb.ei, !prof !35, !nosanitize !15

bb.eh:                                            ; preds = %bb.eg
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @112, i64 1, i64 0) #4, !nosanitize !15
  br label %bb.ei, !nosanitize !15

bb.ei:                                            ; preds = %bb.eh, %bb.eg
  %.not40.i = icmp eq ptr %.029.i, inttoptr (i64 1 to ptr)
  br i1 %.not40.i, label %bb.ej, label %bb.ek, !prof !35, !nosanitize !15

bb.ej:                                            ; preds = %bb.ei
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @113, i64 1, i64 0) #4, !nosanitize !15
  br label %bb.ek, !nosanitize !15

bb.ek:                                            ; preds = %bb.ej, %bb.ei
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br label %bb.ed, !llvm.loop !12

bb.el:                                            ; preds = %bb.ef, %bb.ee, %bb.ed
  %.not41.i = icmp eq i64 %indvars.iv.i, 0
  %i.ic = icmp ugt i16 %.sroa.4.0.i, 1
  %or.cond48.not69.i = select i1 %.not41.i, i1 true, i1 %i.ic
  %.not42.i = icmp eq i16 %.sroa.9.1.i, 2
  %or.cond50.i = select i1 %or.cond48.not69.i, i1 true, i1 %.not42.i
  br i1 %or.cond50.i, label %fizzle_matches.exit, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.id = trunc i32 %i.dj to i16
  %.sroa.25.0.extract.trunc = add i16 %i.id, 1
  %.pre197.a = zext i16 %.sroa.23.0 to i32
  br label %fizzle_matches.exit

fizzle_matches.exit:                              ; preds = %bb.cd, %bb.cj, %bb.em, %bb.el, %bb.dd, %bb.cm, %bb.cl, %bb.ck
  %.pre-phi = phi i32 [ %.pre197.a, %bb.em ], [ %.sroa.23.sroa.0.0.insert.ext, %bb.el ], [ %.sroa.23.sroa.0.0.insert.ext, %bb.dd ], [ %.sroa.23.sroa.0.0.insert.ext, %bb.cm ], [ %.sroa.23.sroa.0.0.insert.ext, %bb.cl ], [ %.sroa.23.sroa.0.0.insert.ext, %bb.ck ], [ %.sroa.23.sroa.0.0.insert.ext, %bb.cd ], [ %.sroa.23.sroa.0.0.insert.ext, %bb.cj ] ; 2 uses
  %.sroa.10137.2 = phi i16 [ %.sroa.4.0.i, %bb.em ], [ %.sroa.10137.1, %bb.el ], [ %.sroa.10137.1, %bb.dd ], [ %.sroa.10137.1, %bb.cm ], [ %.sroa.10137.1, %bb.cl ], [ %.sroa.10137.1, %bb.ck ], [ %.sroa.10137.1, %bb.cd ], [ %.sroa.10137.1, %bb.cj ] ; 2 uses
  %.sroa.25.1 = phi i16 [ %.sroa.25.0.extract.trunc, %bb.em ], [ %i.dk, %bb.el ], [ %i.dk, %bb.dd ], [ %i.dk, %bb.cm ], [ %i.dk, %bb.cl ], [ %i.dk, %bb.ck ], [ %i.dk, %bb.cd ], [ %i.dk, %bb.cj ]
  %.sroa.19.1 = phi i16 [ %.sroa.13.1.i, %bb.em ], [ %i.dk, %bb.el ], [ %i.dk, %bb.dd ], [ %i.dk, %bb.cm ], [ %i.dk, %bb.cl ], [ %i.dk, %bb.ck ], [ %i.dk, %bb.cd ], [ %i.dk, %bb.cj ]
  %.sroa.10.2 = phi i16 [ %.sroa.9.1.i, %bb.em ], [ %i.eh, %bb.el ], [ %i.eh, %bb.dd ], [ %i.eh, %bb.cm ], [ %i.eh, %bb.cl ], [ %i.eh, %bb.ck ], [ 1, %bb.cd ], [ 1, %bb.cj ]
  %.sroa.0.1 = phi i16 [ %.sroa.0.1.i, %bb.em ], [ %i.ej, %bb.el ], [ %i.ej, %bb.dd ], [ %i.ej, %bb.cm ], [ %i.ej, %bb.cl ], [ %i.ej, %bb.ck ], [ 0, %bb.cd ], [ %i.ej, %bb.cj ]
  br i1 %i.e, label %bb.eo, label %bb.en, !prof !16, !nosanitize !15

bb.en:                                            ; preds = %fizzle_matches.exit
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @31, i64 %i.b) #4, !nosanitize !15
  br label %bb.eo, !nosanitize !15

bb.eo:                                            ; preds = %fizzle_matches.exit, %bb.en
  store i32 %.pre-phi, ptr %i.n, align 4, !tbaa !33
  %.pre186 = zext nneg i32 %.pre-phi to i64       ; 2 uses
  %.pre187 = shl nuw nsw i64 %.pre186, 32
  %.pre189 = zext i16 %.sroa.10137.2 to i64       ; 2 uses
  %.pre190 = shl nuw nsw i64 %.pre189, 16
  %.pre191 = or disjoint i64 %.pre187, %.pre190   ; 2 uses
  %.pre192 = zext i16 %.sroa.0127.0 to i64
  %.pre193 = or disjoint i64 %.pre191, %.pre192
  %.pre194 = lshr exact i64 %.pre191, 16          ; 2 uses
  %.pre195 = trunc i64 %.pre194 to i16
  br label %.critedge

.critedge:                                        ; preds = %bb.bq, %insert_match.exit, %bb.bl, %bb.eo
  %.sroa.8.0.extract.shift.i.pre-phi = phi i64 [ %.pre186, %bb.eo ], [ %.sroa.23.0.insert.ext, %bb.bl ], [ %.sroa.23.0.insert.ext, %insert_match.exit ], [ %.sroa.23.0.insert.ext, %bb.bq ] ; 2 uses
  %.sroa.2.0.extract.trunc.i.pre-phi = phi i16 [ %.pre195, %bb.eo ], [ %.sroa.1.0.extract.trunc.i, %bb.bl ], [ %.sroa.1.0.extract.trunc.i, %insert_match.exit ], [ %.sroa.1.0.extract.trunc.i, %bb.bq ] ; 3 uses
  %.sroa.2.0.extract.shift.i.pre-phi = phi i64 [ %.pre194, %bb.eo ], [ %.sroa.1.0.extract.shift.i, %bb.bl ], [ %.sroa.1.0.extract.shift.i, %insert_match.exit ], [ %.sroa.1.0.extract.shift.i, %bb.bq ] ; 2 uses
  %.sroa.0127.0.insert.insert131.pre-phi = phi i64 [ %.pre193, %bb.eo ], [ %.sroa.0127.0.insert.insert, %bb.bl ], [ %.sroa.0127.0.insert.insert, %insert_match.exit ], [ %.sroa.0127.0.insert.insert, %bb.bq ]
  %.sroa.10137.0.insert.ext139.pre-phi = phi i64 [ %.pre189, %bb.eo ], [ %.sroa.10137.0.insert.ext, %bb.bl ], [ %.sroa.10137.0.insert.ext, %insert_match.exit ], [ %.sroa.10137.0.insert.ext, %bb.bq ]
  %.sroa.10137.3 = phi i16 [ %.sroa.10137.2, %bb.eo ], [ %.sroa.10137.1, %bb.bl ], [ %.sroa.10137.1, %insert_match.exit ], [ %.sroa.10137.1, %bb.bq ]
  %.sroa.25.2 = phi i16 [ %.sroa.25.1, %bb.eo ], [ %.sroa.25.0, %bb.bl ], [ %.sroa.25.0, %insert_match.exit ], [ %.sroa.25.0, %bb.bq ]
  %.sroa.19.2 = phi i16 [ %.sroa.19.1, %bb.eo ], [ %.sroa.19.0, %bb.bl ], [ %.sroa.19.0, %insert_match.exit ], [ %.sroa.19.0, %bb.bq ]
  %.sroa.10.3 = phi i16 [ %.sroa.10.2, %bb.eo ], [ 0, %bb.bl ], [ 0, %insert_match.exit ], [ 0, %bb.bq ]
  %.sroa.0.2 = phi i16 [ %.sroa.0.1, %bb.eo ], [ %.sroa.0.0, %bb.bl ], [ %.sroa.0.0, %insert_match.exit ], [ %.sroa.0.0, %bb.bq ]
  %i.ie = icmp ult i16 %.sroa.2.0.extract.trunc.i.pre-phi, 4
  br i1 %i.ie, label %.preheader.i, label %bb.ge

.preheader.i:                                     ; preds = %.critedge
  %.not19.i = icmp eq i16 %.sroa.2.0.extract.trunc.i.pre-phi, 0
  br i1 %.not19.i, label %emit_match.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.preheader.i
  %.sroa.8.0.extract.trunc.i = trunc i64 %.sroa.8.0.extract.shift.i.pre-phi to i16
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.gd
  %.022.i = phi i32 [ %i.kk, %bb.gd ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.8.021.i = phi i16 [ %i.kt, %bb.gd ], [ %.sroa.8.0.extract.trunc.i, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.2.020.i = phi i16 [ %i.ku, %bb.gd ], [ %.sroa.2.0.extract.trunc.i.pre-phi, %.lr.ph.i.preheader ]
  br i1 %i.e, label %bb.eq, label %bb.ep, !prof !16, !nosanitize !15

bb.ep:                                            ; preds = %.lr.ph.i
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @114, i64 %i.b) #4, !nosanitize !15
  br label %bb.eq, !nosanitize !15

bb.eq:                                            ; preds = %.lr.ph.i, %bb.ep
  %i.if = load ptr, ptr %i.v, align 8, !tbaa !43  ; 3 uses
  %i.ig = zext i16 %.sroa.8.021.i to i64          ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.ig ; 2 uses
  %i.ii = ptrtoint ptr %i.if to i64, !nosanitize !15 ; 3 uses
  %i.ij = add i64 %i.ii, %i.ig, !nosanitize !15   ; 3 uses
  %i.ik = icmp ne ptr %i.if, null, !nosanitize !15 ; 2 uses
  %i.il = icmp eq i64 %i.ij, 0
  %i.im = xor i1 %i.ik, %i.il
  %i.in = icmp uge i64 %i.ij, %i.ii, !nosanitize !15
  %i.io = and i1 %i.in, %i.im, !nosanitize !15
  br i1 %i.io, label %bb.es, label %bb.er, !prof !16, !nosanitize !15

bb.er:                                            ; preds = %bb.eq
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @115, i64 %i.ii, i64 %i.ij) #4, !nosanitize !15
  br label %bb.es, !nosanitize !15

bb.es:                                            ; preds = %bb.er, %bb.eq
  br i1 %i.ik, label %bb.eu, label %bb.et, !prof !16, !nosanitize !15

bb.et:                                            ; preds = %bb.es
  %i.ip = ptrtoint ptr %i.ih to i64, !nosanitize !15
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @116, i64 %i.ip) #4, !nosanitize !15
  br label %bb.eu, !nosanitize !15

bb.eu:                                            ; preds = %bb.et, %bb.es
  %i.iq = load i8, ptr %i.ih, align 1, !tbaa !44  ; 2 uses
  br i1 %i.e, label %bb.ew, label %bb.ev, !prof !16, !nosanitize !15

bb.ev:                                            ; preds = %bb.eu
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @122, i64 %i.b) #4, !nosanitize !15
  br label %bb.ew, !nosanitize !15

bb.ew:                                            ; preds = %bb.eu, %bb.ev
  %i.ir = load ptr, ptr %i.w, align 16, !tbaa !48 ; 3 uses
  br i1 %i.e, label %bb.ey, label %bb.ex, !prof !16, !nosanitize !15

bb.ex:                                            ; preds = %bb.ew
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @123, i64 %i.b) #4, !nosanitize !15
  br label %bb.ey, !nosanitize !15

bb.ey:                                            ; preds = %bb.ex, %bb.ew
  br i1 %i.aa, label %bb.fa, label %bb.ez, !prof !16, !nosanitize !15

bb.ez:                                            ; preds = %bb.ey
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @124, i64 %i.y) #4, !nosanitize !15
  br label %bb.fa, !nosanitize !15

bb.fa:                                            ; preds = %bb.ez, %bb.ey
  %i.is = load i32, ptr %i.x, align 64, !tbaa !49
  %i.it = zext i32 %i.is to i64                   ; 2 uses
  %i.iu = getelementptr inbounds nuw [2 x i8], ptr %i.ir, i64 %i.it ; 2 uses
  %i.iv = shl nuw nsw i64 %i.it, 1
  %i.iw = ptrtoint ptr %i.ir to i64, !nosanitize !15 ; 3 uses
  %i.ix = add i64 %i.iv, %i.iw, !nosanitize !15   ; 3 uses
  %i.iy = icmp ne ptr %i.ir, null, !nosanitize !15 ; 2 uses
  %i.iz = icmp eq i64 %i.ix, 0
  %i.ja = xor i1 %i.iy, %i.iz
  %i.jb = icmp uge i64 %i.ix, %i.iw, !nosanitize !15
  %i.jc = and i1 %i.jb, %i.ja, !nosanitize !15
  br i1 %i.jc, label %bb.fc, label %bb.fb, !prof !16, !nosanitize !15

bb.fb:                                            ; preds = %bb.fa
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @125, i64 %i.iw, i64 %i.ix) #4, !nosanitize !15
  br label %bb.fc, !nosanitize !15

bb.fc:                                            ; preds = %bb.fb, %bb.fa
  %i.jd = ptrtoint ptr %i.iu to i64, !nosanitize !15 ; 2 uses
  %i.je = and i64 %i.jd, 1, !nosanitize !15
  %i.jf = icmp eq i64 %i.je, 0, !nosanitize !15
  %i.jg = and i1 %i.iy, %i.jf
  br i1 %i.jg, label %bb.fe, label %bb.fd, !prof !16, !nosanitize !15

bb.fd:                                            ; preds = %bb.fc
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @126, i64 %i.jd) #4, !nosanitize !15
  br label %bb.fe, !nosanitize !15

bb.fe:                                            ; preds = %bb.fd, %bb.fc
  store i16 0, ptr %i.iu, align 2, !tbaa !50
  br i1 %i.e, label %bb.fg, label %bb.ff, !prof !16, !nosanitize !15

bb.ff:                                            ; preds = %bb.fe
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @127, i64 %i.b) #4, !nosanitize !15
  br label %bb.fg, !nosanitize !15

bb.fg:                                            ; preds = %bb.fe, %bb.ff
  %i.jh = load ptr, ptr %i.ab, align 8, !tbaa !51 ; 3 uses
  br i1 %i.e, label %bb.fi, label %bb.fh, !prof !16, !nosanitize !15

bb.fh:                                            ; preds = %bb.fg
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @128, i64 %i.b) #4, !nosanitize !15
  br label %bb.fi, !nosanitize !15

bb.fi:                                            ; preds = %bb.fh, %bb.fg
  %i.ji = load i32, ptr %i.x, align 64, !tbaa !49 ; 2 uses
  %i.jj = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.ji, i32 1), !nosanitize !15 ; 2 uses
  %i.jk = extractvalue { i32, i1 } %i.jj, 0, !nosanitize !15
  %i.jl = extractvalue { i32, i1 } %i.jj, 1, !nosanitize !15
  %i.jm = zext i32 %i.ji to i64                   ; 2 uses
  br i1 %i.jl, label %bb.fj, label %._crit_edge.i.i, !prof !35, !nosanitize !15

bb.fj:                                            ; preds = %bb.fi
  call void @__ubsan_handle_add_overflow(ptr nonnull @129, i64 %i.jm, i64 1) #5, !nosanitize !15
  br label %._crit_edge.i.i, !nosanitize !15

._crit_edge.i.i:                                  ; preds = %bb.fj, %bb.fi
  %.pre-phi.i.i = phi i64 [ 4294967295, %bb.fj ], [ %i.jm, %bb.fi ] ; 2 uses
  store i32 %i.jk, ptr %i.x, align 64, !tbaa !49
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jh, i64 %.pre-phi.i.i ; 2 uses
  %i.jo = ptrtoint ptr %i.jh to i64, !nosanitize !15 ; 3 uses
  %i.jp = add i64 %.pre-phi.i.i, %i.jo, !nosanitize !15 ; 3 uses
  %i.jq = icmp ne ptr %i.jh, null, !nosanitize !15 ; 2 uses
  %i.jr = icmp eq i64 %i.jp, 0
  %i.js = xor i1 %i.jq, %i.jr
  %i.jt = icmp uge i64 %i.jp, %i.jo, !nosanitize !15
  %i.ju = and i1 %i.jt, %i.js, !nosanitize !15
  br i1 %i.ju, label %bb.fl, label %bb.fk, !prof !16, !nosanitize !15

bb.fk:                                            ; preds = %._crit_edge.i.i
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @130, i64 %i.jo, i64 %i.jp) #4, !nosanitize !15
  br label %bb.fl, !nosanitize !15

bb.fl:                                            ; preds = %bb.fk, %._crit_edge.i.i
  br i1 %i.jq, label %bb.fn, label %bb.fm, !prof !16, !nosanitize !15

bb.fm:                                            ; preds = %bb.fl
  %i.jv = ptrtoint ptr %i.jn to i64, !nosanitize !15
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @131, i64 %i.jv) #4, !nosanitize !15
  br label %bb.fn, !nosanitize !15

bb.fn:                                            ; preds = %bb.fm, %bb.fl
  store i8 %i.iq, ptr %i.jn, align 1, !tbaa !44
  br i1 %i.e, label %bb.fp, label %bb.fo, !prof !16, !nosanitize !15

bb.fo:                                            ; preds = %bb.fn
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @132, i64 %i.b) #4, !nosanitize !15
  br label %bb.fp, !nosanitize !15

bb.fp:                                            ; preds = %bb.fo, %bb.fn
  %i.jw = zext i8 %i.iq to i64, !nosanitize !15   ; 2 uses
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.jw ; 3 uses
  %i.jy = shl nuw nsw i64 %i.jw, 2
  %i.jz = add i64 %i.jy, %i.ae, !nosanitize !15   ; 2 uses
  %.not.i.i = icmp ult i64 %i.jz, %i.ae, !nosanitize !15
  br i1 %.not.i.i, label %bb.fq, label %bb.fr, !prof !35, !nosanitize !15

bb.fq:                                            ; preds = %bb.fp
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @133, i64 %i.ae, i64 %i.jz) #4, !nosanitize !15
  br label %bb.fr, !nosanitize !15

bb.fr:                                            ; preds = %bb.fq, %bb.fp
  %i.ka = ptrtoint ptr %i.jx to i64, !nosanitize !15 ; 3 uses
  %i.kb = and i64 %i.ka, 3, !nosanitize !15
  %i.kc = icmp eq i64 %i.kb, 0, !nosanitize !15
  br i1 %i.kc, label %.critedge241, label %bb.fs, !prof !16, !nosanitize !15

bb.fs:                                            ; preds = %bb.fr
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @135, i64 %i.ka) #4, !nosanitize !15
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @137, i64 %i.ka) #4, !nosanitize !15
  br label %.critedge241, !nosanitize !15

.critedge241:                                     ; preds = %bb.fr, %bb.fs
  %i.kd = load i16, ptr %i.jx, align 4, !tbaa !44
  %i.ke = add i16 %i.kd, 1
  store i16 %i.ke, ptr %i.jx, align 4, !tbaa !44
  br i1 %i.e, label %bb.fu, label %bb.ft, !prof !16, !nosanitize !15

bb.ft:                                            ; preds = %.critedge241
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @138, i64 %i.b) #4, !nosanitize !15
  br label %bb.fu, !nosanitize !15
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/name_cache?download=true
inline.NumInlined: 35
inline.NumDeleted: 12
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
@33 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 153, i32 2 } }
@34 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 153, i32 2 }, ptr @14, i8 3, i8 1 }
@.src.2 = private unnamed_addr constant [50 x i8] c"/opt-bench/work/box3d_ubsan/box3d/src/verstable.h\00", align 1
@35 = private unnamed_addr constant { i16, i16, [12 x i8] } { i16 -1, i16 0, [12 x i8] c"'b3NameMap'\00" }
@36 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1038, i32 10 }, ptr @35, i8 3, i8 3 }
@37 = private unnamed_addr constant { i16, i16, [31 x i8] } { i16 0, i16 12, [31 x i8] c"'size_t' (aka 'unsigned long')\00" }
@vt_empty_placeholder_metadatum = internal constant i16 0, align 2
@38 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1814, i32 15 }, ptr @35, i8 3, i8 3 }
@39 = private unnamed_addr constant { i16, i16, [18 x i8] } { i16 -1, i16 0, [18 x i8] c"'const b3NameMap'\00" }
@40 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1552, i32 38 }, ptr @39, i8 3, i8 3 }
@41 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1557, i32 10 } }
@42 = private unnamed_addr constant { i16, i16, [34 x i8] } { i16 0, i16 8, [34 x i8] c"'uint16_t' (aka 'unsigned short')\00" }
@43 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1557, i32 10 }, ptr @42, i8 1, i8 0 }
@44 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1566, i32 9 } }
@45 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1566, i32 9 }, ptr @42, i8 1, i8 0 }
@46 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1567, i32 7 } }
@47 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1567, i32 7 }, ptr @11, i8 2, i8 3 }
@48 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1571, i32 24 } }
@49 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1572, i32 25 } }
@50 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1573, i32 25 } }
@51 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1573, i32 47 } }
@52 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1579, i32 29 } }
@53 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1502, i32 7 }, ptr @35, i8 3, i8 3 }
@54 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1263, i32 38 }, ptr @35, i8 3, i8 3 }
@55 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1269, i32 10 } }
@56 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1269, i32 10 }, ptr @42, i8 1, i8 0 }
@57 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1275, i32 9 } }
@58 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1279, i32 5 } }
@59 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1279, i32 5 }, ptr @11, i8 2, i8 3 }
@60 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1281, i32 41 }, ptr @3, i8 2, i8 0 }
@61 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1281, i32 5 } }
@62 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1283, i32 5 } }
@63 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1283, i32 5 }, ptr @42, i8 1, i8 1 }
@64 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1289, i32 23 } }
@65 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1290, i32 23 } }
@66 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1290, i32 45 } }
@67 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1305, i32 11 } }
@68 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1305, i32 11 }, ptr @42, i8 1, i8 0 }
@69 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1306, i32 9 } }
@70 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1306, i32 9 }, ptr @11, i8 2, i8 3 }
@71 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1314, i32 11 } }
@72 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1320, i32 42 }, ptr @3, i8 2, i8 0 }
@73 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1325, i32 26 } }
@74 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1326, i32 27 } }
@75 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1327, i32 27 } }
@76 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1327, i32 49 } }
@77 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1333, i32 31 } }
@78 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1357, i32 3 } }
@79 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1357, i32 3 }, ptr @11, i8 2, i8 3 }
@80 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1359, i32 33 }, ptr @3, i8 2, i8 0 }
@81 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1359, i32 3 } }
@82 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1361, i32 43 } }
@83 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1361, i32 43 }, ptr @42, i8 1, i8 0 }
@84 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1361, i32 3 } }
@85 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1361, i32 3 }, ptr @42, i8 1, i8 1 }
@86 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1362, i32 31 } }
@87 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1368, i32 21 } }
@88 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1369, i32 21 } }
@89 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1369, i32 43 } }
@90 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1191, i32 33 } }
@91 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1191, i32 33 }, ptr @11, i8 2, i8 3 }
@92 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1195, i32 49 } }
@93 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1195, i32 49 }, ptr @42, i8 1, i8 0 }
@94 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1218, i32 3 } }
@95 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1218, i32 3 }, ptr @11, i8 2, i8 1 }
@96 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1218, i32 29 } }
@97 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1218, i32 29 }, ptr @11, i8 2, i8 0 }
@98 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1221, i32 32 } }
@99 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1221, i32 32 }, ptr @42, i8 1, i8 0 }
@100 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1221, i32 84 } }
@101 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1221, i32 84 }, ptr @42, i8 1, i8 0 }
@102 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1221, i32 3 } }
@103 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1221, i32 3 }, ptr @42, i8 1, i8 1 }
@104 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1223, i32 31 } }
@105 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1139, i32 3 }, ptr @42, i8 1, i8 1 }
@106 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1144, i32 60 }, ptr @35, i8 3, i8 3 }
@107 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1144, i32 5 }, ptr @37, i8 3, i8 1 }
@108 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1145, i32 9 } }
@109 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1145, i32 9 }, ptr @42, i8 1, i8 0 }
@110 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1168, i32 36 }, ptr @35, i8 3, i8 3 }
@111 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1168, i32 29 } }
@112 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1168, i32 29 }, ptr @42, i8 1, i8 0 }
@113 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1418, i32 68 } }
@114 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1423, i32 5 } }
@115 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1423, i32 5 }, ptr @42, i8 1, i8 1 }
@116 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1426, i32 11 } }
@117 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1426, i32 11 }, ptr @42, i8 1, i8 0 }
@118 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 1430, i32 11 } }
@119 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1430, i32 11 }, ptr @11, i8 2, i8 3 }
@120 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 1118, i32 17 }, ptr @39, i8 3, i8 3 }

; Function Attrs: nounwind uwtable
define hidden i32 @b3Hash32(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 !func_sanitize !50 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = ptrtoint ptr %0 to i64, !nosanitize !10  ; 7 uses
  %.not31 = icmp eq ptr %0, null, !nosanitize !10
  br i1 %.not31, label %.split29.us, label %.lr.ph.split.preheader, !prof !11

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %xtraiter = and i64 %1, 1
  %i.b = icmp eq i64 %1, 1
  br i1 %i.b, label %.lr.ph.split.epil.preheader, label %.lr.ph.split.preheader.new

.lr.ph.split.preheader.new:                       ; preds = %.lr.ph.split.preheader
  %unroll_iter = and i64 %1, -2
  br label %.lr.ph.split

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.split.epil.preheader

.lr.ph.split.epil.preheader:                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.split.preheader
  %.026.epil.init = phi i64 [ 0, %.lr.ph.split.preheader ], [ %i.ad, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.01625.epil.init = phi i32 [ -2128831035, %.lr.ph.split.preheader ], [ %i.ac, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod54 = trunc i64 %1 to i1
  tail call void @llvm.assume(i1 %lcmp.mod54)
  %i.c = add i64 %.026.epil.init, %i.a, !nosanitize !10 ; 2 uses
  %.not32.epil = icmp ult i64 %i.c, %i.a, !nosanitize !10
  br i1 %.not32.epil, label %.split.us, label %._crit_edge.loopexit.epilog-lcssa, !prof !11, !nosanitize !10

._crit_edge.loopexit.epilog-lcssa:                ; preds = %.lr.ph.split.epil.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %.026.epil.init
  %i.e = load i8, ptr %i.d, align 1, !tbaa !12
  %i.f = zext i8 %i.e to i32
  %i.g = xor i32 %.01625.epil.init, %i.f
  %i.h = mul i32 %i.g, 16777619
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.epilog-lcssa, %._crit_edge.loopexit.unr-lcssa, %bb.a
  %.016.lcssa = phi i32 [ -2128831035, %bb.a ], [ %i.ac, %._crit_edge.loopexit.unr-lcssa ], [ %i.h, %._crit_edge.loopexit.epilog-lcssa ] ; 2 uses
  %i.i = lshr i32 %.016.lcssa, 16
  %i.j = xor i32 %i.i, %.016.lcssa
  %i.k = mul i32 %i.j, -2048144789                ; 2 uses
  %i.l = lshr i32 %i.k, 13
  %i.m = xor i32 %i.l, %i.k
  %i.n = mul i32 %i.m, -1028477387                ; 2 uses
  %i.o = lshr i32 %i.n, 16
  %i.p = xor i32 %i.o, %i.n
  ret i32 %i.p

.lr.ph.split:                                     ; preds = %bb.b, %.lr.ph.split.preheader.new
  %.026 = phi i64 [ 0, %.lr.ph.split.preheader.new ], [ %i.ad, %bb.b ] ; 4 uses
  %.01625 = phi i32 [ -2128831035, %.lr.ph.split.preheader.new ], [ %i.ac, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.split.preheader.new ], [ %niter.next.1, %bb.b ]
  %i.q = add i64 %.026, %i.a, !nosanitize !10     ; 2 uses
  %.not32 = icmp ult i64 %i.q, %i.a, !nosanitize !10
  br i1 %.not32, label %.split.us, label %.lr.ph.split.1, !prof !11, !nosanitize !10

.split.us:                                        ; preds = %.lr.ph.split, %.lr.ph.split.1, %.lr.ph.split.epil.preheader
  %.lcssa = phi i64 [ %i.c, %.lr.ph.split.epil.preheader ], [ %i.q, %.lr.ph.split ], [ %i.s, %.lr.ph.split.1 ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @0, i64 %i.a, i64 %.lcssa) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split29.us:                                      ; preds = %.lr.ph
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @2, i64 0) #10, !nosanitize !10
  unreachable, !nosanitize !10

.lr.ph.split.1:                                   ; preds = %.lr.ph.split
  %i.r = or disjoint i64 %.026, 1                 ; 2 uses
  %i.s = add i64 %i.r, %i.a, !nosanitize !10      ; 2 uses
  %.not32.1 = icmp ult i64 %i.s, %i.a, !nosanitize !10
  br i1 %.not32.1, label %.split.us, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %.lr.ph.split.1
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %.026
  %i.u = load i8, ptr %i.t, align 1, !tbaa !12
  %i.v = zext i8 %i.u to i32
  %i.w = xor i32 %.01625, %i.v
  %i.x = mul i32 %i.w, 16777619
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %i.r
  %i.z = load i8, ptr %i.y, align 1, !tbaa !12
  %i.aa = zext i8 %i.z to i32
  %i.ab = xor i32 %i.x, %i.aa
  %i.ac = mul i32 %i.ab, 16777619                 ; 3 uses
  %i.ad = add nuw i64 %.026, 2                    ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph.split, !llvm.loop !0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_pointer_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_type_mismatch_v1_abort(ptr, i64) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden void @b3CreateNameCache(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3NameCache) align 8 captures(none) initializes((0, 16)) %0) local_unnamed_addr #0 !func_sanitize !51 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  %i.a = tail call ptr @b3Alloc(i64 noundef 32) #11 ; 7 uses
  %i.b = icmp ne ptr %i.a, null, !nosanitize !10
  %i.c = ptrtoint ptr %i.a to i64, !nosanitize !10 ; 2 uses
  %i.d = and i64 %i.c, 7, !nosanitize !10
  %i.e = icmp eq i64 %i.d, 0, !nosanitize !10
  %i.f = and i1 %i.b, %i.e, !nosanitize !10
  br i1 %i.f, label %b3NameMap_init.exit, label %bb.b, !prof !14, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @36, i64 %i.c) #10, !nosanitize !10
  unreachable, !nosanitize !10

b3NameMap_init.exit:                              ; preds = %bb.a
  store i64 0, ptr %i.a, align 8, !tbaa !19
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %1, align 8, !tbaa !20
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr null, ptr %i.g, align 8, !tbaa !21
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @vt_empty_placeholder_metadatum, ptr %i.h, align 8, !tbaa !22
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.i, align 8, !tbaa !26
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare ptr @b3Alloc(i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden void @b3DestroyNameCache(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !53 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !10
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !14, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @5, i64 %i.b) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !27   ; 2 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %wide.trip.count = zext nneg i32 %i.g to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.i
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.i ] ; 3 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !28     ; 3 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %indvars.iv ; 3 uses
  %i.k = shl nuw nsw i64 %indvars.iv, 4
  %i.l = ptrtoint ptr %i.i to i64, !nosanitize !10 ; 3 uses
  %i.m = add i64 %i.k, %i.l, !nosanitize !10      ; 3 uses
  %i.n = icmp ne ptr %i.i, null, !nosanitize !10  ; 2 uses
  %i.o = icmp eq i64 %i.m, 0
  %i.p = xor i1 %i.n, %i.o
  %i.q = icmp uge i64 %i.m, %i.l, !nosanitize !10
  %i.r = and i1 %i.q, %i.p, !nosanitize !10
  br i1 %i.r, label %bb.e, label %bb.d, !prof !14, !nosanitize !10

bb.d:                                             ; preds = %.lr.ph
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @6, i64 %i.l, i64 %i.m) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %.lr.ph
  %i.s = ptrtoint ptr %i.j to i64, !nosanitize !10 ; 2 uses
  %i.t = and i64 %i.s, 7, !nosanitize !10
  %i.u = icmp eq i64 %i.t, 0, !nosanitize !10
  %i.v = and i1 %i.n, %i.u
  br i1 %i.v, label %bb.g, label %bb.f, !prof !14, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @8, i64 %i.s) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !54   ; 2 uses
  %i.y = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.x, i32 1), !nosanitize !10 ; 2 uses
  %i.z = extractvalue { i32, i1 } %i.y, 1, !nosanitize !10
  br i1 %i.z, label %bb.h, label %bb.i, !prof !11, !nosanitize !10

bb.h:                                             ; preds = %bb.g
  %i.aa = zext nneg i32 %i.x to i64, !nosanitize !10
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @9, i64 %i.aa, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.i:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !31
  %i.ad = extractvalue { i32, i1 } %i.y, 0, !nosanitize !10
  %i.ae = sext i32 %i.ad to i64
  tail call void @b3Free(ptr noundef %i.ac, i64 noundef %i.ae) #11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !52

._crit_edge:                                      ; preds = %bb.i, %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ag = load ptr, ptr %0, align 8, !tbaa !28
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !32
  %i.ai = sext i32 %i.ah to i64
  %i.aj = shl nsw i64 %i.ai, 4
  tail call void @b3Free(ptr noundef %i.ag, i64 noundef %i.aj) #11
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !12
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !26 ; 7 uses
  %i.am = icmp ne ptr %i.al, null, !nosanitize !10
  %i.an = ptrtoint ptr %i.al to i64, !nosanitize !10 ; 2 uses
  %i.ao = and i64 %i.an, 7, !nosanitize !10
  %i.ap = icmp eq i64 %i.ao, 0, !nosanitize !10
  %i.aq = and i1 %i.am, %i.ap, !nosanitize !10
  br i1 %i.aq, label %bb.k, label %bb.j, !prof !14, !nosanitize !10

bb.j:                                             ; preds = %._crit_edge
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @38, i64 %i.an) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.k:                                             ; preds = %._crit_edge
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !20 ; 2 uses
  %.not = icmp eq i64 %i.as, 0
  br i1 %.not, label %b3NameMap_cleanup.exit, label %b3NameMap_init.exit

b3NameMap_init.exit:                              ; preds = %bb.k
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !21
  %i.av = mul i64 %i.as, 10
  %i.aw = add i64 %i.av, 18
  tail call void @b3Free(ptr noundef %i.au, i64 noundef %i.aw) #11
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, i8 0, i64 24, i1 false), !tbaa !12
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store ptr @vt_empty_placeholder_metadatum, ptr %i.ax, align 8, !tbaa !22
  %.pre = load ptr, ptr %i.ak, align 8, !tbaa !26
  br label %b3NameMap_cleanup.exit

b3NameMap_cleanup.exit:                           ; preds = %b3NameMap_init.exit, %bb.k
  %i.ay = phi ptr [ %.pre, %b3NameMap_init.exit ], [ %i.al, %bb.k ]
  tail call void @b3Free(ptr noundef %i.ay, i64 noundef 32) #11
  ret void
}

declare void @b3Free(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.sadd.with.overflow.i32(i32, i32) #5

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_add_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden i32 @b3AddName(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !func_sanitize !55 {
bb.a:
  %2 = alloca %struct.b3NameMap_itr, align 8      ; 6 uses
  %3 = alloca %struct.b3NameMap_itr, align 8      ; 3 uses
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %1, align 1, !tbaa !12
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.af, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #12
  %i.e = freeze i64 %i.d                          ; 7 uses
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %b3Hash32.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.f = ptrtoint ptr %1 to i64, !nosanitize !10  ; 7 uses
  %xtraiter = and i64 %i.e, 1
  %i.g = icmp eq i64 %i.e, 1
  br i1 %i.g, label %.lr.ph.split.i.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %i.e, -2
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %bb.d, %.lr.ph.i.new
  %.026.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.u, %bb.d ] ; 4 uses
  %.01625.i = phi i32 [ -2128831035, %.lr.ph.i.new ], [ %i.t, %bb.d ]
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.d ]
  %i.h = add i64 %.026.i, %i.f, !nosanitize !10   ; 2 uses
  %.not32.i = icmp ult i64 %i.h, %i.f, !nosanitize !10
  br i1 %.not32.i, label %.split.us.i, label %.lr.ph.split.i.1, !prof !11, !nosanitize !10

.split.us.i:                                      ; preds = %.lr.ph.split.i, %.lr.ph.split.i.1, %.lr.ph.split.i.epil.preheader
  %.lcssa = phi i64 [ %i.v, %.lr.ph.split.i.epil.preheader ], [ %i.h, %.lr.ph.split.i ], [ %i.j, %.lr.ph.split.i.1 ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @0, i64 %i.f, i64 %.lcssa) #10, !nosanitize !10
  unreachable, !nosanitize !10

.lr.ph.split.i.1:                                 ; preds = %.lr.ph.split.i
  %i.i = or disjoint i64 %.026.i, 1               ; 2 uses
  %i.j = add i64 %i.i, %i.f, !nosanitize !10      ; 2 uses
  %.not32.i.1 = icmp ult i64 %i.j, %i.f, !nosanitize !10
  br i1 %.not32.i.1, label %.split.us.i, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %.lr.ph.split.i.1
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %.026.i
  %i.l = load i8, ptr %i.k, align 1, !tbaa !12
  %i.m = zext i8 %i.l to i32
  %i.n = xor i32 %.01625.i, %i.m
  %i.o = mul i32 %i.n, 16777619
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %i.i
  %i.q = load i8, ptr %i.p, align 1, !tbaa !12
  %i.r = zext i8 %i.q to i32
  %i.s = xor i32 %i.o, %i.r
  %i.t = mul i32 %i.s, 16777619                   ; 3 uses
  %i.u = add nuw i64 %.026.i, 2                   ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %b3Hash32.exit.loopexit.unr-lcssa, label %.lr.ph.split.i, !llvm.loop !0

b3Hash32.exit.loopexit.unr-lcssa:                 ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %b3Hash32.exit, label %.lr.ph.split.i.epil.preheader

.lr.ph.split.i.epil.preheader:                    ; preds = %b3Hash32.exit.loopexit.unr-lcssa, %.lr.ph.i
  %.026.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.u, %b3Hash32.exit.loopexit.unr-lcssa ] ; 2 uses
  %.01625.i.epil.init = phi i32 [ -2128831035, %.lr.ph.i ], [ %i.t, %b3Hash32.exit.loopexit.unr-lcssa ]
  %lcmp.mod86 = trunc i64 %i.e to i1
  tail call void @llvm.assume(i1 %lcmp.mod86)
  %i.v = add i64 %.026.i.epil.init, %i.f, !nosanitize !10 ; 2 uses
  %.not32.i.epil = icmp ult i64 %i.v, %i.f, !nosanitize !10
  br i1 %.not32.i.epil, label %.split.us.i, label %b3Hash32.exit.loopexit.epilog-lcssa, !prof !11, !nosanitize !10

b3Hash32.exit.loopexit.epilog-lcssa:              ; preds = %.lr.ph.split.i.epil.preheader
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 %.026.i.epil.init
  %i.x = load i8, ptr %i.w, align 1, !tbaa !12
  %i.y = zext i8 %i.x to i32
  %i.z = xor i32 %.01625.i.epil.init, %i.y
  %i.aa = mul i32 %i.z, 16777619
  br label %b3Hash32.exit

b3Hash32.exit:                                    ; preds = %b3Hash32.exit.loopexit.epilog-lcssa, %b3Hash32.exit.loopexit.unr-lcssa, %bb.c
  %.016.lcssa.i = phi i32 [ -2128831035, %bb.c ], [ %i.t, %b3Hash32.exit.loopexit.unr-lcssa ], [ %i.aa, %b3Hash32.exit.loopexit.epilog-lcssa ] ; 2 uses
  %i.ab = lshr i32 %.016.lcssa.i, 16
  %i.ac = xor i32 %i.ab, %.016.lcssa.i
  %i.ad = mul i32 %i.ac, -2048144789              ; 2 uses
  %i.ae = lshr i32 %i.ad, 13
  %i.af = xor i32 %i.ae, %i.ad
  %i.ag = mul i32 %i.af, -1028477387              ; 2 uses
  %i.ah = lshr i32 %i.ag, 16
  %i.ai = xor i32 %i.ah, %i.ag
  %i.aj = tail call i32 @llvm.umax.i32(i32 %i.ai, i32 1) ; 4 uses
  %i.ak = icmp ne ptr %0, null, !nosanitize !10
  %i.al = ptrtoint ptr %0 to i64, !nosanitize !10 ; 2 uses
  %i.am = and i64 %i.al, 7, !nosanitize !10
  %i.an = icmp eq i64 %i.am, 0, !nosanitize !10
  %i.ao = and i1 %i.ak, %i.an, !nosanitize !10
  br i1 %i.ao, label %bb.f, label %bb.e, !prof !14, !nosanitize !10

bb.e:                                             ; preds = %b3Hash32.exit
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @10, i64 %i.al) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.f:                                             ; preds = %b3Hash32.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !26 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call fastcc void @b3NameMap_get(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef %i.aq, i32 noundef %i.aj)
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val = load ptr, ptr %i.ar, align 8, !tbaa !34
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val52 = load ptr, ptr %i.as, align 8, !tbaa !35
  %i.at = icmp eq ptr %.val, %.val52
  br i1 %i.at, label %bb.q, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.au = load ptr, ptr %2, align 8, !tbaa !36    ; 3 uses
  %i.av = icmp ne ptr %i.au, null, !nosanitize !10
  %i.aw = ptrtoint ptr %i.au to i64, !nosanitize !10 ; 2 uses
  %i.ax = and i64 %i.aw, 3, !nosanitize !10
  %i.ay = icmp eq i64 %i.ax, 0, !nosanitize !10
  %i.az = and i1 %i.av, %i.ay, !nosanitize !10
  br i1 %i.az, label %bb.i, label %bb.h, !prof !14, !nosanitize !10

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @12, i64 %i.aw) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.i:                                             ; preds = %bb.g
  %i.ba = load ptr, ptr %0, align 8, !tbaa !28    ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !38 ; 2 uses
  %i.bd = sext i32 %i.bc to i64                   ; 2 uses
  %i.be = getelementptr inbounds [16 x i8], ptr %i.ba, i64 %i.bd ; 2 uses
  %i.bf = shl nsw i64 %i.bd, 4
  %i.bg = ptrtoint ptr %i.ba to i64, !nosanitize !10 ; 3 uses
  %i.bh = add i64 %i.bf, %i.bg, !nosanitize !10   ; 3 uses
  %i.bi = icmp ne ptr %i.ba, null, !nosanitize !10 ; 2 uses
  %i.bj = icmp eq i64 %i.bh, 0
  %i.bk = xor i1 %i.bi, %i.bj
  %i.bl = icmp uge i64 %i.bh, %i.bg, !nosanitize !10
  %i.bm = icmp slt i32 %i.bc, 0
  %i.bn = xor i1 %i.bm, %i.bl
  %i.bo = and i1 %i.bk, %i.bn, !nosanitize !10
  br i1 %i.bo, label %bb.k, label %bb.j, !prof !14, !nosanitize !10

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @13, i64 %i.bg, i64 %i.bh) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.k:                                             ; preds = %bb.i
  %i.bp = ptrtoint ptr %i.be to i64, !nosanitize !10 ; 2 uses
  %i.bq = and i64 %i.bp, 7, !nosanitize !10
  %i.br = icmp eq i64 %i.bq, 0, !nosanitize !10
  %i.bs = and i1 %i.bi, %i.br
  br i1 %i.bs, label %bb.m, label %bb.l, !prof !14, !nosanitize !10

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @15, i64 %i.bp) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.m:                                             ; preds = %bb.k
  %i.bt = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !31 ; 2 uses
  %.not50 = icmp eq ptr %i.bu, null, !nosanitize !10
  br i1 %.not50, label %bb.n, label %bb.o, !prof !11, !nosanitize !10

bb.n:                                             ; preds = %bb.m
  tail call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @16) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.o:                                             ; preds = %bb.m
  %i.bv = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bu, ptr noundef nonnull dereferenceable(1) %1) #12
  %.not51 = icmp eq i32 %i.bv, 0
  br i1 %.not51, label %bb.ae, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void (ptr, ...) @b3Log(ptr noundef nonnull @.str, ptr noundef nonnull %1) #11
  br label %bb.ae

bb.q:                                             ; preds = %bb.f
  %i.bw = add i64 %i.e, 1                         ; 2 uses
  %i.bx = tail call ptr @b3Alloc(i64 noundef %i.bw) #11 ; 3 uses
  %.not48 = icmp eq ptr %i.bx, null, !nosanitize !10
  br i1 %.not48, label %bb.r, label %bb.s, !prof !11, !nosanitize !10

bb.r:                                             ; preds = %bb.q
  tail call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @17) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.s:                                             ; preds = %bb.q
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bx, ptr nonnull align 1 %1, i64 %i.bw, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !27 ; 3 uses
  %i.ca = trunc i64 %i.e to i32
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !32 ; 6 uses
  %.not49 = icmp slt i32 %i.bz, %i.cc
  br i1 %.not49, label %bb.x, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cd = shl i32 %i.cc, 4
  %i.ce = icmp eq i32 %i.cc, 0
  br i1 %i.ce, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cf = shl nsw i32 %i.cc, 1
  %i.cg = add i32 %i.cc, 1073741824
  %i.ch = icmp sgt i32 %i.cg, -1
  br i1 %i.ch, label %bb.w, label %bb.v, !prof !14, !nosanitize !10

bb.v:                                             ; preds = %bb.u
  %i.ci = zext i32 %i.cc to i64, !nosanitize !10
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @18, i64 2, i64 %i.ci) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.w:                                             ; preds = %bb.u, %bb.t
  %i.cj = phi i32 [ 8, %bb.t ], [ %i.cf, %bb.u ]  ; 2 uses
  %i.ck = shl i32 %i.cj, 4
  %i.cl = load ptr, ptr %0, align 8, !tbaa !28
  %i.cm = tail call ptr @b3GrowAlloc(ptr noundef %i.cl, i32 noundef %i.cd, i32 noundef %i.ck) #11
  store ptr %i.cm, ptr %0, align 8, !tbaa !28
  store i32 %i.cj, ptr %i.cb, align 4, !tbaa !32
  %.pre = load i32, ptr %i.by, align 8, !tbaa !27
  br label %bb.x

bb.x:                                             ; preds = %bb.s, %bb.w
  %i.cn = phi i32 [ %i.bz, %bb.s ], [ %.pre, %bb.w ] ; 4 uses
  %i.co = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.cn, i32 1), !nosanitize !10 ; 2 uses
  %i.cp = extractvalue { i32, i1 } %i.co, 1, !nosanitize !10
  br i1 %i.cp, label %bb.y, label %bb.z, !prof !11, !nosanitize !10

bb.y:                                             ; preds = %bb.x
  %i.cq = zext nneg i32 %i.cn to i64, !nosanitize !10
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @19, i64 %i.cq, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.z:                                             ; preds = %bb.x
  %i.cr = load ptr, ptr %0, align 8, !tbaa !28    ; 3 uses
  %i.cs = extractvalue { i32, i1 } %i.co, 0, !nosanitize !10
  store i32 %i.cs, ptr %i.by, align 8, !tbaa !27
  %i.ct = sext i32 %i.cn to i64                   ; 2 uses
  %i.cu = getelementptr inbounds [16 x i8], ptr %i.cr, i64 %i.ct ; 4 uses
  %i.cv = shl nsw i64 %i.ct, 4
  %i.cw = ptrtoint ptr %i.cr to i64, !nosanitize !10 ; 3 uses
  %i.cx = add i64 %i.cv, %i.cw, !nosanitize !10   ; 3 uses
  %i.cy = icmp ne ptr %i.cr, null, !nosanitize !10 ; 2 uses
  %i.cz = icmp eq i64 %i.cx, 0
  %i.da = xor i1 %i.cy, %i.cz
  %i.db = icmp uge i64 %i.cx, %i.cw, !nosanitize !10
  %i.dc = icmp slt i32 %i.cn, 0
  %i.dd = xor i1 %i.dc, %i.db
  %i.de = and i1 %i.da, %i.dd, !nosanitize !10
  br i1 %i.de, label %bb.ab, label %bb.aa, !prof !14, !nosanitize !10

bb.aa:                                            ; preds = %bb.z
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @20, i64 %i.cw, i64 %i.cx) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ab:                                            ; preds = %bb.z
  %i.df = ptrtoint ptr %i.cu to i64, !nosanitize !10 ; 2 uses
  %i.dg = and i64 %i.df, 7, !nosanitize !10
  %i.dh = icmp eq i64 %i.dg, 0, !nosanitize !10
  %i.di = and i1 %i.cy, %i.dh
  br i1 %i.di, label %bb.ad, label %bb.ac, !prof !14, !nosanitize !10

bb.ac:                                            ; preds = %bb.ab
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @21, i64 %i.df) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ad:                                            ; preds = %bb.ab
  store i32 %i.aj, ptr %i.cu, align 8, !tbaa !39
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 4
  store i32 %i.ca, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !39
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store ptr %i.bx, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call fastcc void @b3NameMap_insert(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef %i.aq, i32 noundef %i.aj, i32 noundef %i.bz)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %bb.ae

bb.ae:                                            ; preds = %bb.o, %bb.p, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.b, %bb.ae
  %.1 = phi i32 [ %i.aj, %bb.ae ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.1
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_nonnull_arg_abort(ptr) local_unnamed_addr #2

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @b3NameMap_get(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #7 !func_sanitize !60 {
bb.a:
  %i.a = zext i32 %2 to i64                       ; 2 uses
  %i.b = lshr i64 %i.a, 23
  %i.c = xor i64 %i.b, %i.a
  %i.d = mul i64 %i.c, 2388976653695081527        ; 3 uses
  %i.e = icmp ne ptr %1, null, !nosanitize !10
  %i.f = ptrtoint ptr %1 to i64, !nosanitize !10  ; 2 uses
  %i.g = and i64 %i.f, 7, !nosanitize !10
  %i.h = icmp eq i64 %i.g, 0, !nosanitize !10
  %i.i = and i1 %i.e, %i.h, !nosanitize !10
  br i1 %i.i, label %bb.c, label %bb.b, !prof !14, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @40, i64 %i.f) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.j = lshr i64 %i.d, 47
  %i.k = xor i64 %i.j, %i.d
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !20   ; 5 uses
  %i.n = and i64 %i.m, %i.k                       ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !22   ; 5 uses
  %i.q = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %i.n ; 3 uses
  %i.r = add i64 %i.n, 4611686018427387904
  %i.s = icmp sgt i64 %i.r, -1
  %i.t = shl i64 %i.n, 1
  %i.u = ptrtoint ptr %i.p to i64, !nosanitize !10 ; 11 uses
  %i.v = add i64 %i.t, %i.u, !nosanitize !10      ; 4 uses
  %i.w = icmp ne ptr %i.p, null, !nosanitize !10  ; 2 uses
  %i.x = icmp eq i64 %i.v, 0                      ; 2 uses
  %i.y = xor i1 %i.w, %i.x
  %i.z = icmp uge i64 %i.v, %i.u, !nosanitize !10
  %i.aa = and i1 %i.s, %i.z, !nosanitize !10
  %i.ab = and i1 %i.y, %i.aa, !nosanitize !10
  br i1 %i.ab, label %bb.e, label %bb.d, !prof !14, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @41, i64 %i.u, i64 %i.v) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %i.ac = ptrtoint ptr %i.q to i64, !nosanitize !10 ; 2 uses
  %i.ad = and i64 %i.ac, 1, !nosanitize !10
  %i.ae = icmp eq i64 %i.ad, 0, !nosanitize !10
  %i.af = and i1 %i.w, %i.ae
  br i1 %i.af, label %bb.g, label %bb.f, !prof !14, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @43, i64 %i.ac) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.ag = load i16, ptr %i.q, align 2, !tbaa !42
  %i.ah = and i16 %i.ag, 2048
  %.not = icmp eq i16 %i.ah, 0
  br i1 %.not, label %bb.h, label %.lr.ph

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !61
  br label %bb.x

.lr.ph:                                           ; preds = %bb.g
  %i.ai = lshr i64 %i.d, 48
  %i.aj = trunc nuw i64 %i.ai to i16
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.o
  %.not3484.us = phi i1 [ %.not34.us, %bb.o ], [ %i.x, %.lr.ph ] ; 2 uses
  %i.al = phi i64 [ %i.bx, %bb.o ], [ %i.v, %.lr.ph ] ; 2 uses
  %i.am = phi ptr [ %i.bt, %bb.o ], [ %i.q, %.lr.ph ] ; 3 uses
  %.083.us = phi i64 [ %i.bs, %bb.o ], [ %i.n, %.lr.ph ] ; 3 uses
  %i.an = ptrtoint ptr %i.am to i64, !nosanitize !10 ; 2 uses
  %i.ao = and i64 %i.an, 1, !nosanitize !10
  %i.ap = icmp eq i64 %i.ao, 0, !nosanitize !10
  br i1 %i.ap, label %bb.i, label %.split.us, !prof !14, !nosanitize !10

bb.i:                                             ; preds = %.lr.ph.split.us
  %i.aq = load i16, ptr %i.am, align 2, !tbaa !42 ; 2 uses
  %i.ar = xor i16 %i.aq, %i.aj
  %i.as = icmp ult i16 %i.ar, 4096
  br i1 %i.as, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.at = load ptr, ptr %i.ak, align 8, !tbaa !21 ; 3 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %.083.us ; 3 uses
  %i.av = add nsw i64 %.083.us, 1152921504606846976
  %i.aw = icmp ult i64 %i.av, 2305843009213693952
  %i.ax = shl i64 %.083.us, 3
  %i.ay = ptrtoint ptr %i.at to i64, !nosanitize !10 ; 4 uses
  %i.az = add i64 %i.ax, %i.ay, !nosanitize !10   ; 3 uses
  %i.ba = icmp ne ptr %i.at, null, !nosanitize !10 ; 2 uses
  %i.bb = icmp eq i64 %i.az, 0                    ; 2 uses
  %i.bc = xor i1 %i.ba, %i.bb
  %i.bd = icmp uge i64 %i.az, %i.ay, !nosanitize !10
  %i.be = and i1 %i.aw, %i.bd, !nosanitize !10
  %i.bf = and i1 %i.bc, %i.be, !nosanitize !10
  br i1 %i.bf, label %bb.k, label %.split86.us, !prof !14, !nosanitize !10

bb.k:                                             ; preds = %bb.j
  %i.bg = ptrtoint ptr %i.au to i64, !nosanitize !10 ; 2 uses
  %i.bh = and i64 %i.bg, 3, !nosanitize !10
  %i.bi = icmp eq i64 %i.bh, 0, !nosanitize !10
  %i.bj = and i1 %i.ba, %i.bi
  br i1 %i.bj, label %bb.l, label %.split90.us, !prof !14, !nosanitize !10

bb.l:                                             ; preds = %bb.k
  %i.bk = load i32, ptr %i.au, align 4, !tbaa !43
  %i.bl = icmp eq i32 %i.bk, %2
  br i1 %i.bl, label %.split93.us, label %bb.m, !prof !44

bb.m:                                             ; preds = %bb.l, %bb.i
  br i1 %.not3484.us, label %.split102.us, label %bb.n, !prof !11, !nosanitize !10

bb.n:                                             ; preds = %bb.m
  %i.bm = and i16 %i.aq, 2047                     ; 2 uses
  %.not32.us = icmp eq i16 %i.bm, 2047
  br i1 %.not32.us, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bn = zext nneg i16 %i.bm to i64              ; 2 uses
  %i.bo = add nuw nsw i64 %i.bn, 1
  %i.bp = mul nuw nsw i64 %i.bo, %i.bn
  %i.bq = lshr i64 %i.bp, 1
  %i.br = add i64 %i.bq, %i.n
  %i.bs = and i64 %i.br, %i.m                     ; 4 uses
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %i.bs
  %i.bu = add i64 %i.bs, 4611686018427387904
  %i.bv = icmp sgt i64 %i.bu, -1
  %i.bw = shl i64 %i.bs, 1
  %i.bx = add i64 %i.bw, %i.u, !nosanitize !10    ; 4 uses
  %.not34.us = icmp eq i64 %i.bx, 0
  %i.by = icmp uge i64 %i.bx, %i.u, !nosanitize !10
  %i.bz = and i1 %i.bv, %i.by, !nosanitize !10
  br i1 %i.bz, label %.lr.ph.split.us, label %._crit_edge, !prof !45, !nosanitize !10

._crit_edge:                                      ; preds = %bb.o
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @44, i64 %i.u, i64 %i.bx) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split.us:                                        ; preds = %.lr.ph.split.us
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @45, i64 %i.an) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split86.us:                                      ; preds = %bb.j
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @46, i64 %i.ay, i64 %i.az) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split90.us:                                      ; preds = %bb.k
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @47, i64 %i.bg) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split93.us:                                      ; preds = %bb.l
  br i1 %i.bb, label %bb.p, label %bb.q, !prof !11, !nosanitize !10

bb.p:                                             ; preds = %.split93.us
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @48, i64 %i.ay, i64 0) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.q:                                             ; preds = %.split93.us
  store ptr %i.au, ptr %0, align 8, !tbaa !36
  br i1 %.not3484.us, label %bb.r, label %bb.s, !prof !11, !nosanitize !10

bb.r:                                             ; preds = %bb.q
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @49, i64 %i.u, i64 %i.al) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.s:                                             ; preds = %bb.q
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.am, ptr %i.ca, align 8, !tbaa !34
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cc = add i64 %i.m, 4611686018427387904
  %i.cd = icmp sgt i64 %i.cc, -1
  %i.ce = shl i64 %i.m, 1
  %i.cf = add i64 %i.ce, %i.u, !nosanitize !10    ; 2 uses
  %i.cg = icmp uge i64 %i.cf, %i.u, !nosanitize !10
  %i.ch = and i1 %i.cd, %i.cg, !nosanitize !10
  br i1 %i.ch, label %bb.u, label %bb.t, !prof !14, !nosanitize !10

bb.t:                                             ; preds = %bb.s
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @50, i64 %i.u, i64 %i.cf) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.u:                                             ; preds = %bb.s
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %i.m ; 3 uses
  %i.cj = ptrtoint ptr %i.ci to i64, !nosanitize !10 ; 2 uses
  %i.ck = add i64 %i.cj, 2, !nosanitize !10       ; 2 uses
  %i.cl = icmp ne i64 %i.ck, 0
  %i.cm = icmp ult ptr %i.ci, inttoptr (i64 -2 to ptr)
  %i.cn = and i1 %i.cm, %i.cl, !nosanitize !10
  br i1 %i.cn, label %bb.w, label %bb.v, !prof !14, !nosanitize !10

bb.v:                                             ; preds = %bb.u
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @51, i64 %i.cj, i64 %i.ck) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.w:                                             ; preds = %bb.u
  %i.co = getelementptr inbounds nuw i8, ptr %i.ci, i64 2
  store ptr %i.co, ptr %i.cb, align 8, !tbaa !35
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.n, ptr %i.cp, align 8, !tbaa !46
  br label %bb.x

.split102.us:                                     ; preds = %bb.m
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @52, i64 %i.u, i64 %i.al) #10, !nosanitize !10
  unreachable, !nosanitize !10

.thread:                                          ; preds = %bb.n
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !62
  br label %bb.x

bb.x:                                             ; preds = %.thread, %bb.w, %bb.h
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

declare void @b3Log(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_mul_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

declare ptr @b3GrowAlloc(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @b3NameMap_insert(ptr dead_on_unwind noalias nofree nonnull writable align 8 captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #7 !func_sanitize !63 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  store i32 %3, ptr %i.a, align 4, !tbaa !39
  %i.b = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.d = icmp ne ptr %1, null
  %i.e = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.f = and i64 %i.e, 7
  %i.g = icmp eq i64 %i.f, 0
  %i.h = and i1 %i.d, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  br i1 %i.h, label %.split.us.split.us, label %.split, !prof !14, !nosanitize !10

.split.us.split.us:                               ; preds = %bb.a, %bb.b
  call fastcc void @b3NameMap_insert_raw(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull %1, i32 noundef %2, ptr noundef %i.a, i1 noundef zeroext false, i1 noundef zeroext true)
  %.val.us.us = load ptr, ptr %i.b, align 8, !tbaa !34
  %.val4.us.us = load ptr, ptr %i.c, align 8, !tbaa !35
  %i.j = icmp eq ptr %.val.us.us, %.val4.us.us
  br i1 %i.j, label %bb.b, label %.split8.us, !prof !47

bb.b:                                             ; preds = %.split.us.split.us
  %i.k = load i64, ptr %i.i, align 8, !tbaa !20   ; 2 uses
  %.not.us.us = icmp eq i64 %i.k, 0
  %i.l = shl i64 %i.k, 1
  %i.m = add i64 %i.l, 2
  %i.n = select i1 %.not.us.us, i64 8, i64 %i.m
  %i.o = call fastcc zeroext i1 @b3NameMap_rehash(ptr noundef %1, i64 noundef %i.n)
  br i1 %i.o, label %.split.us.split.us, label %.split8.us, !prof !44

.split:                                           ; preds = %bb.a
  call fastcc void @b3NameMap_insert_raw(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.a, i1 noundef zeroext false, i1 noundef zeroext true)
  %.val = load ptr, ptr %i.b, align 8, !tbaa !34
  %.val4 = load ptr, ptr %i.c, align 8, !tbaa !35
  %i.p = icmp eq ptr %.val, %.val4
  br i1 %i.p, label %bb.c, label %.split8.us, !prof !47

bb.c:                                             ; preds = %.split
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @53, i64 %i.e) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split8.us:                                       ; preds = %bb.b, %.split.us.split.us, %.split
  ret void
}

; Function Attrs: nounwind uwtable
define hidden ptr @b3FindName(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 !func_sanitize !64 {
bb.a:
  %2 = alloca %struct.b3NameMap_itr, align 8      ; 6 uses
  %i.a = icmp ne ptr %0, null, !nosanitize !10
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !14, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @23, i64 %i.b) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call fastcc void @b3NameMap_get(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef %i.g, i32 noundef %1)
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val = load ptr, ptr %i.h, align 8, !tbaa !34
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val10 = load ptr, ptr %i.i, align 8, !tbaa !35
  %i.j = icmp eq ptr %.val, %.val10
  br i1 %i.j, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %2, align 8, !tbaa !36     ; 3 uses
  %i.l = icmp ne ptr %i.k, null, !nosanitize !10
  %i.m = ptrtoint ptr %i.k to i64, !nosanitize !10 ; 2 uses
  %i.n = and i64 %i.m, 3, !nosanitize !10
  %i.o = icmp eq i64 %i.n, 0, !nosanitize !10
  %i.p = and i1 %i.l, %i.o, !nosanitize !10
  br i1 %i.p, label %bb.f, label %bb.e, !prof !14, !nosanitize !10

bb.e:                                             ; preds = %bb.d
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @24, i64 %i.m) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.f:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !38   ; 2 uses
  %i.s = load ptr, ptr %0, align 8, !tbaa !28     ; 3 uses
  %i.t = sext i32 %i.r to i64                     ; 2 uses
  %i.u = getelementptr inbounds [16 x i8], ptr %i.s, i64 %i.t ; 2 uses
  %i.v = shl nsw i64 %i.t, 4
  %i.w = ptrtoint ptr %i.s to i64, !nosanitize !10 ; 3 uses
  %i.x = add i64 %i.v, %i.w, !nosanitize !10      ; 3 uses
  %i.y = icmp ne ptr %i.s, null, !nosanitize !10  ; 2 uses
  %i.z = icmp eq i64 %i.x, 0
  %i.aa = xor i1 %i.y, %i.z
  %i.ab = icmp uge i64 %i.x, %i.w, !nosanitize !10
  %i.ac = icmp slt i32 %i.r, 0
  %i.ad = xor i1 %i.ac, %i.ab
  %i.ae = and i1 %i.aa, %i.ad, !nosanitize !10
  br i1 %i.ae, label %bb.h, label %bb.g, !prof !14, !nosanitize !10

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @25, i64 %i.w, i64 %i.x) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.h:                                             ; preds = %bb.f
  %i.af = ptrtoint ptr %i.u to i64, !nosanitize !10 ; 2 uses
  %i.ag = and i64 %i.af, 7, !nosanitize !10
  %i.ah = icmp eq i64 %i.ag, 0, !nosanitize !10
  %i.ai = and i1 %i.y, %i.ah
  br i1 %i.ai, label %bb.j, label %bb.i, !prof !14, !nosanitize !10

bb.i:                                             ; preds = %bb.h
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @27, i64 %i.af) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.j:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !31
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %bb.j
  %.0 = phi ptr [ %i.ak, %bb.j ], [ null, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define hidden void @b3LoadName(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 !func_sanitize !65 {
bb.a:
  %4 = alloca %struct.b3NameMap_itr, align 8      ; 5 uses
  %5 = alloca %struct.b3NameMap_itr, align 8      ; 3 uses
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %bb.y, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %2, align 1, !tbaa !12
  %i.c = icmp eq i8 %i.b, 0
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.e = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %3, i32 1), !nosanitize !10 ; 2 uses
  %i.f = extractvalue { i32, i1 } %i.e, 1, !nosanitize !10
  br i1 %i.f, label %bb.d, label %bb.e, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  %i.g = zext nneg i32 %3 to i64, !nosanitize !10
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @28, i64 %i.g, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %i.h = extractvalue { i32, i1 } %i.e, 0, !nosanitize !10
  %i.i = sext i32 %i.h to i64
  tail call void @b3Free(ptr noundef nonnull %2, i64 noundef %i.i) #11
  br label %bb.y

bb.f:                                             ; preds = %bb.b
  %i.j = icmp ne ptr %0, null, !nosanitize !10
  %i.k = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.l = and i64 %i.k, 7, !nosanitize !10
  %i.m = icmp eq i64 %i.l, 0, !nosanitize !10
  %i.n = and i1 %i.j, %i.m, !nosanitize !10
  br i1 %i.n, label %bb.h, label %bb.g, !prof !14, !nosanitize !10

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @29, i64 %i.k) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.h:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !26   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call fastcc void @b3NameMap_get(ptr dead_on_unwind noalias writable align 8 %4, ptr noundef %i.p, i32 noundef %1)
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.val = load ptr, ptr %i.q, align 8, !tbaa !34
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.val37 = load ptr, ptr %i.r, align 8, !tbaa !35
  %i.s = icmp eq ptr %.val, %.val37
  br i1 %i.s, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %3, i32 1), !nosanitize !10 ; 2 uses
  %i.u = extractvalue { i32, i1 } %i.t, 1, !nosanitize !10
  br i1 %i.u, label %bb.j, label %bb.k, !prof !11, !nosanitize !10

bb.j:                                             ; preds = %bb.i
  %i.v = zext nneg i32 %3 to i64, !nosanitize !10
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @30, i64 %i.v, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.k:                                             ; preds = %bb.i
  %i.w = extractvalue { i32, i1 } %i.t, 0, !nosanitize !10
  %i.x = sext i32 %i.w to i64
  tail call void @b3Free(ptr noundef nonnull %2, i64 noundef %i.x) #11
  br label %bb.x

bb.l:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !27   ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !32 ; 6 uses
  %.not36 = icmp slt i32 %i.z, %i.ab
  br i1 %.not36, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ac = shl i32 %i.ab, 4
  %i.ad = icmp eq i32 %i.ab, 0
  br i1 %i.ad, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ae = shl nsw i32 %i.ab, 1
  %i.af = add i32 %i.ab, 1073741824
  %i.ag = icmp sgt i32 %i.af, -1
  br i1 %i.ag, label %bb.p, label %bb.o, !prof !14, !nosanitize !10

bb.o:                                             ; preds = %bb.n
  %i.ah = zext i32 %i.ab to i64, !nosanitize !10
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @31, i64 2, i64 %i.ah) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.p:                                             ; preds = %bb.n, %bb.m
  %i.ai = phi i32 [ 8, %bb.m ], [ %i.ae, %bb.n ]  ; 2 uses
  %i.aj = shl i32 %i.ai, 4
  %i.ak = load ptr, ptr %0, align 8, !tbaa !28
  %i.al = tail call ptr @b3GrowAlloc(ptr noundef %i.ak, i32 noundef %i.ac, i32 noundef %i.aj) #11
  store ptr %i.al, ptr %0, align 8, !tbaa !28
  store i32 %i.ai, ptr %i.aa, align 4, !tbaa !32
  %.pre = load i32, ptr %i.y, align 8, !tbaa !27
  br label %bb.q

bb.q:                                             ; preds = %bb.l, %bb.p
  %i.am = phi i32 [ %i.z, %bb.l ], [ %.pre, %bb.p ] ; 4 uses
  %i.an = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.am, i32 1), !nosanitize !10 ; 2 uses
  %i.ao = extractvalue { i32, i1 } %i.an, 1, !nosanitize !10
  br i1 %i.ao, label %bb.r, label %bb.s, !prof !11, !nosanitize !10

bb.r:                                             ; preds = %bb.q
  %i.ap = zext nneg i32 %i.am to i64, !nosanitize !10
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @32, i64 %i.ap, i64 1) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.s:                                             ; preds = %bb.q
  %i.aq = load ptr, ptr %0, align 8, !tbaa !28    ; 3 uses
  %i.ar = extractvalue { i32, i1 } %i.an, 0, !nosanitize !10
  store i32 %i.ar, ptr %i.y, align 8, !tbaa !27
  %i.as = sext i32 %i.am to i64                   ; 2 uses
  %i.at = getelementptr inbounds [16 x i8], ptr %i.aq, i64 %i.as ; 4 uses
  %i.au = shl nsw i64 %i.as, 4
  %i.av = ptrtoint ptr %i.aq to i64, !nosanitize !10 ; 3 uses
  %i.aw = add i64 %i.au, %i.av, !nosanitize !10   ; 3 uses
  %i.ax = icmp ne ptr %i.aq, null, !nosanitize !10 ; 2 uses
  %i.ay = icmp eq i64 %i.aw, 0
  %i.az = xor i1 %i.ax, %i.ay
  %i.ba = icmp uge i64 %i.aw, %i.av, !nosanitize !10
  %i.bb = icmp slt i32 %i.am, 0
  %i.bc = xor i1 %i.bb, %i.ba
  %i.bd = and i1 %i.az, %i.bc, !nosanitize !10
  br i1 %i.bd, label %bb.u, label %bb.t, !prof !14, !nosanitize !10

bb.t:                                             ; preds = %bb.s
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @33, i64 %i.av, i64 %i.aw) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.u:                                             ; preds = %bb.s
  %i.be = ptrtoint ptr %i.at to i64, !nosanitize !10 ; 2 uses
  %i.bf = and i64 %i.be, 7, !nosanitize !10
  %i.bg = icmp eq i64 %i.bf, 0, !nosanitize !10
  %i.bh = and i1 %i.ax, %i.bg
  br i1 %i.bh, label %bb.w, label %bb.v, !prof !14, !nosanitize !10

bb.v:                                             ; preds = %bb.u
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @34, i64 %i.be) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.w:                                             ; preds = %bb.u
  store i32 %1, ptr %i.at, align 8, !tbaa !39
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  store i32 %3, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !39
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr %2, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  call fastcc void @b3NameMap_insert(ptr dead_on_unwind noalias writable align 8 %5, ptr noundef %i.p, i32 noundef %1, i32 noundef %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  br label %bb.y

bb.y:                                             ; preds = %bb.a, %bb.x, %bb.e
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @b3NameMap_insert_raw(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull %3, i1 noundef zeroext %4, i1 noundef zeroext %5) unnamed_addr #7 !func_sanitize !70 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i16, align 2                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i16, align 2                      ; 5 uses
  %i.e = zext i32 %2 to i64                       ; 2 uses
  %i.f = lshr i64 %i.e, 23
  %i.g = xor i64 %i.f, %i.e
  %i.h = mul i64 %i.g, 2388976653695081527        ; 3 uses
  %i.i = lshr i64 %i.h, 48
  %i.j = trunc nuw i64 %i.i to i16                ; 2 uses
  %i.k = and i16 %i.j, -4096                      ; 2 uses
  %i.l = icmp ne ptr %1, null, !nosanitize !10
  %i.m = ptrtoint ptr %1 to i64, !nosanitize !10  ; 2 uses
  %i.n = and i64 %i.m, 7, !nosanitize !10
  %i.o = icmp eq i64 %i.n, 0, !nosanitize !10
  %i.p = and i1 %i.l, %i.o, !nosanitize !10
  br i1 %i.p, label %bb.c, label %bb.b, !prof !14, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @54, i64 %i.m) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.q = lshr i64 %i.h, 47
  %i.r = xor i64 %i.q, %i.h
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !20   ; 11 uses
  %i.u = and i64 %i.t, %i.r                       ; 20 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !22
  %.fr84 = freeze ptr %i.w                        ; 7 uses
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %.fr84, i64 %i.u ; 3 uses
  %i.y = add i64 %i.u, 4611686018427387904
  %i.z = icmp sgt i64 %i.y, -1
  %i.aa = shl i64 %i.u, 1                         ; 3 uses
  %i.ab = ptrtoint ptr %.fr84 to i64, !nosanitize !10 ; 15 uses
  %i.ac = add i64 %i.aa, %i.ab, !nosanitize !10   ; 4 uses
  %i.ad = icmp ne ptr %.fr84, null, !nosanitize !10 ; 2 uses
  %i.ae = icmp eq i64 %i.ac, 0                    ; 3 uses
  %i.af = xor i1 %i.ad, %i.ae
  %i.ag = icmp uge i64 %i.ac, %i.ab, !nosanitize !10
  %i.ah = and i1 %i.z, %i.ag, !nosanitize !10
  %i.ai = and i1 %i.af, %i.ah, !nosanitize !10
  br i1 %i.ai, label %bb.e, label %bb.d, !prof !14, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @55, i64 %i.ab, i64 %i.ac) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %i.aj = ptrtoint ptr %i.x to i64, !nosanitize !10 ; 2 uses
  %i.ak = and i64 %i.aj, 1, !nosanitize !10
  %i.al = icmp eq i64 %i.ak, 0, !nosanitize !10
  %i.am = and i1 %i.ad, %i.al
  br i1 %i.am, label %bb.g, label %bb.f, !prof !14, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @56, i64 %i.aj) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.an = load i16, ptr %i.x, align 2, !tbaa !42  ; 3 uses
  %i.ao = and i16 %i.an, 2048
  %.not = icmp eq i16 %i.ao, 0
  br i1 %.not, label %b3NameMap_bucket_count.exit, label %bb.bg

b3NameMap_bucket_count.exit:                      ; preds = %bb.g
  %i.ap = load i64, ptr %1, align 8, !tbaa !19
  %i.aq = add i64 %i.ap, 1
  %i.ar = uitofp i64 %i.aq to double
  %i.as = icmp ne i64 %i.t, 0
  %i.at = zext i1 %i.as to i64
  %i.au = add i64 %i.t, %i.at
  %i.av = uitofp i64 %i.au to double
  %i.aw = fmul nnan double %i.av, 9.000000e-01
  %i.ax = fcmp olt double %i.aw, %i.ar
  br i1 %i.ax, label %bb.an, label %bb.h, !prof !47

bb.h:                                             ; preds = %b3NameMap_bucket_count.exit
  br i1 %i.ae, label %bb.i, label %bb.j, !prof !11, !nosanitize !10

bb.i:                                             ; preds = %bb.h
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @57, i64 %i.ab, i64 0) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.j:                                             ; preds = %bb.h
  %.not107 = icmp eq i16 %i.an, 0
  br i1 %.not107, label %._crit_edge264, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !21 ; 3 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.u ; 2 uses
  %i.bb = add nsw i64 %i.u, 1152921504606846976
  %i.bc = icmp ult i64 %i.bb, 2305843009213693952
  %i.bd = shl i64 %i.u, 3                         ; 2 uses
  %i.be = ptrtoint ptr %i.az to i64, !nosanitize !10 ; 3 uses
  %i.bf = add i64 %i.bd, %i.be, !nosanitize !10   ; 3 uses
  %i.bg = icmp ne ptr %i.az, null, !nosanitize !10 ; 2 uses
  %i.bh = icmp eq i64 %i.bf, 0
  %i.bi = xor i1 %i.bg, %i.bh
  %i.bj = icmp uge i64 %i.bf, %i.be, !nosanitize !10
  %i.bk = and i1 %i.bc, %i.bj, !nosanitize !10
  %i.bl = and i1 %i.bi, %i.bk, !nosanitize !10
  br i1 %i.bl, label %bb.m, label %bb.l, !prof !14, !nosanitize !10

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @90, i64 %i.be, i64 %i.bf) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.m:                                             ; preds = %bb.k
  %i.bm = ptrtoint ptr %i.ba to i64, !nosanitize !10 ; 2 uses
  %i.bn = and i64 %i.bm, 3, !nosanitize !10
  %i.bo = icmp eq i64 %i.bn, 0, !nosanitize !10
  %i.bp = and i1 %i.bg, %i.bo
  br i1 %i.bp, label %.split, label %bb.n, !prof !14, !nosanitize !10

bb.n:                                             ; preds = %bb.m
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @91, i64 %i.bm) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split:                                           ; preds = %bb.m
  %i.bq = load i32, ptr %i.ba, align 4, !tbaa !43
  %i.br = zext i32 %i.bq to i64                   ; 2 uses
  %i.bs = lshr i64 %i.br, 23
  %i.bt = xor i64 %i.bs, %i.br
  %i.bu = mul i64 %i.bt, 2388976653695081527      ; 2 uses
  %i.bv = lshr i64 %i.bu, 47
  %i.bw = xor i64 %i.bv, %i.bu
  %i.bx = and i64 %i.bw, %i.t                     ; 4 uses
  br label %.split.split

.split.split:                                     ; preds = %.split, %bb.p
  %.034 = phi i64 [ %i.cp, %bb.p ], [ %i.bx, %.split ] ; 3 uses
  %i.by = getelementptr inbounds nuw [2 x i8], ptr %.fr84, i64 %.034 ; 3 uses
  %i.bz = add i64 %.034, 4611686018427387904
  %i.ca = icmp sgt i64 %i.bz, -1
  %i.cb = shl i64 %.034, 1
  %i.cc = add i64 %i.cb, %i.ab, !nosanitize !10   ; 2 uses
  %i.cd = icmp uge i64 %i.cc, %i.ab, !nosanitize !10
  %i.ce = and i1 %i.ca, %i.cd, !nosanitize !10
  br i1 %i.ce, label %bb.o, label %.split79.us, !prof !14, !nosanitize !10

.split79.us:                                      ; preds = %.split.split
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @92, i64 %i.ab, i64 %i.cc) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.o:                                             ; preds = %.split.split
  %i.cf = ptrtoint ptr %i.by to i64, !nosanitize !10 ; 2 uses
  %i.cg = and i64 %i.cf, 1, !nosanitize !10
  %i.ch = icmp eq i64 %i.cg, 0, !nosanitize !10
  br i1 %i.ch, label %bb.p, label %.split82, !prof !14, !nosanitize !10

.split82:                                         ; preds = %bb.o
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @93, i64 %i.cf) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.p:                                             ; preds = %bb.o
  %i.ci = load i16, ptr %i.by, align 2, !tbaa !42 ; 2 uses
  %i.cj = and i16 %i.ci, 2047
  %i.ck = zext nneg i16 %i.cj to i64              ; 2 uses
  %i.cl = add nuw nsw i64 %i.ck, 1
  %i.cm = mul nuw nsw i64 %i.cl, %i.ck
  %i.cn = lshr i64 %i.cm, 1
  %i.co = add i64 %i.cn, %i.bx
  %i.cp = and i64 %i.co, %i.t                     ; 2 uses
  %i.cq = icmp eq i64 %i.cp, %i.u
  br i1 %i.cq, label %bb.q, label %.split.split

bb.q:                                             ; preds = %bb.p
  %i.cr = and i16 %i.ci, -2048
  %i.cs = and i16 %i.an, 2047
  %i.ct = or disjoint i16 %i.cs, %i.cr
  store i16 %i.ct, ptr %i.by, align 2, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.cu = call fastcc zeroext i1 @b3NameMap_find_first_empty(ptr noundef nonnull %1, i64 noundef %i.bx, ptr noundef %i.a, ptr noundef %i.b)
  br i1 %i.cu, label %bb.r, label %b3NameMap_evict.exit, !prof !44

bb.r:                                             ; preds = %bb.q
  %i.cv = load i16, ptr %i.b, align 2, !tbaa !42
  %i.cw = call fastcc i64 @b3NameMap_find_insert_location_in_chain(ptr noundef nonnull %1, i64 noundef %i.bx, i16 noundef zeroext %i.cv) ; 2 uses
  %i.cx = load ptr, ptr %i.ay, align 8, !tbaa !21 ; 4 uses
  %i.cy = load i64, ptr %i.a, align 8, !tbaa !48  ; 5 uses
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.cy ; 2 uses
  %i.da = add i64 %i.cy, 1152921504606846976
  %i.db = icmp ult i64 %i.da, 2305843009213693952
  %i.dc = shl i64 %i.cy, 3
  %i.dd = ptrtoint ptr %i.cx to i64, !nosanitize !10 ; 6 uses
  %i.de = add i64 %i.dc, %i.dd, !nosanitize !10   ; 3 uses
  %i.df = icmp ne ptr %i.cx, null, !nosanitize !10 ; 2 uses
  %i.dg = icmp eq i64 %i.de, 0
  %i.dh = xor i1 %i.df, %i.dg
  %i.di = icmp uge i64 %i.de, %i.dd, !nosanitize !10
  %i.dj = and i1 %i.db, %i.di, !nosanitize !10
  %i.dk = and i1 %i.dh, %i.dj, !nosanitize !10
  br i1 %i.dk, label %bb.t, label %bb.s, !prof !14, !nosanitize !10

bb.s:                                             ; preds = %bb.r
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @94, i64 %i.dd, i64 %i.de) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.t:                                             ; preds = %bb.r
  %i.dl = ptrtoint ptr %i.cz to i64, !nosanitize !10 ; 2 uses
  %i.dm = and i64 %i.dl, 3, !nosanitize !10
  %i.dn = icmp eq i64 %i.dm, 0, !nosanitize !10
  %i.do = and i1 %i.df, %i.dn
  br i1 %i.do, label %bb.v, label %bb.u, !prof !14, !nosanitize !10

bb.u:                                             ; preds = %bb.t
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @95, i64 %i.dl) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.v:                                             ; preds = %bb.t
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.u ; 2 uses
  %i.dq = add i64 %i.bd, %i.dd, !nosanitize !10   ; 2 uses
  %.not57 = icmp ult i64 %i.dq, %i.dd, !nosanitize !10
  br i1 %.not57, label %bb.w, label %bb.x, !prof !11, !nosanitize !10

bb.w:                                             ; preds = %bb.v
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @96, i64 %i.dd, i64 %i.dq) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.x:                                             ; preds = %bb.v
  %i.dr = ptrtoint ptr %i.dp to i64, !nosanitize !10 ; 2 uses
  %i.ds = and i64 %i.dr, 3, !nosanitize !10
  %i.dt = icmp eq i64 %i.ds, 0, !nosanitize !10
  br i1 %i.dt, label %bb.z, label %bb.y, !prof !14, !nosanitize !10

bb.y:                                             ; preds = %bb.x
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @97, i64 %i.dr) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.z:                                             ; preds = %bb.x
  %i.du = load i64, ptr %i.dp, align 4, !tbaa !39
  store i64 %i.du, ptr %i.cz, align 4, !tbaa !39
  %i.dv = load ptr, ptr %i.v, align 8, !tbaa !22  ; 6 uses
  %i.dw = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %i.u ; 2 uses
  %i.dx = ptrtoint ptr %i.dv to i64, !nosanitize !10 ; 10 uses
  %i.dy = add i64 %i.aa, %i.dx, !nosanitize !10   ; 3 uses
  %i.dz = icmp ne ptr %i.dv, null, !nosanitize !10 ; 2 uses
  %i.ea = icmp eq i64 %i.dy, 0
  %i.eb = xor i1 %i.dz, %i.ea
  %i.ec = icmp uge i64 %i.dy, %i.dx, !nosanitize !10
  %i.ed = and i1 %i.ec, %i.eb, !nosanitize !10
  br i1 %i.ed, label %bb.ab, label %bb.aa, !prof !14, !nosanitize !10

bb.aa:                                            ; preds = %bb.z
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @98, i64 %i.dx, i64 %i.dy) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ab:                                            ; preds = %bb.z
  %i.ee = ptrtoint ptr %i.dw to i64, !nosanitize !10 ; 2 uses
  %i.ef = and i64 %i.ee, 1, !nosanitize !10
  %i.eg = icmp eq i64 %i.ef, 0, !nosanitize !10
  %i.eh = and i1 %i.dz, %i.eg
  br i1 %i.eh, label %bb.ad, label %bb.ac, !prof !14, !nosanitize !10

bb.ac:                                            ; preds = %bb.ab
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @99, i64 %i.ee) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ad:                                            ; preds = %bb.ab
  %i.ei = load i16, ptr %i.dw, align 2, !tbaa !42
  %i.ej = and i16 %i.ei, -4096
  %i.ek = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %i.cw ; 4 uses
  %i.el = shl nsw i64 %i.cw, 1
  %i.em = add i64 %i.el, %i.dx, !nosanitize !10   ; 3 uses
  %.not58 = icmp ult i64 %i.em, %i.dx, !nosanitize !10
  br i1 %.not58, label %bb.ae, label %bb.af, !prof !11, !nosanitize !10

bb.ae:                                            ; preds = %bb.ad
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @100, i64 %i.dx, i64 %i.em) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.af:                                            ; preds = %bb.ad
  %i.en = ptrtoint ptr %i.ek to i64, !nosanitize !10 ; 2 uses
  %i.eo = and i64 %i.en, 1, !nosanitize !10
  %i.ep = icmp eq i64 %i.eo, 0, !nosanitize !10
  br i1 %i.ep, label %bb.ah, label %bb.ag, !prof !14, !nosanitize !10

bb.ag:                                            ; preds = %bb.af
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @101, i64 %i.en) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ah:                                            ; preds = %bb.af
  %i.eq = load i16, ptr %i.ek, align 2, !tbaa !42
  %i.er = and i16 %i.eq, 2047
  %i.es = or disjoint i16 %i.er, %i.ej
  %i.et = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %i.cy ; 2 uses
  %i.eu = shl nsw i64 %i.cy, 1
  %i.ev = add i64 %i.eu, %i.dx, !nosanitize !10   ; 2 uses
  %.not59 = icmp ult i64 %i.ev, %i.dx, !nosanitize !10
  br i1 %.not59, label %bb.ai, label %bb.aj, !prof !11, !nosanitize !10

bb.ai:                                            ; preds = %bb.ah
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @102, i64 %i.dx, i64 %i.ev) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.aj:                                            ; preds = %bb.ah
  %i.ew = ptrtoint ptr %i.et to i64, !nosanitize !10 ; 2 uses
  %i.ex = and i64 %i.ew, 1, !nosanitize !10
  %i.ey = icmp eq i64 %i.ex, 0, !nosanitize !10
  br i1 %i.ey, label %bb.al, label %bb.ak, !prof !14, !nosanitize !10

bb.ak:                                            ; preds = %bb.aj
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @103, i64 %i.ew) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.al:                                            ; preds = %bb.aj
  store i16 %i.es, ptr %i.et, align 2, !tbaa !42
  %.not60 = icmp eq i64 %i.em, 0
  br i1 %.not60, label %bb.am, label %b3NameMap_evict.exit.thread, !prof !11, !nosanitize !10

bb.am:                                            ; preds = %bb.al
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @104, i64 %i.dx, i64 0) #10, !nosanitize !10
  unreachable, !nosanitize !10

b3NameMap_evict.exit.thread:                      ; preds = %bb.al
  %i.ez = load i16, ptr %i.ek, align 2, !tbaa !42
  %i.fa = and i16 %i.ez, -2048
  %i.fb = load i16, ptr %i.b, align 2, !tbaa !42
  %i.fc = or i16 %i.fa, %i.fb
  store i16 %i.fc, ptr %i.ek, align 2, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %._crit_edge264

b3NameMap_evict.exit:                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.an

bb.an:                                            ; preds = %b3NameMap_evict.exit, %b3NameMap_bucket_count.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !71
  br label %bb.db

._crit_edge264:                                   ; preds = %b3NameMap_evict.exit.thread, %bb.j
  %i.fd = phi ptr [ %i.dv, %b3NameMap_evict.exit.thread ], [ %.fr84, %bb.j ] ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !21 ; 3 uses
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %i.u ; 4 uses
  %i.fh = add i64 %i.u, 1152921504606846976
  %i.fi = icmp ult i64 %i.fh, 2305843009213693952
  %i.fj = shl i64 %i.u, 3
  %i.fk = ptrtoint ptr %i.ff to i64, !nosanitize !10 ; 4 uses
  %i.fl = add i64 %i.fj, %i.fk, !nosanitize !10   ; 3 uses
  %i.fm = icmp ne ptr %i.ff, null, !nosanitize !10 ; 2 uses
  %i.fn = icmp eq i64 %i.fl, 0                    ; 2 uses
  %i.fo = xor i1 %i.fm, %i.fn
  %i.fp = icmp uge i64 %i.fl, %i.fk, !nosanitize !10
  %i.fq = and i1 %i.fi, %i.fp, !nosanitize !10
  %i.fr = and i1 %i.fo, %i.fq, !nosanitize !10
  br i1 %i.fr, label %bb.ap, label %bb.ao, !prof !14, !nosanitize !10

bb.ao:                                            ; preds = %._crit_edge264
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @58, i64 %i.fk, i64 %i.fl) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ap:                                            ; preds = %._crit_edge264
  %i.fs = ptrtoint ptr %i.fg to i64, !nosanitize !10 ; 2 uses
  %i.ft = and i64 %i.fs, 3, !nosanitize !10
  %i.fu = icmp eq i64 %i.ft, 0, !nosanitize !10
  %i.fv = and i1 %i.fm, %i.fu
  br i1 %i.fv, label %bb.ar, label %bb.aq, !prof !14, !nosanitize !10

bb.aq:                                            ; preds = %bb.ap
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @59, i64 %i.fs) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ar:                                            ; preds = %bb.ap
  store i32 %2, ptr %i.fg, align 4, !tbaa !43
  %i.fw = ptrtoint ptr %3 to i64, !nosanitize !10 ; 2 uses
  %i.fx = and i64 %i.fw, 3, !nosanitize !10
  %i.fy = icmp eq i64 %i.fx, 0, !nosanitize !10
  br i1 %i.fy, label %bb.at, label %bb.as, !prof !14, !nosanitize !10

bb.as:                                            ; preds = %bb.ar
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @60, i64 %i.fw) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.at:                                            ; preds = %bb.ar
  br i1 %i.fn, label %bb.au, label %bb.av, !prof !11, !nosanitize !10

bb.au:                                            ; preds = %bb.at
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @61, i64 %i.fk, i64 0) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.av:                                            ; preds = %bb.at
  %i.fz = load i32, ptr %3, align 4, !tbaa !39
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fg, i64 4
  store i32 %i.fz, ptr %i.ga, align 4, !tbaa !38
  %i.gb = or i16 %i.j, 4095
  %i.gc = getelementptr inbounds nuw [2 x i8], ptr %i.fd, i64 %i.u ; 3 uses
  %i.gd = ptrtoint ptr %i.fd to i64, !nosanitize !10 ; 7 uses
  %i.ge = add i64 %i.aa, %i.gd, !nosanitize !10   ; 3 uses
  %.not295 = icmp eq i64 %i.ge, 0
  %.not294 = icmp ult i64 %i.ge, %i.gd, !nosanitize !10
  br i1 %.not294, label %bb.aw, label %bb.ax, !prof !11, !nosanitize !10

bb.aw:                                            ; preds = %bb.av
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @62, i64 %i.gd, i64 %i.ge) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ax:                                            ; preds = %bb.av
  %i.gf = ptrtoint ptr %i.gc to i64, !nosanitize !10 ; 2 uses
  %i.gg = and i64 %i.gf, 1, !nosanitize !10
  %i.gh = icmp eq i64 %i.gg, 0, !nosanitize !10
  br i1 %i.gh, label %bb.az, label %bb.ay, !prof !14, !nosanitize !10

bb.ay:                                            ; preds = %bb.ax
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @63, i64 %i.gf) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.az:                                            ; preds = %bb.ax
  store i16 %i.gb, ptr %i.gc, align 2, !tbaa !42
  %i.gi = load i64, ptr %1, align 8, !tbaa !19
  %i.gj = add i64 %i.gi, 1
  store i64 %i.gj, ptr %1, align 8, !tbaa !19
  store ptr %i.fg, ptr %0, align 8, !tbaa !36
  br i1 %.not295, label %bb.ba, label %bb.bb, !prof !11, !nosanitize !10

bb.ba:                                            ; preds = %bb.az
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @64, i64 %i.gd, i64 0) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.bb:                                            ; preds = %bb.az
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.gc, ptr %i.gk, align 8, !tbaa !34
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gm = load i64, ptr %i.s, align 8, !tbaa !20  ; 3 uses
  %i.gn = add i64 %i.gm, 4611686018427387904
  %i.go = icmp sgt i64 %i.gn, -1
  %i.gp = shl i64 %i.gm, 1
  %i.gq = add i64 %i.gp, %i.gd, !nosanitize !10   ; 2 uses
  %i.gr = icmp uge i64 %i.gq, %i.gd, !nosanitize !10
  %i.gs = and i1 %i.go, %i.gr, !nosanitize !10
  br i1 %i.gs, label %bb.bd, label %bb.bc, !prof !14, !nosanitize !10

bb.bc:                                            ; preds = %bb.bb
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @65, i64 %i.gd, i64 %i.gq) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.bd:                                            ; preds = %bb.bb
  %i.gt = getelementptr inbounds nuw [2 x i8], ptr %i.fd, i64 %i.gm ; 3 uses
  %i.gu = ptrtoint ptr %i.gt to i64, !nosanitize !10 ; 2 uses
  %i.gv = add i64 %i.gu, 2, !nosanitize !10       ; 2 uses
  %i.gw = icmp ne i64 %i.gv, 0
  %i.gx = icmp ult ptr %i.gt, inttoptr (i64 -2 to ptr)
  %i.gy = and i1 %i.gx, %i.gw, !nosanitize !10
  br i1 %i.gy, label %bb.bf, label %bb.be, !prof !14, !nosanitize !10

bb.be:                                            ; preds = %bb.bd
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @66, i64 %i.gu, i64 %i.gv) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.bf:                                            ; preds = %bb.bd
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gt, i64 2
  store ptr %i.gz, ptr %i.gl, align 8, !tbaa !35
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.u, ptr %i.ha, align 8, !tbaa !46
  br label %bb.db

bb.bg:                                            ; preds = %bb.g
  br i1 %4, label %b3NameMap_bucket_count.exit110, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bg
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.bn
  %.not113175.us = phi i1 [ %.not113.us, %bb.bn ], [ %i.ae, %.lr.ph ] ; 2 uses
  %i.hc = phi i64 [ %i.ip, %bb.bn ], [ %i.ac, %.lr.ph ] ; 2 uses
  %i.hd = phi ptr [ %i.il, %bb.bn ], [ %i.x, %.lr.ph ] ; 3 uses
  %.0174.us = phi i64 [ %i.ik, %bb.bn ], [ %i.u, %.lr.ph ] ; 3 uses
  %i.he = ptrtoint ptr %i.hd to i64, !nosanitize !10 ; 2 uses
  %i.hf = and i64 %i.he, 1, !nosanitize !10
  %i.hg = icmp eq i64 %i.hf, 0, !nosanitize !10
  br i1 %i.hg, label %bb.bh, label %.split177.us, !prof !14, !nosanitize !10

bb.bh:                                            ; preds = %.lr.ph.split.us
  %i.hh = load i16, ptr %i.hd, align 2, !tbaa !42 ; 2 uses
  %i.hi = and i16 %i.hh, -4096
  %i.hj = icmp eq i16 %i.hi, %i.k
  br i1 %i.hj, label %bb.bi, label %bb.bl

bb.bi:                                            ; preds = %bb.bh
  %i.hk = load ptr, ptr %i.hb, align 8, !tbaa !21 ; 3 uses
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.hk, i64 %.0174.us ; 4 uses
  %i.hm = add nsw i64 %.0174.us, 1152921504606846976
  %i.hn = icmp ult i64 %i.hm, 2305843009213693952
  %i.ho = shl i64 %.0174.us, 3
  %i.hp = ptrtoint ptr %i.hk to i64, !nosanitize !10 ; 5 uses
  %i.hq = add i64 %i.ho, %i.hp, !nosanitize !10   ; 3 uses
  %i.hr = icmp ne ptr %i.hk, null, !nosanitize !10 ; 2 uses
  %i.hs = icmp eq i64 %i.hq, 0                    ; 3 uses
  %i.ht = xor i1 %i.hr, %i.hs
  %i.hu = icmp uge i64 %i.hq, %i.hp, !nosanitize !10
  %i.hv = and i1 %i.hn, %i.hu, !nosanitize !10
  %i.hw = and i1 %i.ht, %i.hv, !nosanitize !10
  br i1 %i.hw, label %bb.bj, label %.split179.us, !prof !14, !nosanitize !10

bb.bj:                                            ; preds = %bb.bi
  %i.hx = ptrtoint ptr %i.hl to i64, !nosanitize !10 ; 2 uses
  %i.hy = and i64 %i.hx, 3, !nosanitize !10
  %i.hz = icmp eq i64 %i.hy, 0, !nosanitize !10
  %i.ia = and i1 %i.hr, %i.hz
  br i1 %i.ia, label %bb.bk, label %.split183.us, !prof !14, !nosanitize !10

bb.bk:                                            ; preds = %bb.bj
  %i.ib = load i32, ptr %i.hl, align 4, !tbaa !43
  %i.ic = icmp eq i32 %i.ib, %2
  br i1 %i.ic, label %.split186.us, label %bb.bl, !prof !44

bb.bl:                                            ; preds = %bb.bk, %bb.bh
  br i1 %.not113175.us, label %.split195.us, label %bb.bm, !prof !11, !nosanitize !10

bb.bm:                                            ; preds = %bb.bl
  %i.id = and i16 %i.hh, 2047                     ; 2 uses
  %i.ie = icmp eq i16 %i.id, 2047
  br i1 %i.ie, label %b3NameMap_bucket_count.exit110, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.if = zext nneg i16 %i.id to i64              ; 2 uses
  %i.ig = add nuw nsw i64 %i.if, 1
  %i.ih = mul nuw nsw i64 %i.ig, %i.if
  %i.ii = lshr i64 %i.ih, 1
  %i.ij = add i64 %i.ii, %i.u
  %i.ik = and i64 %i.ij, %i.t                     ; 4 uses
  %i.il = getelementptr inbounds nuw [2 x i8], ptr %.fr84, i64 %i.ik
  %i.im = add i64 %i.ik, 4611686018427387904
  %i.in = icmp sgt i64 %i.im, -1
  %i.io = shl i64 %i.ik, 1
  %i.ip = add i64 %i.io, %i.ab, !nosanitize !10   ; 4 uses
  %.not113.us = icmp eq i64 %i.ip, 0
  %i.iq = icmp uge i64 %i.ip, %i.ab, !nosanitize !10
  %i.ir = and i1 %i.in, %i.iq, !nosanitize !10
  br i1 %i.ir, label %.lr.ph.split.us, label %._crit_edge, !prof !45, !nosanitize !10

._crit_edge:                                      ; preds = %bb.bn
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @67, i64 %i.ab, i64 %i.ip) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split177.us:                                     ; preds = %.lr.ph.split.us
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @68, i64 %i.he) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split179.us:                                     ; preds = %bb.bi
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @69, i64 %i.hp, i64 %i.hq) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split183.us:                                     ; preds = %bb.bj
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @70, i64 %i.hx) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split186.us:                                     ; preds = %bb.bk
  br i1 %5, label %bb.bo, label %bb.bs

bb.bo:                                            ; preds = %.split186.us
  br i1 %i.hs, label %bb.bp, label %bb.bq, !prof !11, !nosanitize !10

bb.bp:                                            ; preds = %bb.bo
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @71, i64 %i.hp, i64 0) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.bq:                                            ; preds = %bb.bo
  %i.is = ptrtoint ptr %3 to i64, !nosanitize !10 ; 2 uses
  %i.it = and i64 %i.is, 3, !nosanitize !10
  %i.iu = icmp eq i64 %i.it, 0, !nosanitize !10
  br i1 %i.iu, label %.thread, label %bb.br, !prof !14, !nosanitize !10

bb.br:                                            ; preds = %bb.bq
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @72, i64 %i.is) #10, !nosanitize !10
  unreachable, !nosanitize !10

.thread:                                          ; preds = %bb.bq
  %i.iv = getelementptr inbounds nuw i8, ptr %i.hl, i64 4
  %i.iw = load i32, ptr %3, align 4, !tbaa !39
  store i32 %i.iw, ptr %i.iv, align 4, !tbaa !38
  br label %bb.bu

bb.bs:                                            ; preds = %.split186.us
  br i1 %i.hs, label %bb.bt, label %bb.bu, !prof !72, !nosanitize !10

bb.bt:                                            ; preds = %bb.bs
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @73, i64 %i.hp, i64 0) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.bu:                                            ; preds = %.thread, %bb.bs
  store ptr %i.hl, ptr %0, align 8, !tbaa !36
  br i1 %.not113175.us, label %bb.bv, label %bb.bw, !prof !11, !nosanitize !10

bb.bv:                                            ; preds = %bb.bu
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @74, i64 %i.ab, i64 %i.hc) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.bw:                                            ; preds = %bb.bu
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.hd, ptr %i.ix, align 8, !tbaa !34
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.iz = add i64 %i.t, 4611686018427387904
  %i.ja = icmp sgt i64 %i.iz, -1
  %i.jb = shl i64 %i.t, 1
  %i.jc = add i64 %i.jb, %i.ab, !nosanitize !10   ; 2 uses
  %i.jd = icmp uge i64 %i.jc, %i.ab, !nosanitize !10
  %i.je = and i1 %i.ja, %i.jd, !nosanitize !10
  br i1 %i.je, label %bb.by, label %bb.bx, !prof !14, !nosanitize !10

bb.bx:                                            ; preds = %bb.bw
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @75, i64 %i.ab, i64 %i.jc) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.by:                                            ; preds = %bb.bw
  %i.jf = getelementptr inbounds nuw [2 x i8], ptr %.fr84, i64 %i.t ; 3 uses
  %i.jg = ptrtoint ptr %i.jf to i64, !nosanitize !10 ; 2 uses
  %i.jh = add i64 %i.jg, 2, !nosanitize !10       ; 2 uses
  %i.ji = icmp ne i64 %i.jh, 0
  %i.jj = icmp ult ptr %i.jf, inttoptr (i64 -2 to ptr)
  %i.jk = and i1 %i.jj, %i.ji, !nosanitize !10
  br i1 %i.jk, label %.critedge, label %bb.bz, !prof !14, !nosanitize !10

bb.bz:                                            ; preds = %bb.by
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @76, i64 %i.jg, i64 %i.jh) #10, !nosanitize !10
  unreachable, !nosanitize !10

.critedge:                                        ; preds = %bb.by
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jf, i64 2
  store ptr %i.jl, ptr %i.iy, align 8, !tbaa !35
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.u, ptr %i.jm, align 8, !tbaa !46
  br label %bb.db

.split195.us:                                     ; preds = %bb.bl
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @77, i64 %i.ab, i64 %i.hc) #10, !nosanitize !10
  unreachable, !nosanitize !10

b3NameMap_bucket_count.exit110:                   ; preds = %bb.bm, %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  %i.jn = load i64, ptr %1, align 8, !tbaa !19
  %i.jo = add i64 %i.jn, 1
  %i.jp = uitofp i64 %i.jo to double
  %i.jq = icmp ne i64 %i.t, 0
  %i.jr = zext i1 %i.jq to i64
  %i.js = add i64 %i.t, %i.jr
  %i.jt = uitofp i64 %i.js to double
  %i.ju = fmul nnan double %i.jt, 9.000000e-01
  %i.jv = fcmp olt double %i.ju, %i.jp
  br i1 %i.jv, label %.critedge109, label %bb.ca, !prof !47

bb.ca:                                            ; preds = %b3NameMap_bucket_count.exit110
  %i.jw = call fastcc zeroext i1 @b3NameMap_find_first_empty(ptr noundef %1, i64 noundef %i.u, ptr noundef %i.c, ptr noundef %i.d)
  br i1 %i.jw, label %bb.cb, label %.critedge109, !prof !44

.critedge109:                                     ; preds = %b3NameMap_bucket_count.exit110, %bb.ca
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !73
  br label %bb.da

bb.cb:                                            ; preds = %bb.ca
  %i.jx = load i16, ptr %i.d, align 2, !tbaa !42
  %i.jy = call fastcc i64 @b3NameMap_find_insert_location_in_chain(ptr noundef %1, i64 noundef %i.u, i16 noundef zeroext %i.jx) ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !21 ; 3 uses
  %i.kb = load i64, ptr %i.c, align 8, !tbaa !48  ; 5 uses
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %i.ka, i64 %i.kb ; 4 uses
  %i.kd = add i64 %i.kb, 1152921504606846976
  %i.ke = icmp ult i64 %i.kd, 2305843009213693952
  %i.kf = shl i64 %i.kb, 3
  %i.kg = ptrtoint ptr %i.ka to i64, !nosanitize !10 ; 4 uses
  %i.kh = add i64 %i.kf, %i.kg, !nosanitize !10   ; 3 uses
  %i.ki = icmp ne ptr %i.ka, null, !nosanitize !10 ; 2 uses
  %i.kj = icmp eq i64 %i.kh, 0                    ; 2 uses
  %i.kk = xor i1 %i.ki, %i.kj
  %i.kl = icmp uge i64 %i.kh, %i.kg, !nosanitize !10
  %i.km = and i1 %i.ke, %i.kl, !nosanitize !10
  %i.kn = and i1 %i.kk, %i.km, !nosanitize !10
  br i1 %i.kn, label %bb.cd, label %bb.cc, !prof !14, !nosanitize !10

bb.cc:                                            ; preds = %bb.cb
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @78, i64 %i.kg, i64 %i.kh) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.cd:                                            ; preds = %bb.cb
  %i.ko = ptrtoint ptr %i.kc to i64, !nosanitize !10 ; 2 uses
  %i.kp = and i64 %i.ko, 3, !nosanitize !10
  %i.kq = icmp eq i64 %i.kp, 0, !nosanitize !10
  %i.kr = and i1 %i.ki, %i.kq
  br i1 %i.kr, label %bb.cf, label %bb.ce, !prof !14, !nosanitize !10

bb.ce:                                            ; preds = %bb.cd
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @79, i64 %i.ko) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.cf:                                            ; preds = %bb.cd
  store i32 %2, ptr %i.kc, align 4, !tbaa !43
  %i.ks = ptrtoint ptr %3 to i64, !nosanitize !10 ; 2 uses
  %i.kt = and i64 %i.ks, 3, !nosanitize !10
  %i.ku = icmp eq i64 %i.kt, 0, !nosanitize !10
  br i1 %i.ku, label %bb.ch, label %bb.cg, !prof !14, !nosanitize !10

bb.cg:                                            ; preds = %bb.cf
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @80, i64 %i.ks) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ch:                                            ; preds = %bb.cf
  br i1 %i.kj, label %bb.ci, label %bb.cj, !prof !11, !nosanitize !10

bb.ci:                                            ; preds = %bb.ch
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @81, i64 %i.kg, i64 0) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.cj:                                            ; preds = %bb.ch
  %i.kv = load i32, ptr %3, align 4, !tbaa !39
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kc, i64 4
  store i32 %i.kv, ptr %i.kw, align 4, !tbaa !38
  %i.kx = load ptr, ptr %i.v, align 8, !tbaa !22  ; 5 uses
  %i.ky = getelementptr inbounds nuw [2 x i8], ptr %i.kx, i64 %i.jy ; 4 uses
  %i.kz = shl nsw i64 %i.jy, 1
  %i.la = ptrtoint ptr %i.kx to i64, !nosanitize !10 ; 11 uses
  %i.lb = add i64 %i.kz, %i.la, !nosanitize !10   ; 3 uses
  %i.lc = icmp ne ptr %i.kx, null, !nosanitize !10 ; 2 uses
  %i.ld = icmp eq i64 %i.lb, 0                    ; 2 uses
  %i.le = xor i1 %i.lc, %i.ld
  %i.lf = icmp uge i64 %i.lb, %i.la, !nosanitize !10
  %i.lg = and i1 %i.lf, %i.le, !nosanitize !10
  br i1 %i.lg, label %bb.cl, label %bb.ck, !prof !14, !nosanitize !10

bb.ck:                                            ; preds = %bb.cj
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @82, i64 %i.la, i64 %i.lb) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.cl:                                            ; preds = %bb.cj
  %i.lh = ptrtoint ptr %i.ky to i64, !nosanitize !10 ; 2 uses
  %i.li = and i64 %i.lh, 1, !nosanitize !10
  %i.lj = icmp eq i64 %i.li, 0, !nosanitize !10
  %i.lk = and i1 %i.lc, %i.lj
  br i1 %i.lk, label %bb.cn, label %bb.cm, !prof !14, !nosanitize !10

bb.cm:                                            ; preds = %bb.cl
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @83, i64 %i.lh) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.cn:                                            ; preds = %bb.cl
  %i.ll = load i16, ptr %i.ky, align 2, !tbaa !42
  %i.lm = and i16 %i.ll, 2047
  %i.ln = or disjoint i16 %i.lm, %i.k
  %i.lo = getelementptr inbounds nuw [2 x i8], ptr %i.kx, i64 %i.kb ; 3 uses
  %i.lp = shl nsw i64 %i.kb, 1
  %i.lq = add i64 %i.lp, %i.la, !nosanitize !10   ; 3 uses
  %.not114 = icmp ult i64 %i.lq, %i.la, !nosanitize !10
  br i1 %.not114, label %bb.co, label %bb.cp, !prof !11, !nosanitize !10

bb.co:                                            ; preds = %bb.cn
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @84, i64 %i.la, i64 %i.lq) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.cp:                                            ; preds = %bb.cn
  %i.lr = ptrtoint ptr %i.lo to i64, !nosanitize !10 ; 2 uses
  %i.ls = and i64 %i.lr, 1, !nosanitize !10
  %i.lt = icmp eq i64 %i.ls, 0, !nosanitize !10
  br i1 %i.lt, label %bb.cr, label %bb.cq, !prof !14, !nosanitize !10

bb.cq:                                            ; preds = %bb.cp
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @85, i64 %i.lr) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.cr:                                            ; preds = %bb.cp
  store i16 %i.ln, ptr %i.lo, align 2, !tbaa !42
  br i1 %i.ld, label %bb.cs, label %bb.ct, !prof !11, !nosanitize !10

bb.cs:                                            ; preds = %bb.cr
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @86, i64 %i.la, i64 0) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.ct:                                            ; preds = %bb.cr
  %i.lu = load i16, ptr %i.ky, align 2, !tbaa !42
  %i.lv = and i16 %i.lu, -2048
  %i.lw = load i16, ptr %i.d, align 2, !tbaa !42
  %i.lx = or i16 %i.lv, %i.lw
  store i16 %i.lx, ptr %i.ky, align 2, !tbaa !42
  %i.ly = load i64, ptr %1, align 8, !tbaa !19
  %i.lz = add i64 %i.ly, 1
  store i64 %i.lz, ptr %1, align 8, !tbaa !19
  store ptr %i.kc, ptr %0, align 8, !tbaa !36
  %.not115 = icmp eq i64 %i.lq, 0
  br i1 %.not115, label %bb.cu, label %bb.cv, !prof !11, !nosanitize !10

bb.cu:                                            ; preds = %bb.ct
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @87, i64 %i.la, i64 0) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.cv:                                            ; preds = %bb.ct
  %i.ma = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.lo, ptr %i.ma, align 8, !tbaa !34
  %i.mb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.mc = load i64, ptr %i.s, align 8, !tbaa !20  ; 3 uses
  %i.md = add i64 %i.mc, 4611686018427387904
  %i.me = icmp sgt i64 %i.md, -1
  %i.mf = shl i64 %i.mc, 1
  %i.mg = add i64 %i.mf, %i.la, !nosanitize !10   ; 2 uses
  %i.mh = icmp uge i64 %i.mg, %i.la, !nosanitize !10
  %i.mi = and i1 %i.me, %i.mh, !nosanitize !10
  br i1 %i.mi, label %bb.cx, label %bb.cw, !prof !14, !nosanitize !10

bb.cw:                                            ; preds = %bb.cv
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @88, i64 %i.la, i64 %i.mg) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.cx:                                            ; preds = %bb.cv
  %i.mj = getelementptr inbounds nuw [2 x i8], ptr %i.kx, i64 %i.mc ; 3 uses
  %i.mk = ptrtoint ptr %i.mj to i64, !nosanitize !10 ; 2 uses
  %i.ml = add i64 %i.mk, 2, !nosanitize !10       ; 2 uses
  %i.mm = icmp ne i64 %i.ml, 0
  %i.mn = icmp ult ptr %i.mj, inttoptr (i64 -2 to ptr)
  %i.mo = and i1 %i.mn, %i.mm, !nosanitize !10
  br i1 %i.mo, label %bb.cz, label %bb.cy, !prof !14, !nosanitize !10

bb.cy:                                            ; preds = %bb.cx
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @89, i64 %i.mk, i64 %i.ml) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.cz:                                            ; preds = %bb.cx
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mj, i64 2
  store ptr %i.mp, ptr %i.mb, align 8, !tbaa !35
  %i.mq = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.u, ptr %i.mq, align 8, !tbaa !46
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %.critedge109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %bb.db

bb.db:                                            ; preds = %.critedge, %bb.da, %bb.bf, %bb.an
  ret void
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc noundef zeroext i1 @b3NameMap_rehash(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #8 !func_sanitize !74 {
bb.a:
  %2 = alloca %struct.b3NameMap, align 8          ; 12 uses
  %3 = alloca %struct.b3NameMap_itr, align 8      ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.b = add i64 %1, -1                           ; 3 uses
  store i64 %i.b, ptr %i.a, align 8, !tbaa !20
  %i.c = mul i64 %i.b, 10
  %i.d = add i64 %i.c, 18
  %i.e = tail call ptr @b3Alloc(i64 noundef %i.d) #11 ; 5 uses
  %.not273.not = icmp eq ptr %i.e, null
  br i1 %.not273.not, label %.loopexit, label %b3NameMap_metadata_offset.exit.lr.ph, !prof !75

b3NameMap_metadata_offset.exit.lr.ph:             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.h = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.i = and i64 %i.h, 7
  %i.j = icmp eq i64 %i.i, 0
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  br i1 %i.j, label %b3NameMap_metadata_offset.exit.us.us, label %b3NameMap_metadata_offset.exit, !prof !49, !nosanitize !10

b3NameMap_metadata_offset.exit.us.us:             ; preds = %b3NameMap_metadata_offset.exit.lr.ph, %b3NameMap_total_alloc_size.exit.us.us
  %i.p = phi ptr [ %i.cs, %b3NameMap_total_alloc_size.exit.us.us ], [ %i.e, %b3NameMap_metadata_offset.exit.lr.ph ] ; 3 uses
  %.024274.us.us = phi i64 [ %i.w, %b3NameMap_total_alloc_size.exit.us.us ], [ %1, %b3NameMap_metadata_offset.exit.lr.ph ] ; 3 uses
  store ptr %i.p, ptr %i.f, align 8, !tbaa !21
  %i.q = load i64, ptr %i.a, align 8, !tbaa !20
  %i.r = shl i64 %i.q, 3
  %i.s = add i64 %i.r, 8                          ; 2 uses
  %i.t = ptrtoint ptr %i.p to i64, !nosanitize !10 ; 3 uses
  %i.u = add i64 %i.s, %i.t, !nosanitize !10      ; 2 uses
  %.not36.us.us = icmp ult i64 %i.u, %i.t, !nosanitize !10
  br i1 %.not36.us.us, label %.split286.us, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %b3NameMap_metadata_offset.exit.us.us
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.s ; 2 uses
  store ptr %i.v, ptr %i.g, align 8, !tbaa !22
  %i.w = shl i64 %.024274.us.us, 1                ; 4 uses
  %i.x = add i64 %i.w, 8
  call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.v, i8 0, i64 %i.x, i1 false)
  %i.y = load ptr, ptr %i.g, align 8, !tbaa !22   ; 3 uses
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %i.y, i64 %.024274.us.us ; 2 uses
  %i.aa = add i64 %.024274.us.us, 4611686018427387904
  %i.ab = icmp sgt i64 %i.aa, -1
  %i.ac = ptrtoint ptr %i.y to i64, !nosanitize !10 ; 3 uses
  %i.ad = add i64 %i.w, %i.ac, !nosanitize !10    ; 3 uses
  %i.ae = icmp ne ptr %i.y, null, !nosanitize !10 ; 2 uses
  %i.af = icmp eq i64 %i.ad, 0
  %i.ag = xor i1 %i.ae, %i.af
  %i.ah = icmp uge i64 %i.ad, %i.ac, !nosanitize !10
  %i.ai = and i1 %i.ab, %i.ah, !nosanitize !10
  %i.aj = and i1 %i.ag, %i.ai, !nosanitize !10
  br i1 %i.aj, label %bb.c, label %.split289.us, !prof !14, !nosanitize !10

bb.c:                                             ; preds = %bb.b
  %i.ak = ptrtoint ptr %i.z to i64, !nosanitize !10 ; 2 uses
  %i.al = and i64 %i.ak, 1, !nosanitize !10
  %i.am = icmp eq i64 %i.al, 0, !nosanitize !10
  %i.an = and i1 %i.ae, %i.am
  br i1 %i.an, label %.lr.ph.us.us, label %.split293.us, !prof !14, !nosanitize !10

.lr.ph.us.us:                                     ; preds = %bb.c
  store i16 1, ptr %i.z, align 2, !tbaa !42
  %i.ao = load i64, ptr %i.k, align 8, !tbaa !20  ; 2 uses
  %i.ap = add i64 %i.ao, 1
  %.not360 = icmp ult i64 %i.ap, 2
  br i1 %.not360, label %.split.us278.us, label %.lr.ph.us330

.lr.ph.us330:                                     ; preds = %.lr.ph.us.us, %b3NameMap_bucket_count.exit.us.us.us.us
  %i.aq = phi i64 [ %i.cc, %b3NameMap_bucket_count.exit.us.us.us.us ], [ %i.ao, %.lr.ph.us.us ]
  %.0159.us.us.us329.us = phi i64 [ %i.cd, %b3NameMap_bucket_count.exit.us.us.us.us ], [ 0, %.lr.ph.us.us ] ; 7 uses
  %i.ar = load ptr, ptr %i.l, align 8, !tbaa !22  ; 3 uses
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %i.ar, i64 %.0159.us.us.us329.us ; 2 uses
  %i.at = add nuw i64 %.0159.us.us.us329.us, 4611686018427387904
  %i.au = icmp sgt i64 %i.at, -1
  %i.av = shl nuw i64 %.0159.us.us.us329.us, 1
  %i.aw = ptrtoint ptr %i.ar to i64, !nosanitize !10 ; 3 uses
  %i.ax = add i64 %i.av, %i.aw, !nosanitize !10   ; 3 uses
  %i.ay = icmp ne ptr %i.ar, null, !nosanitize !10 ; 2 uses
  %i.az = icmp eq i64 %i.ax, 0
  %i.ba = xor i1 %i.ay, %i.az
  %i.bb = icmp uge i64 %i.ax, %i.aw, !nosanitize !10
  %i.bc = and i1 %i.au, %i.bb, !nosanitize !10
  %i.bd = and i1 %i.ba, %i.bc, !nosanitize !10
  br i1 %i.bd, label %bb.d, label %.split163.us, !prof !14, !nosanitize !10

bb.d:                                             ; preds = %.lr.ph.us330
  %i.be = ptrtoint ptr %i.as to i64, !nosanitize !10 ; 2 uses
  %i.bf = and i64 %i.be, 1, !nosanitize !10
  %i.bg = icmp eq i64 %i.bf, 0, !nosanitize !10
  %i.bh = and i1 %i.ay, %i.bg
  br i1 %i.bh, label %bb.e, label %.split167.us, !prof !14, !nosanitize !10

bb.e:                                             ; preds = %bb.d
  %i.bi = load i16, ptr %i.as, align 2, !tbaa !42
  %.not37.us.us.us.us = icmp eq i16 %i.bi, 0
  br i1 %.not37.us.us.us.us, label %b3NameMap_bucket_count.exit.us.us.us.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.bj = load ptr, ptr %i.m, align 8, !tbaa !21  ; 3 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %.0159.us.us.us329.us ; 3 uses
  %i.bl = icmp samesign ult i64 %.0159.us.us.us329.us, 1152921504606846976
  %i.bm = shl i64 %.0159.us.us.us329.us, 3
  %i.bn = ptrtoint ptr %i.bj to i64, !nosanitize !10 ; 3 uses
  %i.bo = add i64 %i.bm, %i.bn, !nosanitize !10   ; 3 uses
  %i.bp = icmp ne ptr %i.bj, null, !nosanitize !10 ; 2 uses
  %i.bq = icmp eq i64 %i.bo, 0
  %i.br = xor i1 %i.bp, %i.bq
  %i.bs = icmp uge i64 %i.bo, %i.bn, !nosanitize !10
  %i.bt = and i1 %i.bl, %i.bs, !nosanitize !10
  %i.bu = and i1 %i.br, %i.bt, !nosanitize !10
  br i1 %i.bu, label %bb.g, label %.split173.us, !prof !14, !nosanitize !10

bb.g:                                             ; preds = %bb.f
  %i.bv = ptrtoint ptr %i.bk to i64, !nosanitize !10 ; 2 uses
  %i.bw = and i64 %i.bv, 3, !nosanitize !10
  %i.bx = icmp eq i64 %i.bw, 0, !nosanitize !10
  %i.by = and i1 %i.bp, %i.bx
  br i1 %i.by, label %bb.h, label %.split177.us, !prof !14, !nosanitize !10

bb.h:                                             ; preds = %bb.g
  %i.bz = load i32, ptr %i.bk, align 4, !tbaa !43
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  call fastcc void @b3NameMap_insert_raw(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef nonnull %2, i32 noundef %i.bz, ptr noundef %i.ca, i1 noundef zeroext true, i1 noundef zeroext false)
  %.val.us.us.us.us = load ptr, ptr %i.n, align 8, !tbaa !34
  %.val39.us.us.us.us = load ptr, ptr %i.o, align 8, !tbaa !35
  %i.cb = icmp eq ptr %.val.us.us.us.us, %.val39.us.us.us.us
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br i1 %i.cb, label %.split.us278.us, label %.b3NameMap_bucket_count.exit.us.us.us.us_crit_edge

.b3NameMap_bucket_count.exit.us.us.us.us_crit_edge: ; preds = %bb.h
  %.pre = load i64, ptr %i.k, align 8, !tbaa !20
  br label %b3NameMap_bucket_count.exit.us.us.us.us

b3NameMap_bucket_count.exit.us.us.us.us:          ; preds = %.b3NameMap_bucket_count.exit.us.us.us.us_crit_edge, %bb.e
  %i.cc = phi i64 [ %.pre, %.b3NameMap_bucket_count.exit.us.us.us.us_crit_edge ], [ %i.aq, %bb.e ] ; 3 uses
  %i.cd = add nuw nsw i64 %.0159.us.us.us329.us, 1 ; 2 uses
  %i.ce = icmp ne i64 %i.cc, 0
  %i.cf = zext i1 %i.ce to i64
  %i.cg = add i64 %i.cc, %i.cf
  %i.ch = icmp ult i64 %i.cd, %i.cg
  br i1 %i.ch, label %.lr.ph.us330, label %.split.us278.us

.split.us278.us:                                  ; preds = %b3NameMap_bucket_count.exit.us.us.us.us, %bb.h, %.lr.ph.us.us
  %i.ci = load i64, ptr %2, align 8, !tbaa !19
  %i.cj = load i64, ptr %0, align 8, !tbaa !19
  %i.ck = icmp ult i64 %i.ci, %i.cj
  br i1 %i.ck, label %b3NameMap_total_alloc_size.exit.us.us, label %.split324.us, !prof !47

b3NameMap_total_alloc_size.exit.us.us:            ; preds = %.split.us278.us
  %i.cl = load ptr, ptr %i.f, align 8, !tbaa !21
  %i.cm = load i64, ptr %i.a, align 8, !tbaa !20
  %i.cn = mul i64 %i.cm, 10
  %i.co = add i64 %i.cn, 18
  call void @b3Free(ptr noundef %i.cl, i64 noundef %i.co) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.cp = add i64 %i.w, -1                        ; 2 uses
  store i64 %i.cp, ptr %i.a, align 8, !tbaa !20
  %i.cq = mul i64 %i.cp, 10
  %i.cr = add i64 %i.cq, 18
  %i.cs = call ptr @b3Alloc(i64 noundef %i.cr) #11 ; 2 uses
  %.not.us.us.not = icmp eq ptr %i.cs, null
  br i1 %.not.us.us.not, label %.loopexit, label %b3NameMap_metadata_offset.exit.us.us, !prof !76

b3NameMap_metadata_offset.exit:                   ; preds = %b3NameMap_metadata_offset.exit.lr.ph
  store ptr %i.e, ptr %i.f, align 8, !tbaa !21
  %i.ct = shl i64 %i.b, 3
  %i.cu = add i64 %i.ct, 8                        ; 2 uses
  %i.cv = ptrtoint ptr %i.e to i64, !nosanitize !10 ; 3 uses
  %i.cw = add i64 %i.cu, %i.cv, !nosanitize !10   ; 2 uses
  %.not36 = icmp ult i64 %i.cw, %i.cv, !nosanitize !10
  br i1 %.not36, label %.split286.us, label %bb.i, !prof !11, !nosanitize !10

.split286.us:                                     ; preds = %b3NameMap_metadata_offset.exit.us.us, %b3NameMap_metadata_offset.exit
  %.us-phi = phi i64 [ %i.cv, %b3NameMap_metadata_offset.exit ], [ %i.t, %b3NameMap_metadata_offset.exit.us.us ]
  %.us-phi287 = phi i64 [ %i.cw, %b3NameMap_metadata_offset.exit ], [ %i.u, %b3NameMap_metadata_offset.exit.us.us ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @113, i64 %.us-phi, i64 %.us-phi287) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.i:                                             ; preds = %b3NameMap_metadata_offset.exit
  %i.cx = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.cu ; 4 uses
  store ptr %i.cx, ptr %i.g, align 8, !tbaa !22
  %i.cy = shl i64 %1, 1                           ; 2 uses
  %i.cz = add i64 %i.cy, 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.cx, i8 0, i64 %i.cz, i1 false)
  %i.da = getelementptr inbounds nuw [2 x i8], ptr %i.cx, i64 %1 ; 2 uses
  %i.db = add i64 %1, 4611686018427387904
  %i.dc = icmp sgt i64 %i.db, -1
  %i.dd = ptrtoint ptr %i.cx to i64, !nosanitize !10 ; 3 uses
  %i.de = add i64 %i.cy, %i.dd, !nosanitize !10   ; 2 uses
  %i.df = icmp uge i64 %i.de, %i.dd, !nosanitize !10
  %i.dg = and i1 %i.dc, %i.df, !nosanitize !10
  br i1 %i.dg, label %bb.j, label %.split289.us, !prof !14, !nosanitize !10

.split289.us:                                     ; preds = %bb.b, %bb.i
  %.us-phi290 = phi i64 [ %i.dd, %bb.i ], [ %i.ac, %bb.b ]
  %.us-phi291 = phi i64 [ %i.de, %bb.i ], [ %i.ad, %bb.b ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @114, i64 %.us-phi290, i64 %.us-phi291) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.j:                                             ; preds = %bb.i
  %i.dh = ptrtoint ptr %i.da to i64, !nosanitize !10 ; 2 uses
  %i.di = and i64 %i.dh, 1, !nosanitize !10
  %i.dj = icmp eq i64 %i.di, 0, !nosanitize !10
  br i1 %i.dj, label %._crit_edge, label %.split293.us, !prof !14, !nosanitize !10

.split293.us:                                     ; preds = %bb.c, %bb.j
  %.us-phi294 = phi i64 [ %i.dh, %bb.j ], [ %i.ak, %bb.c ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @115, i64 %.us-phi294) #10, !nosanitize !10
  unreachable, !nosanitize !10

._crit_edge:                                      ; preds = %bb.j
  store i16 1, ptr %i.da, align 2, !tbaa !42
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @120, i64 %i.h) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split163.us:                                     ; preds = %.lr.ph.us330
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @116, i64 %i.aw, i64 %i.ax) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split167.us:                                     ; preds = %bb.d
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @117, i64 %i.be) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split173.us:                                     ; preds = %bb.f
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @118, i64 %i.bn, i64 %i.bo) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split177.us:                                     ; preds = %bb.g
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @119, i64 %i.bv) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split324.us:                                     ; preds = %.split.us278.us
  %i.dk = load i64, ptr %i.k, align 8, !tbaa !20  ; 2 uses
  %.not38 = icmp eq i64 %i.dk, 0
  br i1 %.not38, label %bb.k, label %b3NameMap_total_alloc_size.exit41

b3NameMap_total_alloc_size.exit41:                ; preds = %.split324.us
  %i.dl = load ptr, ptr %i.m, align 8, !tbaa !21
  %i.dm = mul i64 %i.dk, 10
  %i.dn = add i64 %i.dm, 18
  call void @b3Free(ptr noundef %i.dl, i64 noundef %i.dn) #11
  br label %bb.k

bb.k:                                             ; preds = %.split324.us, %b3NameMap_total_alloc_size.exit41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !79
  br label %.loopexit

.loopexit:                                        ; preds = %b3NameMap_total_alloc_size.exit.us.us, %bb.a, %bb.k
  %.not102 = phi i1 [ true, %bb.k ], [ false, %bb.a ], [ false, %b3NameMap_total_alloc_size.exit.us.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  ret i1 %.not102
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc noundef zeroext i1 @b3NameMap_find_first_empty(ptr noundef nonnull %0, i64 noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %3) unnamed_addr #7 !func_sanitize !80 {
bb.a:
  %i.a = ptrtoint ptr %3 to i64, !nosanitize !10  ; 2 uses
  %i.b = and i64 %i.a, 1, !nosanitize !10
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !10
  br i1 %i.c, label %bb.c, label %bb.b, !prof !14, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @105, i64 %i.a) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  store i16 1, ptr %3, align 2, !tbaa !42
  %i.d = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.e = and i64 %i.d, 7, !nosanitize !10
  %i.f = icmp eq i64 %i.e, 0, !nosanitize !10
  %i.g = add i64 %1, 1
  br i1 %i.f, label %.lr.ph, label %bb.g, !prof !49, !nosanitize !10

.lr.ph:                                           ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.j = and i64 %i.i, 7
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %.lr.ph.split.split.split.us, label %bb.h, !prof !14, !nosanitize !10

.lr.ph.split.split.split.us:                      ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !22
  %.fr67 = freeze ptr %i.m                        ; 3 uses
  %i.n = ptrtoint ptr %.fr67 to i64, !nosanitize !10 ; 5 uses
  %.not = icmp eq ptr %.fr67, null, !nosanitize !10
  %i.o = load i64, ptr %i.h, align 8, !tbaa !20
  %i.p = and i64 %i.o, %i.g                       ; 4 uses
  store i64 %i.p, ptr %2, align 8, !tbaa !48
  %i.q = add i64 %i.p, 4611686018427387904
  %i.r = icmp sgt i64 %i.q, -1                    ; 2 uses
  %i.s = shl i64 %i.p, 1                          ; 3 uses
  br i1 %.not, label %.lr.ph.split.split.split.us.split.us, label %.lr.ph.split.split.split.us.split.split.us, !prof !11

.lr.ph.split.split.split.us.split.us:             ; preds = %.lr.ph.split.split.split.us
  %i.t = icmp eq i64 %i.s, 0
  %i.u = and i1 %i.r, %i.t, !nosanitize !10
  br i1 %i.u, label %.split49.us, label %.split.us, !prof !14, !nosanitize !10

.lr.ph.split.split.split.us.split.split.us:       ; preds = %.lr.ph.split.split.split.us
  %i.v = add i64 %i.s, %i.n, !nosanitize !10      ; 2 uses
  %i.w = icmp uge i64 %i.v, %i.n, !nosanitize !10
  %i.x = and i1 %i.r, %i.w, !nosanitize !10
  br i1 %i.x, label %.lr.ph65, label %.split.us, !prof !49, !nosanitize !10

bb.d:                                             ; preds = %bb.f
  %i.y = zext i16 %i.aq to i64
  %i.z = add i64 %.045.us.us5664, %i.y            ; 2 uses
  %i.aa = add i64 %i.z, %1
  %i.ab = load i64, ptr %i.h, align 8, !tbaa !20
  %i.ac = and i64 %i.ab, %i.aa                    ; 4 uses
  store i64 %i.ac, ptr %2, align 8, !tbaa !48
  %i.ad = add i64 %i.ac, 4611686018427387904
  %i.ae = icmp sgt i64 %i.ad, -1
  %i.af = shl i64 %i.ac, 1
  %i.ag = add i64 %i.af, %i.n, !nosanitize !10    ; 2 uses
  %i.ah = icmp uge i64 %i.ag, %i.n, !nosanitize !10
  %i.ai = and i1 %i.ae, %i.ah, !nosanitize !10
  br i1 %i.ai, label %.lr.ph65, label %.split.us, !prof !45, !nosanitize !10

.lr.ph65:                                         ; preds = %.lr.ph.split.split.split.us.split.split.us, %bb.d
  %i.aj = phi i16 [ %i.aq, %bb.d ], [ 1, %.lr.ph.split.split.split.us.split.split.us ]
  %.pn = phi i64 [ %i.ac, %bb.d ], [ %i.p, %.lr.ph.split.split.split.us.split.split.us ]
  %.045.us.us5664 = phi i64 [ %i.z, %bb.d ], [ 1, %.lr.ph.split.split.split.us.split.split.us ]
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %.fr67, i64 %.pn ; 2 uses
  %i.al = ptrtoint ptr %i.ak to i64, !nosanitize !10 ; 2 uses
  %i.am = and i64 %i.al, 1, !nosanitize !10
  %i.an = icmp eq i64 %i.am, 0, !nosanitize !10
  br i1 %i.an, label %bb.e, label %.split49.us, !prof !14, !nosanitize !10

bb.e:                                             ; preds = %.lr.ph65
  %i.ao = load i16, ptr %i.ak, align 2, !tbaa !42
  %i.ap = icmp eq i16 %i.ao, 0                    ; 2 uses
  br i1 %i.ap, label %.split52.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aq = add i16 %i.aj, 1                        ; 4 uses
  store i16 %i.aq, ptr %3, align 2, !tbaa !42
  %i.ar = icmp eq i16 %i.aq, 2047
  br i1 %i.ar, label %.split52.us, label %bb.d, !prof !47

bb.g:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @106, i64 %i.d) #10, !nosanitize !10
  unreachable, !nosanitize !10

bb.h:                                             ; preds = %.lr.ph
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @107, i64 %i.i) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split.us:                                        ; preds = %bb.d, %.lr.ph.split.split.split.us.split.us, %.lr.ph.split.split.split.us.split.split.us
  %.us-phi54 = phi i64 [ %i.s, %.lr.ph.split.split.split.us.split.us ], [ %i.v, %.lr.ph.split.split.split.us.split.split.us ], [ %i.ag, %bb.d ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @108, i64 %i.n, i64 %.us-phi54) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split49.us:                                      ; preds = %.lr.ph65, %.lr.ph.split.split.split.us.split.us
  %.us-phi55 = phi i64 [ 0, %.lr.ph.split.split.split.us.split.us ], [ %i.al, %.lr.ph65 ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @109, i64 %.us-phi55) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split52.us:                                      ; preds = %bb.f, %bb.e
  ret i1 %i.ap
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc range(i64 -4611686018427387904, 4611686018427387904) i64 @b3NameMap_find_insert_location_in_chain(ptr noundef nonnull %0, i64 noundef %1, i16 noundef zeroext %2) unnamed_addr #7 !func_sanitize !81 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.b = and i64 %i.a, 7, !nosanitize !10
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !10
  br i1 %i.c, label %.lr.ph, label %bb.d, !prof !49, !nosanitize !10

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !22
  %.fr69 = freeze ptr %i.f                        ; 3 uses
  %i.g = ptrtoint ptr %.fr69 to i64, !nosanitize !10 ; 5 uses
  %.not70 = icmp eq ptr %.fr69, null, !nosanitize !10
  %i.h = add i64 %1, 4611686018427387904
  %i.i = icmp sgt i64 %i.h, -1                    ; 2 uses
  %i.j = shl i64 %1, 1                            ; 3 uses
  br i1 %.not70, label %.lr.ph.split.split.us, label %.lr.ph.split.split.split.us.split.us, !prof !11

.lr.ph.split.split.us:                            ; preds = %.lr.ph
  %i.k = icmp eq i64 %i.j, 0
  %i.l = and i1 %i.i, %i.k, !nosanitize !10
  br i1 %i.l, label %.split48, label %.split.us, !prof !14, !nosanitize !10

.lr.ph.split.split.split.us.split.us:             ; preds = %.lr.ph
  %i.m = add i64 %i.j, %i.g, !nosanitize !10      ; 2 uses
  %i.n = icmp uge i64 %i.m, %i.g, !nosanitize !10
  %i.o = and i1 %i.i, %i.n, !nosanitize !10
  br i1 %i.o, label %.lr.ph67, label %.split.us, !prof !49, !nosanitize !10

.lr.ph67:                                         ; preds = %.lr.ph.split.split.split.us.split.us, %bb.c
  %.01045.us50.us66 = phi i64 [ %i.ab, %bb.c ], [ %1, %.lr.ph.split.split.split.us.split.us ] ; 2 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %.fr69, i64 %.01045.us50.us66 ; 2 uses
  %i.q = ptrtoint ptr %i.p to i64, !nosanitize !10 ; 2 uses
  %i.r = and i64 %i.q, 1, !nosanitize !10
  %i.s = icmp eq i64 %i.r, 0, !nosanitize !10
  br i1 %i.s, label %bb.b, label %.split48, !prof !14, !nosanitize !10

bb.b:                                             ; preds = %.lr.ph67
  %i.t = load i16, ptr %i.p, align 2, !tbaa !42
  %i.u = and i16 %i.t, 2047                       ; 2 uses
  %.not.us.us = icmp ugt i16 %i.u, %2
  br i1 %.not.us.us, label %.split58.us, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = zext nneg i16 %i.u to i64                ; 2 uses
  %i.w = add nuw nsw i64 %i.v, 1
  %i.x = mul nuw nsw i64 %i.w, %i.v
  %i.y = lshr i64 %i.x, 1
  %i.z = add i64 %i.y, %1
  %i.aa = load i64, ptr %i.d, align 8, !tbaa !20
  %i.ab = and i64 %i.aa, %i.z                     ; 3 uses
  %i.ac = add i64 %i.ab, 4611686018427387904
  %i.ad = icmp sgt i64 %i.ac, -1
  %i.ae = shl i64 %i.ab, 1
  %i.af = add i64 %i.ae, %i.g, !nosanitize !10    ; 2 uses
  %i.ag = icmp uge i64 %i.af, %i.g, !nosanitize !10
  %i.ah = and i1 %i.ad, %i.ag, !nosanitize !10
  br i1 %i.ah, label %.lr.ph67, label %.split.us, !prof !45, !nosanitize !10

bb.d:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @110, i64 %i.a) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split.us:                                        ; preds = %bb.c, %.lr.ph.split.split.split.us.split.us, %.lr.ph.split.split.us
  %.us-phi46 = phi i64 [ %i.j, %.lr.ph.split.split.us ], [ %i.m, %.lr.ph.split.split.split.us.split.us ], [ %i.af, %bb.c ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @111, i64 %i.g, i64 %.us-phi46) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split48:                                         ; preds = %.lr.ph67, %.lr.ph.split.split.us
  %.us-phi49 = phi i64 [ 0, %.lr.ph.split.split.us ], [ %i.q, %.lr.ph67 ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @112, i64 %.us-phi49) #10, !nosanitize !10
  unreachable, !nosanitize !10

.split58.us:                                      ; preds = %bb.b
  ret i64 %.01045.us50.us66
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noreturn nounwind uwtable }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noinline nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { noreturn nounwind }
attributes #11 = { nounwind }
attributes #12 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !13}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 7, !"frame-pointer", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{}
!11 = !{!"branch_weights", i32 1, i32 1048575}
!12 = !{!6, !6, i64 0}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{!"branch_weights", i32 1048575, i32 1}
!15 = !{!"long", !6, i64 0}
!16 = !{!"any pointer", !6, i64 0}
!17 = !{!"p1 short", !16, i64 0}
!18 = !{!"", !15, i64 0, !15, i64 8, !16, i64 16, !17, i64 24}
!19 = !{!18, !15, i64 0}
!20 = !{!18, !15, i64 8}
!21 = !{!18, !16, i64 16}
!22 = !{!18, !17, i64 24}
!23 = !{!"p1 _ZTS11b3NameEntry", !16, i64 0}
!24 = !{!"b3DynamicArray_b3NameEntry", !23, i64 0, !7, i64 8, !7, i64 12}
!25 = !{!"b3NameCache", !24, i64 0, !16, i64 16}
!26 = !{!25, !16, i64 16}
!27 = !{!25, !7, i64 8}
!28 = !{!25, !23, i64 0}
!29 = !{!"p1 omnipotent char", !16, i64 0}
!30 = !{!"b3NameEntry", !7, i64 0, !7, i64 4, !29, i64 8}
!31 = !{!30, !29, i64 8}
!32 = !{!25, !7, i64 12}
!33 = !{!"", !16, i64 0, !17, i64 8, !17, i64 16, !15, i64 24}
!34 = !{!33, !17, i64 8}
!35 = !{!33, !17, i64 16}
!36 = !{!33, !16, i64 0}
!37 = !{!"", !7, i64 0, !7, i64 4}
!38 = !{!37, !7, i64 4}
!39 = !{!7, !7, i64 0}
!40 = !{!29, !29, i64 0}
!41 = !{!"short", !6, i64 0}
!42 = !{!41, !41, i64 0}
!43 = !{!37, !7, i64 0}
!44 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!45 = !{!"branch_weights", i32 134217473, i32 127}
!46 = !{!33, !15, i64 24}
!47 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!48 = !{!15, !15, i64 0}
!49 = !{!"branch_weights", i32 127, i32 1}
!50 = !{i32 -1056584962, i32 -1425721835}
!51 = !{i32 -1056584962, i32 228685594}
!52 = distinct !{!52, !13}
!53 = !{i32 -1056584962, i32 1536768103}
!54 = !{!30, !7, i64 4}
!55 = !{i32 -1056584962, i32 612644921}
!56 = distinct !{!56, i1 true, !"b3NameMap_end_itr"}
!57 = distinct !{!57, !56, !"b3NameMap_end_itr: argument 0"}
!58 = distinct !{!58, i1 true, !"b3NameMap_end_itr"}
!59 = distinct !{!59, !58, !"b3NameMap_end_itr: argument 0"}
!60 = !{i32 -1056584962, i32 1692066283}
!61 = !{!57}
!62 = !{!59}
!63 = !{i32 -1056584962, i32 552317400}
!64 = !{i32 -1056584962, i32 -282685070}
!65 = !{i32 -1056584962, i32 -1063815722}
!66 = distinct !{!66, i1 true, !"b3NameMap_end_itr"}
!67 = distinct !{!67, !66, !"b3NameMap_end_itr: argument 0"}
!68 = distinct !{!68, i1 true, !"b3NameMap_end_itr"}
!69 = distinct !{!69, !68, !"b3NameMap_end_itr: argument 0"}
!70 = !{i32 -1056584962, i32 -732937293}
!71 = !{!67}
!72 = !{!"branch_weights", i32 4096, i32 2147479552}
!73 = !{!69}
!74 = !{i32 -1056584962, i32 1971492580}
!75 = !{!"branch_weights", i32 1, i32 127}
!76 = !{!"branch_weights", i32 127, i32 255873}
!77 = !{!16, !16, i64 0}
!78 = !{!17, !17, i64 0}
!79 = !{i64 0, i64 8, !48, i64 8, i64 8, !48, i64 16, i64 8, !77, i64 24, i64 8, !78}
!80 = !{i32 -1056584962, i32 6027105}
!81 = !{i32 -1056584962, i32 -330955601}
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/btor2parser?download=true
inline.NumInlined: 115
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
@.str.125 = private unnamed_addr constant [57 x i8] c"sort of %s does not match element sort of first argument\00", align 1
@.str.126 = private unnamed_addr constant [68 x i8] c"sort of second argument does not match index sort of first argument\00", align 1
@.str.127 = private unnamed_addr constant [27 x i8] c"expected array sort for %s\00", align 1
@.str.128 = private unnamed_addr constant [69 x i8] c"sort of third argument does not match element sort of first argument\00", align 1
@.str.129 = private unnamed_addr constant [35 x i8] c"invalid tag '%s' for sort checking\00", align 1
@.str.130 = private unnamed_addr constant [43 x i8] c"expected bitvec sort for %s argument of %s\00", align 1
@.str.131 = private unnamed_addr constant [6 x i8] c"first\00", align 1
@.str.132 = private unnamed_addr constant [7 x i8] c"second\00", align 1
@.str.133 = private unnamed_addr constant [6 x i8] c"third\00", align 1
@.str.134 = private unnamed_addr constant [50 x i8] c"expected new-line at the end of the line got '%c'\00", align 1
@.str.135 = private unnamed_addr constant [33 x i8] c"unexpected end-of-file in symbol\00", align 1
@.str.136 = private unnamed_addr constant [33 x i8] c"unexpected white-space in symbol\00", align 1
@.str.137 = private unnamed_addr constant [13 x i8] c"empty symbol\00", align 1
@.str.138 = private unnamed_addr constant [29 x i8] c"unexpected sort id after tag\00", align 1
@.str.139 = private unnamed_addr constant [16 x i8] c"expected number\00", align 1
@.str.140 = private unnamed_addr constant [46 x i8] c"invalid character '%c' in constant definition\00", align 1
@.str.141 = private unnamed_addr constant [53 x i8] c"constant '%s' does not match bit-vector sort size %u\00", align 1
@.str.142 = private unnamed_addr constant [54 x i8] c"constant '%s' does not fit into bit-vector of size %u\00", align 1
@.str.143 = private unnamed_addr constant [31 x i8] c"invalid negated first argument\00", align 1
@.str.144 = private unnamed_addr constant [33 x i8] c"expected state as first argument\00", align 1
@.str.145 = private unnamed_addr constant [51 x i8] c"state id must be greater than id of second operand\00", align 1
@.str.146 = private unnamed_addr constant [28 x i8] c"state %ld initialized twice\00", align 1
@.str.147 = private unnamed_addr constant [88 x i8] c"inputs are not allowed in initialization expressions, use a state instead of input %ld.\00", align 1
@.str.148 = private unnamed_addr constant [36 x i8] c"[btorsim] memory allocation failed\0A\00", align 1
@.str.149 = private unnamed_addr constant [29 x i8] c"expected number but got '%c'\00", align 1
@.str.150 = private unnamed_addr constant [33 x i8] c"expected number but got new line\00", align 1
@.str.151 = private unnamed_addr constant [46 x i8] c"expected number but got character code 0x%02x\00", align 1
@.str.152 = private unnamed_addr constant [40 x i8] c"number should start with non-zero digit\00", align 1
@.str.153 = private unnamed_addr constant [40 x i8] c"number exceeds maximum bit width of %ld\00", align 1
@.str.154 = private unnamed_addr constant [29 x i8] c"next for state %ld set twice\00", align 1
@.str.155 = private unnamed_addr constant [36 x i8] c"expected space after first argument\00", align 1
@.str.156 = private unnamed_addr constant [37 x i8] c"expected space after second argument\00", align 1
@.str.157 = private unnamed_addr constant [44 x i8] c"lower has to be less than or equal to upper\00", align 1
@.str.158 = private unnamed_addr constant [7 x i8] c"bitvec\00", align 1
@.str.159 = private unnamed_addr constant [33 x i8] c"bit width must be greater than 0\00", align 1
@.str.160 = private unnamed_addr constant [6 x i8] c"array\00", align 1
@.str.161 = private unnamed_addr constant [15 x i8] c"expected space\00", align 1
@.str.162 = private unnamed_addr constant [17 x i8] c"invalid sort tag\00", align 1

; Function Attrs: nofree nounwind uwtable
define noalias nonnull ptr @btor2parser_new() local_unnamed_addr #0 {
bb.a:
  %calloc = tail call dereferenceable_or_null(112) ptr @calloc(i64 1, i64 112) ; 2 uses
  %.not.i = icmp eq ptr %calloc, null
  br i1 %.not.i, label %bb.b, label %btor2parser_malloc.exit

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str, i64 39, i64 1, ptr %i.a) #24 ; 0 uses
  tail call void @abort() #25
  unreachable

btor2parser_malloc.exit:                          ; preds = %bb.a
  ret ptr %calloc
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @btor2parser_delete(ptr noundef captures(none) %0) local_unnamed_addr #3 {
bb.a:
  tail call fastcc void @reset_bfr(ptr noundef %0)
  tail call void @free(ptr noundef %0) #26
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @reset_bfr(ptr nofree noundef captures(none) %0) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !20     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.a) #26
  store ptr null, ptr %0, align 8, !tbaa !20
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21   ; 2 uses
  %.not30 = icmp eq ptr %i.c, null
  br i1 %.not30, label %bb.j, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !22   ; 2 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader, %bb.i
  %i.g = phi i64 [ %i.q, %bb.i ], [ %i.e, %.preheader ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.i ], [ 0, %.preheader ] ; 2 uses
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !23   ; 5 uses
  %.not32 = icmp eq ptr %i.j, null
  br i1 %.not32, label %bb.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !27   ; 2 uses
  %.not33 = icmp eq ptr %i.l, null
  br i1 %.not33, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.l) #26
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !28   ; 2 uses
  %.not34 = icmp eq ptr %i.n, null
  br i1 %.not34, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @free(ptr noundef nonnull %i.n) #26
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 112
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !29
  tail call void @free(ptr noundef %i.p) #26
  tail call void @free(ptr noundef nonnull %i.j) #26
  %.pre = load i64, ptr %i.d, align 8, !tbaa !22
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.h
  %i.q = phi i64 [ %i.g, %.lr.ph ], [ %.pre, %bb.h ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.r = icmp sgt i64 %i.q, %indvars.iv.next
  br i1 %i.r, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !53

._crit_edge.loopexit:                             ; preds = %bb.i
  %.pre37 = load ptr, ptr %i.b, align 8, !tbaa !21
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.s = phi ptr [ %.pre37, %._crit_edge.loopexit ], [ %i.c, %.preheader ]
  tail call void @free(ptr noundef %i.s) #26
  store ptr null, ptr %i.b, align 8, !tbaa !21
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false), !tbaa !31
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !32   ; 2 uses
  %.not31 = icmp eq ptr %i.v, null
  br i1 %.not31, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @free(ptr noundef nonnull %i.v) #26
  store ptr null, ptr %i.u, align 8, !tbaa !32
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false), !tbaa !31
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @check_constd(ptr nofree noundef readonly captures(address) %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !33
  %i.b = icmp eq i8 %i.a, 45                      ; 4 uses
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #27
  %i.d = tail call noalias dereferenceable_or_null(1) ptr @malloc(i64 noundef 1) #28 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %bb.b, label %btor2parser_strdup.exit.i

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite.i.i.i = tail call i64 @fwrite(ptr nonnull @.str, i64 39, i64 1, ptr %i.e) #24 ; 0 uses
  tail call void @abort() #25
  unreachable

btor2parser_strdup.exit.i:                        ; preds = %bb.a
  %i.f = sext i1 %i.b to i64
  %i.g = add i64 %i.c, %i.f
  %.idx = zext i1 %i.b to i64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 2 uses
  store i8 0, ptr %i.d, align 1
  %i.i = and i64 %i.g, 4294967295                 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.i
  %.not55.i = icmp eq i64 %i.i, 0
  br i1 %.not55.i, label %._crit_edge.thread.i, label %.preheader.i

.preheader.i:                                     ; preds = %btor2parser_strdup.exit.i, %add_unbounded_bin_str.exit.i
  %.054.i = phi ptr [ %.054.i.i, %add_unbounded_bin_str.exit.i ], [ %i.d, %btor2parser_strdup.exit.i ] ; 3 uses
  %.02153.i = phi ptr [ %i.dx, %add_unbounded_bin_str.exit.i ], [ %i.h, %btor2parser_strdup.exit.i ] ; 2 uses
  %.054.i82 = ptrtoaddr ptr %.054.i to i64        ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.preheader.i
  %indvar = phi i64 [ %indvar.next, %bb.c ], [ 0, %.preheader.i ] ; 5 uses
  %.0.i.i.i = phi ptr [ %i.l, %bb.c ], [ %.054.i, %.preheader.i ] ; 10 uses
  %i.k = load i8, ptr %.0.i.i.i, align 1, !tbaa !33
  %i.l = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 1 ; 2 uses
  %indvar.next = add i64 %indvar, 1
  switch i8 %i.k, label %.loopexit3.i.i [
    i8 48, label %bb.c
    i8 0, label %bb.d
    i8 49, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %i.m = tail call noalias dereferenceable_or_null(1) ptr @malloc(i64 noundef 1) #28 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i, label %bb.e, label %btor2parser_strdup.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite.i.i.i.i = tail call i64 @fwrite(ptr nonnull @.str, i64 39, i64 1, ptr %i.n) #24 ; 0 uses
  tail call void @abort() #25
  unreachable

btor2parser_strdup.exit.i.i:                      ; preds = %bb.d
  store i8 0, ptr %i.m, align 1
  br label %mult_unbounded_bin_str.exit.i

bb.f:                                             ; preds = %bb.c
  %i.o = load i8, ptr %i.l, align 1, !tbaa !33
  %.not72.i.i = icmp eq i8 %i.o, 0
  br i1 %.not72.i.i, label %bb.g, label %.loopexit3.i.i

bb.g:                                             ; preds = %bb.f
  %i.p = tail call noalias dereferenceable_or_null(5) ptr @malloc(i64 noundef 5) #28 ; 3 uses
  %.not.i.i75.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i75.i.i, label %bb.h, label %btor2parser_strdup.exit77.i.i

bb.h:                                             ; preds = %bb.g
  %i.q = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite.i.i76.i.i = tail call i64 @fwrite(ptr nonnull @.str, i64 39, i64 1, ptr %i.q) #24 ; 0 uses
  tail call void @abort() #25
  unreachable

btor2parser_strdup.exit77.i.i:                    ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.p, ptr noundef nonnull align 1 dereferenceable(5) @.str.2, i64 5, i1 false) #26
  br label %mult_unbounded_bin_str.exit.i

.loopexit3.i.i:                                   ; preds = %bb.c, %bb.f
  %i.r = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i.i.i) #27 ; 5 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = add i64 %i.r, 5
  %i.u = and i64 %i.t, 4294967295
  %i.v = tail call noalias ptr @malloc(i64 noundef %i.u) #28 ; 15 uses
  %.not.i.i26.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i26.i, label %bb.i, label %.preheader2.i.i

bb.i:                                             ; preds = %.loopexit3.i.i
  %i.w = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite.i.i27.i = tail call i64 @fwrite(ptr nonnull @.str, i64 39, i64 1, ptr %i.w) #24 ; 0 uses
  tail call void @abort() #25
  unreachable

.preheader2.i.i:                                  ; preds = %.loopexit3.i.i
  %i.x = ptrtoaddr ptr %i.v to i64                ; 3 uses
  %i.y = add i64 %i.r, 4
  %i.z = and i64 %i.y, 4294967295
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.z
  store i8 0, ptr %i.aa, align 1, !tbaa !33
  %i.ab = add i64 %i.x, 4
  %i.ac = add i64 %i.x, 1
  %umax.i.i = tail call i64 @llvm.umax.i64(i64 %i.ab, i64 %i.ac) ; 2 uses
  %i.ad = sub i64 %umax.i.i, %i.x                 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.v, i8 48, i64 %i.ad, i1 false), !tbaa !33
  %i.ae = and i64 %i.r, 4294967295                ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 %i.ae
  %.not31.i.i = icmp eq i64 %i.ae, 0
  br i1 %.not31.i.i, label %.preheader.i.i, label %iter.check

iter.check:                                       ; preds = %.preheader2.i.i
  %scevgep.i.i = getelementptr i8, ptr %i.v, i64 %i.ad ; 6 uses
  %i.ag = add i64 %.054.i82, 1
  %i.ah = add i64 %i.ag, %indvar
  %2 = add i64 %indvar, %.054.i82
  %3 = add i64 %i.ae, %2
  %umax = tail call i64 @llvm.umax.i64(i64 %i.ah, i64 %3)
  %4 = add i64 %indvar, %.054.i82
  %5 = sub i64 %umax, %4                          ; 7 uses
  %min.iters.check = icmp ult i64 %5, 8
  br i1 %min.iters.check, label %.lr.ph23.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %6 = add i64 %indvar, %.054.i82
  %7 = sub i64 %6, %umax.i.i
  %diff.check = icmp ugt i64 %7, -32
  br i1 %diff.check, label %.lr.ph23.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check83 = icmp ult i64 %5, 32
  br i1 %min.iters.check83, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ai = and i64 %5, 24
  %n.vec = and i64 %5, -32                        ; 5 uses
  %i.aj = getelementptr i8, ptr %.0.i.i.i, i64 %n.vec
  %i.ak = getelementptr i8, ptr %scevgep.i.i, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.0.i.i.i, i64 %index ; 2 uses
  %next.gep84 = getelementptr i8, ptr %scevgep.i.i, i64 %index ; 2 uses
  %i.al = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !33
  %wide.load85 = load <16 x i8>, ptr %i.al, align 1, !tbaa !33
  %i.am = getelementptr i8, ptr %next.gep84, i64 16
  store <16 x i8> %wide.load, ptr %next.gep84, align 1, !tbaa !33
  store <16 x i8> %wide.load85, ptr %i.am, align 1, !tbaa !33
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.an = icmp eq i64 %index.next, %n.vec
  br i1 %i.an, label %middle.block, label %vector.body, !llvm.loop !54

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %5, %n.vec
  br i1 %cmp.n, label %.preheader.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ai, 0
  br i1 %min.epilog.iters.check, label %.lr.ph23.i.i.preheader, label %vec.epilog.ph, !prof !64

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec86 = and i64 %5, -8                       ; 4 uses
  %i.ao = getelementptr i8, ptr %.0.i.i.i, i64 %n.vec86
  %i.ap = getelementptr i8, ptr %scevgep.i.i, i64 %n.vec86
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index87 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next91, %vec.epilog.vector.body ] ; 3 uses
  %next.gep88 = getelementptr i8, ptr %.0.i.i.i, i64 %index87
  %next.gep89 = getelementptr i8, ptr %scevgep.i.i, i64 %index87
  %wide.load90 = load <8 x i8>, ptr %next.gep88, align 1, !tbaa !33
  store <8 x i8> %wide.load90, ptr %next.gep89, align 1, !tbaa !33
  %index.next91 = add nuw i64 %index87, 8         ; 2 uses
  %i.aq = icmp eq i64 %index.next91, %n.vec86
  br i1 %i.aq, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !55

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n92 = icmp eq i64 %5, %n.vec86
  br i1 %cmp.n92, label %.preheader.i.i, label %.lr.ph23.i.i.preheader

.lr.ph23.i.i.preheader:                           ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.022.i.i.ph = phi ptr [ %.0.i.i.i, %iter.check ], [ %.0.i.i.i, %vector.memcheck ], [ %i.aj, %vec.epilog.iter.check ], [ %i.ao, %vec.epilog.middle.block ]
  %.16721.i.i.ph = phi ptr [ %scevgep.i.i, %iter.check ], [ %scevgep.i.i, %vector.memcheck ], [ %i.ak, %vec.epilog.iter.check ], [ %i.ap, %vec.epilog.middle.block ]
  br label %.lr.ph23.i.i

.preheader.i.i:                                   ; preds = %.lr.ph23.i.i, %middle.block, %vec.epilog.middle.block, %.preheader2.i.i
  %.not32.i.i = icmp eq i32 %i.s, 0
  br i1 %.not32.i.i, label %mult_unbounded_bin_str.exit.i, label %.lr.ph30.split.us.preheader.i.i

.lr.ph30.split.us.preheader.i.i:                  ; preds = %.preheader.i.i
  %i.ar = add i64 %i.r, 3
  %i.as = and i64 %i.ar, 4294967295               ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  %i.av = getelementptr inbounds nuw i8, ptr %i.v, i64 2 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.v, i64 1 ; 2 uses
  br label %.lr.ph30.split.us.i.i

.lr.ph30.split.us.i.i:                            ; preds = %..loopexit_crit_edge.us.i.i, %.lr.ph30.split.us.preheader.i.i
  %.06329.us.i.i = phi i32 [ %i.bk, %..loopexit_crit_edge.us.i.i ], [ 0, %.lr.ph30.split.us.preheader.i.i ]
  %i.ax = load i8, ptr %i.at, align 1, !tbaa !33
  %i.ay = icmp eq i8 %i.ax, 49
  br i1 %i.ay, label %.lr.ph27.us.i.i.1, label %..loopexit_crit_edge.us.i.i

.lr.ph27.us.i.i.1:                                ; preds = %.lr.ph30.split.us.i.i
  %i.az = load i8, ptr %i.av, align 1, !tbaa !33  ; 2 uses
  %i.ba = xor i8 %i.az, 1
  store i8 %i.ba, ptr %i.av, align 1, !tbaa !33
  %i.bb = and i8 %i.az, 1                         ; 2 uses
  %i.bc = load i8, ptr %i.aw, align 1, !tbaa !33  ; 2 uses
  %i.bd = xor i8 %i.bb, %i.bc
  store i8 %i.bd, ptr %i.aw, align 1, !tbaa !33
  %i.be = and i8 %i.bc, %i.bb                     ; 2 uses
  %i.bf = load i8, ptr %i.v, align 1, !tbaa !33   ; 2 uses
  %i.bg = xor i8 %i.be, %i.bf
  %i.bh = xor i8 %i.bg, 1
  %.masked = and i8 %i.bf, 1
  %i.bi = or i8 %i.be, %.masked
  %i.bj = or disjoint i8 %i.bi, 48
  store i8 %i.bh, ptr %i.v, align 1, !tbaa !33
  br label %..loopexit_crit_edge.us.i.i

..loopexit_crit_edge.us.i.i:                      ; preds = %.lr.ph27.us.i.i.1, %.lr.ph30.split.us.i.i
  %.165.us.i.i = phi i8 [ 48, %.lr.ph30.split.us.i.i ], [ %i.bj, %.lr.ph27.us.i.i.1 ]
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.au, ptr nonnull align 1 %i.v, i64 %i.as, i1 false)
  store i8 %.165.us.i.i, ptr %i.v, align 1, !tbaa !33
  %i.bk = add nuw i32 %.06329.us.i.i, 1           ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.bk, %i.s
  br i1 %exitcond.not.i.i, label %mult_unbounded_bin_str.exit.i, label %.lr.ph30.split.us.i.i, !llvm.loop !56

.lr.ph23.i.i:                                     ; preds = %.lr.ph23.i.i.preheader, %.lr.ph23.i.i
  %.022.i.i = phi ptr [ %i.bn, %.lr.ph23.i.i ], [ %.022.i.i.ph, %.lr.ph23.i.i.preheader ] ; 2 uses
  %.16721.i.i = phi ptr [ %i.bm, %.lr.ph23.i.i ], [ %.16721.i.i.ph, %.lr.ph23.i.i.preheader ] ; 2 uses
  %i.bl = load i8, ptr %.022.i.i, align 1, !tbaa !33
  %i.bm = getelementptr inbounds nuw i8, ptr %.16721.i.i, i64 1
  store i8 %i.bl, ptr %.16721.i.i, align 1, !tbaa !33
  %i.bn = getelementptr inbounds nuw i8, ptr %.022.i.i, i64 1 ; 2 uses
  %i.bo = icmp ult ptr %i.bn, %i.af
  br i1 %i.bo, label %.lr.ph23.i.i, label %.preheader.i.i, !llvm.loop !57

mult_unbounded_bin_str.exit.i:                    ; preds = %..loopexit_crit_edge.us.i.i, %.preheader.i.i, %btor2parser_strdup.exit77.i.i, %btor2parser_strdup.exit.i.i
  %.068.i.i = phi ptr [ %i.m, %btor2parser_strdup.exit.i.i ], [ %i.v, %.preheader.i.i ], [ %i.p, %btor2parser_strdup.exit77.i.i ], [ %i.v, %..loopexit_crit_edge.us.i.i ] ; 2 uses
  tail call void @free(ptr noundef %.054.i) #26
  %i.bp = load i8, ptr %.02153.i, align 1, !tbaa !33
  %i.bq = sext i8 %i.bp to i64
  %i.br = getelementptr [8 x i8], ptr @digit2const_table, i64 %i.bq
  %i.bs = getelementptr i8, ptr %i.br, i64 -384
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !34
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %mult_unbounded_bin_str.exit.i
  %.0.i.i28.i = phi ptr [ %.068.i.i, %mult_unbounded_bin_str.exit.i ], [ %i.bw, %bb.j ] ; 6 uses
  %i.bu = load i8, ptr %.0.i.i28.i, align 1, !tbaa !33 ; 2 uses
  %i.bv = icmp eq i8 %i.bu, 48
  %i.bw = getelementptr inbounds nuw i8, ptr %.0.i.i28.i, i64 1
  br i1 %i.bv, label %bb.j, label %strip_zeroes.exit.i.i, !llvm.loop !58

strip_zeroes.exit.i.i:                            ; preds = %bb.j, %strip_zeroes.exit.i.i
  %.0.i60.i.i = phi ptr [ %i.bz, %strip_zeroes.exit.i.i ], [ %i.bt, %bb.j ] ; 7 uses
  %i.bx = load i8, ptr %.0.i60.i.i, align 1, !tbaa !33 ; 2 uses
  %i.by = icmp eq i8 %i.bx, 48
  %i.bz = getelementptr inbounds nuw i8, ptr %.0.i60.i.i, i64 1
  br i1 %i.by, label %strip_zeroes.exit.i.i, label %strip_zeroes.exit61.i.i, !llvm.loop !58

strip_zeroes.exit61.i.i:                          ; preds = %strip_zeroes.exit.i.i
  %.not.i.i = icmp eq i8 %i.bu, 0
  br i1 %.not.i.i, label %bb.k, label %bb.m

bb.k:                                             ; preds = %strip_zeroes.exit61.i.i
  %i.ca = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.0.i60.i.i) #27
  %i.cb = add i64 %i.ca, 1
  %i.cc = tail call noalias ptr @malloc(i64 noundef %i.cb) #28 ; 3 uses
  %.not.i.i.i32.i = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i32.i, label %bb.l, label %btor2parser_strdup.exit.i33.i

bb.l:                                             ; preds = %bb.k
  %i.cd = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite.i.i.i34.i = tail call i64 @fwrite(ptr nonnull @.str, i64 39, i64 1, ptr %i.cd) #24 ; 0 uses
  tail call void @abort() #25
  unreachable

btor2parser_strdup.exit.i33.i:                    ; preds = %bb.k
  %i.ce = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.cc, ptr noundef nonnull readonly dereferenceable(1) %.0.i60.i.i) #26 ; 0 uses
  br label %add_unbounded_bin_str.exit.i

bb.m:                                             ; preds = %strip_zeroes.exit61.i.i
  %.not58.i.i = icmp eq i8 %i.bx, 0
  %i.cf = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i.i28.i) #27 ; 3 uses
  br i1 %.not58.i.i, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.cg = add i64 %i.cf, 1
  %i.ch = tail call noalias ptr @malloc(i64 noundef %i.cg) #28 ; 3 uses
  %.not.i.i62.i.i = icmp eq ptr %i.ch, null
  br i1 %.not.i.i62.i.i, label %bb.o, label %btor2parser_strdup.exit64.i.i

bb.o:                                             ; preds = %bb.n
  %i.ci = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite.i.i63.i.i = tail call i64 @fwrite(ptr nonnull @.str, i64 39, i64 1, ptr %i.ci) #24 ; 0 uses
  tail call void @abort() #25
  unreachable

btor2parser_strdup.exit64.i.i:                    ; preds = %bb.n
  %i.cj = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.ch, ptr noundef nonnull readonly dereferenceable(1) %.0.i.i28.i) #26 ; 0 uses
  br label %add_unbounded_bin_str.exit.i

bb.p:                                             ; preds = %bb.m
  %i.ck = trunc i64 %i.cf to i32
  %i.cl = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i60.i.i) #27 ; 2 uses
  %i.cm = trunc i64 %i.cl to i32
  %i.cn = tail call i32 @llvm.umax.i32(i32 %i.ck, i32 %i.cm) ; 2 uses
  %i.co = add i32 %i.cn, 2
  %i.cp = zext i32 %i.co to i64
  %i.cq = tail call noalias ptr @malloc(i64 noundef %i.cp) #28 ; 7 uses
  %.not.i.i29.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i29.i, label %bb.q, label %btor2parser_malloc.exit.i.i

bb.q:                                             ; preds = %bb.p
  %i.cr = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite.i.i31.i = tail call i64 @fwrite(ptr nonnull @.str, i64 39, i64 1, ptr %i.cr) #24 ; 0 uses
  tail call void @abort() #25
  unreachable

btor2parser_malloc.exit.i.i:                      ; preds = %bb.p
  %i.cs = add i32 %i.cn, 1                        ; 2 uses
  %i.ct = zext i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.ct ; 2 uses
  store i8 0, ptr %i.cu, align 1, !tbaa !33
  %.not75.i.i = icmp eq i32 %i.cs, 0
  br i1 %.not75.i.i, label %.preheader.i30.i.preheader, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %btor2parser_malloc.exit.i.i
  %i.cv = and i64 %i.cl, 4294967295
  %i.cw = getelementptr inbounds nuw i8, ptr %.0.i60.i.i, i64 %i.cv
  %i.cx = and i64 %i.cf, 4294967295
  %i.cy = getelementptr inbounds nuw i8, ptr %.0.i.i28.i, i64 %i.cx
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.u, %.lr.ph.preheader.i.i
  %.074.i.i = phi ptr [ %.1.i.i, %bb.u ], [ %i.cw, %.lr.ph.preheader.i.i ] ; 3 uses
  %.04973.i.i = phi ptr [ %.150.i.i, %bb.u ], [ %i.cy, %.lr.ph.preheader.i.i ] ; 3 uses
  %.05172.i.i = phi i8 [ %i.dm, %bb.u ], [ 48, %.lr.ph.preheader.i.i ] ; 3 uses
  %.05271.i.i = phi ptr [ %i.dn, %bb.u ], [ %i.cu, %.lr.ph.preheader.i.i ]
  %i.cz = icmp ult ptr %.0.i.i28.i, %.04973.i.i
  br i1 %i.cz, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph.i.i
  %i.da = getelementptr inbounds i8, ptr %.04973.i.i, i64 -1 ; 2 uses
  %i.db = load i8, ptr %i.da, align 1, !tbaa !33
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph.i.i
  %.150.i.i = phi ptr [ %i.da, %bb.r ], [ %.04973.i.i, %.lr.ph.i.i ]
  %i.dc = phi i8 [ %i.db, %bb.r ], [ 48, %.lr.ph.i.i ] ; 2 uses
  %i.dd = icmp ult ptr %.0.i60.i.i, %.074.i.i
  br i1 %i.dd, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.de = getelementptr inbounds i8, ptr %.074.i.i, i64 -1 ; 2 uses
  %i.df = load i8, ptr %i.de, align 1, !tbaa !33
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.1.i.i = phi ptr [ %i.de, %bb.t ], [ %.074.i.i, %bb.s ]
  %i.dg = phi i8 [ %i.df, %bb.t ], [ 48, %bb.s ]  ; 3 uses
  %i.dh = xor i8 %i.dc, %.05172.i.i
  %i.di = xor i8 %i.dh, %i.dg
  %i.dj = or i8 %i.dg, %.05172.i.i
  %i.dk = and i8 %i.dj, %i.dc
  %i.dl = and i8 %i.dg, %.05172.i.i
  %i.dm = or i8 %i.dk, %i.dl
  %i.dn = getelementptr inbounds i8, ptr %.05271.i.i, i64 -1 ; 3 uses
  store i8 %i.di, ptr %i.dn, align 1, !tbaa !33
  %i.do = icmp ult ptr %i.cq, %i.dn
  br i1 %i.do, label %.lr.ph.i.i, label %.preheader.i30.i.preheader, !llvm.loop !59

.preheader.i30.i.preheader:                       ; preds = %bb.u, %btor2parser_malloc.exit.i.i
  br label %.preheader.i30.i

.preheader.i30.i:                                 ; preds = %.preheader.i30.i.preheader, %.preheader.i30.i
  %.0.i65.i.i = phi ptr [ %i.dr, %.preheader.i30.i ], [ %i.cq, %.preheader.i30.i.preheader ] ; 5 uses
  %i.dp = load i8, ptr %.0.i65.i.i, align 1, !tbaa !33
  %i.dq = icmp eq i8 %i.dp, 48
end_hunk_0

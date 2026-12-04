Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/sigtool?download=true
inline.NumInlined: 31
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@compare:bb.a
bb.am:                                            ; preds = %.lr.ph232
  store i8 0, ptr %i.ce, align 1, !tbaa !87
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %.lr.ph232
  %i.cf = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.338, i32 noundef %i.cc, ptr noundef nonnull %i.l) #23 ; 0 uses
  %i.cg = tail call ptr @fgets(ptr noundef nonnull %i.l, i32 noundef %i.j, ptr noundef nonnull %.0157.ph.ph)
  %.not195 = icmp eq ptr %i.cg, null
  br i1 %.not195, label %.critedge292, label %.lr.ph232

.loopexit:                                        ; preds = %.critedge, %.critedge
  %i.ch = tail call i32 @fclose(ptr noundef nonnull %.0157.ph.ph) ; 0 uses
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.340, i64 6, i64 1, ptr %2) ; 0 uses
  tail call void @free(ptr noundef %i.l) #23
  tail call void @free(ptr noundef %i.n) #23
  %i.ci = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.327, ptr noundef %1) #23 ; 0 uses
  %i.cj = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.334, ptr noundef %1) #23 ; 0 uses
  tail call void @rewind(ptr noundef nonnull %i.s)
  %i.ck = tail call ptr @fgets(ptr noundef nonnull %i.m, i32 noundef %i.j, ptr noundef nonnull %i.s)
  %.not198233 = icmp eq ptr %i.ck, null
  br i1 %.not198233, label %._crit_edge236, label %.lr.ph235

.lr.ph235:                                        ; preds = %.loopexit, %.lr.ph235
  %i.cl = tail call i32 @cli_chomp(ptr noundef nonnull %i.m) #23 ; 0 uses
  %i.cm = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.337, ptr noundef nonnull %i.m) #23 ; 0 uses
  %i.cn = tail call ptr @fgets(ptr noundef nonnull %i.m, i32 noundef %i.j, ptr noundef nonnull %i.s)
  %.not198 = icmp eq ptr %i.cn, null
  br i1 %.not198, label %._crit_edge236, label %.lr.ph235

._crit_edge236:                                   ; preds = %.lr.ph235, %.loopexit
  %fwrite199 = tail call i64 @fwrite(ptr nonnull @.str.340, i64 6, i64 1, ptr %2) ; 0 uses
  br label %bb.ao

.critedge291:                                     ; preds = %.outer.split.us
  %fwrite.c = tail call i64 @fwrite(ptr nonnull @.str.340, i64 6, i64 1, ptr %2) ; 0 uses
  tail call void @free(ptr noundef %i.l) #23
  tail call void @free(ptr noundef %i.n) #23
  br label %bb.ao

.critedge292:                                     ; preds = %bb.an, %.preheader
  %i.co = tail call i32 @fclose(ptr noundef nonnull %.0157.ph.ph) ; 0 uses
  %fwrite.c293 = tail call i64 @fwrite(ptr nonnull @.str.340, i64 6, i64 1, ptr %2) ; 0 uses
  tail call void @free(ptr noundef %i.l) #23
  tail call void @free(ptr noundef %i.n) #23
  br label %bb.ao

bb.ao:                                            ; preds = %.critedge292, %.critedge291, %._crit_edge236
  tail call void @free(ptr noundef %i.m) #23
  %i.cp = tail call i32 @fclose(ptr noundef nonnull %i.s) ; 0 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.e, %bb.g, %bb.ao, %bb.z, %bb.q, %bb.m, %bb.k, %bb.i, %bb.d
  %.0159 = phi i32 [ -1, %bb.d ], [ -1, %bb.z ], [ 0, %bb.ao ], [ -1, %bb.q ], [ -1, %bb.m ], [ -1, %bb.k ], [ -1, %bb.i ], [ -1, %bb.g ], [ 0, %bb.e ]
  ret i32 %.0159
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, -2147483648) i32 @maxlinelen(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [512 x i8], align 16              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = tail call i32 (ptr, i32, ...) @open(ptr noundef %0, i32 noundef 0) #23 ; 5 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.b, label %.preheader23

.preheader23:                                     ; preds = %bb.a
  %i.d = call i64 @read(i32 noundef %i.b, ptr noundef nonnull %i.a, i64 noundef 512) #23 ; 2 uses
  %i.e = trunc i64 %i.d to i32                    ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.preheader, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull @.str.341, ptr noundef %0) #23
  br label %bb.f

.loopexit.unr-lcssa:                              ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.unr-lcssa, %.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader ], [ %indvars.iv.next.1, %.loopexit.unr-lcssa ]
  %.125.epil.init = phi i32 [ %.01628, %.preheader ], [ %.3.1, %.loopexit.unr-lcssa ] ; 2 uses
  %.11824.epil.init = phi i32 [ %.01727, %.preheader ], [ %i.aa, %.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod44 = trunc i64 %i.o to i1
  tail call void @llvm.assume(i1 %lcmp.mod44)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.epil.init
  %i.h = load i8, ptr %i.g, align 1, !tbaa !87
  %i.i = icmp eq i8 %i.h, 10                      ; 2 uses
  %spec.select.epil = tail call i32 @llvm.smax.i32(i32 %.11824.epil.init, i32 %.125.epil.init)
  %.3.epil = select i1 %i.i, i32 %spec.select.epil, i32 %.125.epil.init
  %i.j = add nsw i32 %.11824.epil.init, 1
  %i.k = select i1 %i.i, i32 1, i32 %i.j
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.unr-lcssa, %.epil.preheader
  %.3.lcssa = phi i32 [ %.3.1, %.loopexit.unr-lcssa ], [ %.3.epil, %.epil.preheader ] ; 2 uses
  %.lcssa40 = phi i32 [ %i.aa, %.loopexit.unr-lcssa ], [ %i.k, %.epil.preheader ]
  %i.l = call i64 @read(i32 noundef %i.b, ptr noundef nonnull %i.a, i64 noundef 512) #23 ; 2 uses
  %i.m = trunc i64 %i.l to i32                    ; 2 uses
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.preheader, label %._crit_edge.loopexit

.preheader:                                       ; preds = %.preheader23, %.loopexit
  %i.o = phi i64 [ %i.l, %.loopexit ], [ %i.d, %.preheader23 ] ; 4 uses
  %.01628 = phi i32 [ %.3.lcssa, %.loopexit ], [ 0, %.preheader23 ] ; 2 uses
  %.01727 = phi i32 [ %.lcssa40, %.loopexit ], [ 0, %.preheader23 ] ; 2 uses
  %wide.trip.count = and i64 %i.o, 4294967295
  %xtraiter = and i64 %i.o, 1
  %i.p = icmp eq i64 %wide.trip.count, 1
  br i1 %i.p, label %.epil.preheader, label %.preheader.new

.preheader.new:                                   ; preds = %.preheader
  %unroll_iter = and i64 %i.o, 4294967294
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.preheader.new
  %indvars.iv = phi i64 [ 0, %.preheader.new ], [ %indvars.iv.next.1, %bb.c ] ; 3 uses
  %.125 = phi i32 [ %.01628, %.preheader.new ], [ %.3.1, %bb.c ] ; 2 uses
  %.11824 = phi i32 [ %.01727, %.preheader.new ], [ %i.aa, %bb.c ] ; 2 uses
  %niter = phi i64 [ 0, %.preheader.new ], [ %niter.next.1, %bb.c ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  %i.r = load i8, ptr %i.q, align 2, !tbaa !87
  %i.s = icmp eq i8 %i.r, 10                      ; 2 uses
  %spec.select = tail call i32 @llvm.smax.i32(i32 %.11824, i32 %.125)
  %.3 = select i1 %i.s, i32 %spec.select, i32 %.125 ; 2 uses
  %i.t = add nsw i32 %.11824, 1
  %i.u = select i1 %i.s, i32 1, i32 %i.t          ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  %i.x = load i8, ptr %i.w, align 1, !tbaa !87
  %i.y = icmp eq i8 %i.x, 10                      ; 2 uses
  %spec.select.1 = tail call i32 @llvm.smax.i32(i32 %i.u, i32 %.3)
  %.3.1 = select i1 %i.y, i32 %spec.select.1, i32 %.3 ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.z = add nsw i32 %i.u, 1
  %i.aa = select i1 %i.y, i32 1, i32 %i.z         ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.unr-lcssa, label %bb.c

._crit_edge.loopexit:                             ; preds = %.loopexit
  %i.ab = add nuw nsw i32 %.3.lcssa, 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader23
  %.016.lcssa = phi i32 [ 1, %.preheader23 ], [ %i.ab, %._crit_edge.loopexit ]
  %.lcssa = phi i32 [ %i.e, %.preheader23 ], [ %i.m, %._crit_edge.loopexit ]
  %i.ac = icmp eq i32 %.lcssa, -1
  br i1 %i.ac, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge
  tail call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull @.str.342, ptr noundef %0) #23
  %i.ad = tail call i32 @close(i32 noundef %i.b) #23 ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge
  %i.ae = tail call i32 @close(i32 noundef %i.b) #23 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.020 = phi i32 [ -1, %bb.b ], [ -1, %bb.d ], [ %.016.lcssa, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret i32 %.020
}

; Function Attrs: nofree nounwind
declare noundef ptr @fgets(ptr noundef writeonly, i32 noundef, ptr noundef captures(none)) local_unnamed_addr #3

declare i32 @cli_chomp(ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i64 @ftell(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fseek(ptr noundef captures(none), i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #14

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @get_sign_file_name(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store ptr null, ptr %i.a, align 8, !tbaa !85
  %i.b = tail call i32 @cli_strbcasestr(ptr noundef nonnull %0, ptr noundef nonnull @.str.230) #23
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @cli_strbcasestr(ptr noundef nonnull %0, ptr noundef nonnull @.str.231) #23
  %.not47 = icmp eq i32 %i.c, 0
  br i1 %.not47, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @cli_strbcasestr(ptr noundef nonnull %0, ptr noundef nonnull @.str.232) #23
  %.not48 = icmp eq i32 %i.d, 0
  br i1 %.not48, label %bb.j, label %.thread

.thread:                                          ; preds = %bb.b, %bb.a, %bb.c
  %.057 = phi ptr [ @.str.358, %bb.c ], [ @.str.357, %bb.b ], [ @.str.356, %bb.a ] ; 2 uses
  %i.e = call ptr @cvd_open(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #23 ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.thread
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !85
  %i.h = call ptr @ffierror_fmt(ptr noundef %i.g) #23
  call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull @.str.359, ptr noundef nonnull %0, ptr noundef %i.h) #23
  br label %.thread92

bb.e:                                             ; preds = %.thread
  %i.i = call i32 @cvd_get_version(ptr noundef nonnull %i.e) #23
  %i.j = call ptr @cvd_get_name(ptr noundef nonnull %i.e) #23 ; 4 uses
  %i.k = call noalias ptr @strdup(ptr noundef nonnull %0) #23 ; 3 uses
  %i.l = icmp eq ptr %i.k, null                   ; 2 uses
  br i1 %i.l, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = call ptr @dirname(ptr noundef nonnull %i.k) #23 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #29
  %i.p = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.j) #29
  %1 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.057) #29
  %2 = add i64 %i.o, 23
  %i.q = add i64 %2, %i.p
  %i.r = add i64 %i.q, %1
  %i.s = call noalias ptr @calloc(i64 noundef 1, i64 noundef %i.r) #26 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull @.str.362) #23
  br label %.thread70

bb.i:                                             ; preds = %bb.g
  %i.u = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(1) @.str.363, ptr noundef nonnull %i.m, ptr noundef nonnull %i.j, i32 noundef %i.i, ptr noundef nonnull %.057) #23 ; 0 uses
  br label %.thread70

bb.j:                                             ; preds = %bb.c
  %i.v = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #29
  %i.w = add i64 %i.v, 6
  %i.x = tail call noalias ptr @malloc(i64 noundef %i.w) #28 ; 5 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull @.str.362) #23
  br label %.thread92

bb.l:                                             ; preds = %bb.j
  %i.z = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.x, ptr noundef nonnull dereferenceable(1) %0) #23 ; 0 uses
  %strlen = tail call i64 @strlen(ptr nonnull dereferenceable(1) %i.x)
  %endptr = getelementptr inbounds i8, ptr %i.x, i64 %strlen
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %endptr, ptr noundef nonnull align 1 dereferenceable(6) @.str.364, i64 6, i1 false)
  br label %.thread92

bb.m:                                             ; preds = %bb.f, %bb.e
  %.str.361.sink = phi ptr [ @.str.360, %bb.e ], [ @.str.361, %bb.f ]
  call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull %.str.361.sink) #23
  %.not50 = icmp eq ptr %i.j, null
  br i1 %.not50, label %bb.n, label %.thread70

.thread70:                                        ; preds = %bb.h, %bb.i, %bb.m
  %.03776 = phi ptr [ null, %bb.m ], [ null, %bb.h ], [ %i.s, %bb.i ]
  call void @ffi_cstring_free(ptr noundef nonnull %i.j) #23
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.thread70
  %.03765.ph = phi ptr [ null, %bb.m ], [ %.03776, %.thread70 ] ; 2 uses
  call void @cvd_free(ptr noundef nonnull %i.e) #23
  br i1 %i.l, label %.thread92, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @free(ptr noundef nonnull %i.k) #23
  br label %.thread92

.thread92:                                        ; preds = %bb.l, %bb.k, %bb.d, %bb.o, %bb.n
  %.037659096 = phi ptr [ %.03765.ph, %bb.n ], [ %.03765.ph, %bb.o ], [ null, %bb.d ], [ null, %bb.k ], [ %i.x, %bb.l ]
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !85  ; 2 uses
  %.not53 = icmp eq ptr %i.aa, null
  br i1 %.not53, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.thread92
  call void @ffierror_free(ptr noundef nonnull %i.aa) #23
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.thread92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret ptr %.037659096
}

declare zeroext i1 @codesign_sign_file(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #1

declare ptr @cvd_open(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @cvd_get_version(ptr noundef) local_unnamed_addr #1

declare ptr @cvd_get_name(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare ptr @dirname(ptr noundef) local_unnamed_addr #9

declare void @ffi_cstring_free(ptr noundef) local_unnamed_addr #1

declare void @cvd_free(ptr noundef) local_unnamed_addr #1

declare zeroext i1 @codesign_verifier_new(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare zeroext i1 @codesign_verify_file(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @codesign_verifier_free(ptr noundef) local_unnamed_addr #1

declare i32 @cl_cvdverify_ex(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @listdir(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias ptr @opendir(ptr noundef %1) ; 6 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = tail call ptr @readdir(ptr noundef nonnull %i.a) #23 ; 2 uses
  %.not76 = icmp eq ptr %i.c, null
  br i1 %.not76, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull @.str.389, ptr noundef %1) #23
  br label %bb.ad

.lr.ph:                                           ; preds = %.preheader, %bb.ac
  %i.d = phi ptr [ %i.av, %bb.ac ], [ %i.c, %.preheader ] ; 5 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !90
  %.not45 = icmp eq i64 %i.e, 0
  br i1 %.not45, label %bb.ac, label %sub_0

sub_0:                                            ; preds = %.lr.ph
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 19 ; 25 uses
  %i.g = load i8, ptr %i.f, align 1
  %.not77 = icmp eq i8 %i.g, 46
  br i1 %.not77, label %.tail, label %.tail71.thread

.tail:                                            ; preds = %sub_0
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.i = load i8, ptr %i.h, align 4
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.ac, label %sub_173

sub_173:                                          ; preds = %.tail
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.l = load i8, ptr %i.k, align 4
  %.not79 = icmp eq i8 %i.l, 46
  br i1 %.not79, label %.tail71, label %.tail71.thread

.tail71:                                          ; preds = %sub_173
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 21
  %i.n = load i8, ptr %i.m, align 1
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %bb.ac, label %.tail71.thread

.tail71.thread:                                   ; preds = %sub_0, %sub_173, %.tail71
  %i.p = tail call i32 @cli_strbcasestr(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.390) #23
  %.not48 = icmp eq i32 %i.p, 0
  br i1 %.not48, label %bb.c, label %bb.x

bb.c:                                             ; preds = %.tail71.thread
  %i.q = tail call i32 @cli_strbcasestr(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.391) #23
  %.not49 = icmp eq i32 %i.q, 0
  br i1 %.not49, label %bb.d, label %bb.x

bb.d:                                             ; preds = %bb.c
  %i.r = tail call i32 @cli_strbcasestr(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.392) #23
  %.not50 = icmp eq i32 %i.r, 0
  br i1 %.not50, label %bb.e, label %bb.x

bb.e:                                             ; preds = %bb.d
  %i.s = tail call i32 @cli_strbcasestr(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.393) #23
  %.not51 = icmp eq i32 %i.s, 0
  br i1 %.not51, label %bb.f, label %bb.x

bb.f:                                             ; preds = %bb.e
  %i.t = tail call i32 @cli_strbcasestr(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.394) #23
  %.not52 = icmp eq i32 %i.t, 0
  br i1 %.not52, label %bb.g, label %bb.x

bb.g:                                             ; preds = %bb.f
  %i.u = tail call i32 @cli_strbcasestr(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.395) #23
  %.not53 = icmp eq i32 %i.u, 0
  br i1 %.not53, label %bb.h, label %bb.x

bb.h:                                             ; preds = %bb.g
  %i.v = tail call i32 @cli_strbcasestr(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.396) #23
  %.not54 = icmp eq i32 %i.v, 0
  br i1 %.not54, label %bb.i, label %bb.x

bb.i:                                             ; preds = %bb.h
  %i.w = tail call i32 @cli_strbcasestr(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.397) #23
  %.not55 = icmp eq i32 %i.w, 0
  br i1 %.not55, label %bb.j, label %bb.x

bb.j:                                             ; preds = %bb.i
  %i.x = tail call i32 @cli_strbcasestr(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.398) #23
  %.not56 = icmp eq i32 %i.x, 0
  br i1 %.not56, label %bb.k, label %bb.x

bb.k:                                             ; preds = %bb.j
  %i.y = tail call i32 @cli_strbcasestr(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.399) #23
  %.not57 = icmp eq i32 %i.y, 0
  br i1 %.not57, label %bb.l, label %bb.x

bb.l:                                             ; preds = %bb.k
  %i.z = tail call i32 @cli_strbcasestr(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.400) #23
  %.not58 = icmp eq i32 %i.z, 0
  br i1 %.not58, label %bb.m, label %bb.x

bb.m:                                             ; preds = %bb.l
  %i.aa = tail call i32 @cli_strbcasestr(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.401) #23
  %.not59 = icmp eq i32 %i.aa, 0
  br i1 %.not59, label %bb.n, label %bb.x

bb.n:                                             ; preds = %bb.m
  %i.ab = tail call i32 @cli_strbcasestr(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.402) #23
  %.not60 = icmp eq i32 %i.ab, 0
  br i1 %.not60, label %bb.o, label %bb.x

bb.o:                                             ; preds = %bb.n
end_hunk_0

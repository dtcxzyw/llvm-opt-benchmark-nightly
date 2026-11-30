Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/tar?download=true
inline.NumInlined: 20
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 23
begin_hunk_0_@phar_is_tar:bb.a
bb.n:                                             ; preds = %.lr.ph.i.5
  %i.bi = shl i32 %i.bd, 3
  %narrow.i.5 = add nsw i8 %i.bg, -48
  %i.bj = zext nneg i8 %narrow.i.5 to i32
  %i.bk = or disjoint i32 %i.bi, %i.bj            ; 3 uses
  %i.bl = add nuw nsw i64 %.121.i.ph, 6           ; 2 uses
  %exitcond24.not.i.5 = icmp eq i64 %i.bl, 8
  br i1 %exitcond24.not.i.5, label %phar_tar_number.exit, label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %bb.n
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !12  ; 2 uses
  %i.bo = and i8 %i.bn, -8
  %or.cond.i.6 = icmp eq i8 %i.bo, 48
  br i1 %or.cond.i.6, label %bb.o, label %phar_tar_number.exit

bb.o:                                             ; preds = %.lr.ph.i.6
  %i.bp = shl i32 %i.bk, 3
  %narrow.i.6 = add nsw i8 %i.bn, -48
  %i.bq = zext nneg i8 %narrow.i.6 to i32
  %i.br = or disjoint i32 %i.bp, %i.bq            ; 3 uses
  %i.bs = add nuw nsw i64 %.121.i.ph, 7           ; 2 uses
  %exitcond24.not.i.6 = icmp eq i64 %i.bs, 8
  br i1 %exitcond24.not.i.6, label %phar_tar_number.exit, label %.lr.ph.i.7

.lr.ph.i.7:                                       ; preds = %bb.o
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !12  ; 2 uses
  %i.bv = and i8 %i.bu, -8
  %or.cond.i.7 = icmp eq i8 %i.bv, 48
  br i1 %or.cond.i.7, label %bb.p, label %phar_tar_number.exit

bb.p:                                             ; preds = %.lr.ph.i.7
  %i.bw = shl i32 %i.br, 3
  %narrow.i.7 = add nsw i8 %i.bu, -48
  %i.bx = zext nneg i8 %narrow.i.7 to i32
  %i.by = or disjoint i32 %i.bw, %i.bx
  br label %phar_tar_number.exit

phar_tar_number.exit:                             ; preds = %.lr.ph.i, %bb.i, %.lr.ph.i.1, %bb.j, %.lr.ph.i.2, %bb.k, %.lr.ph.i.3, %bb.l, %.lr.ph.i.4, %bb.m, %.lr.ph.i.5, %bb.n, %.lr.ph.i.6, %bb.o, %.lr.ph.i.7, %bb.p, %bb.h
  %.017.lcssa.i = phi i32 [ 0, %bb.h ], [ 0, %.lr.ph.i ], [ %i.ab, %bb.i ], [ %i.ab, %.lr.ph.i.1 ], [ %i.ai, %bb.j ], [ %i.ai, %.lr.ph.i.2 ], [ %i.ap, %bb.k ], [ %i.ap, %.lr.ph.i.3 ], [ %i.aw, %bb.l ], [ %i.aw, %.lr.ph.i.4 ], [ %i.bd, %bb.m ], [ %i.bd, %.lr.ph.i.5 ], [ %i.bk, %bb.n ], [ %i.bk, %.lr.ph.i.6 ], [ %i.br, %bb.o ], [ %i.br, %.lr.ph.i.7 ], [ %i.by, %bb.p ]
  %i.bz = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(6) @.str, i64 noundef 5) #14
  %.not = icmp eq i32 %i.bz, 0
  br i1 %.not, label %bb.t, label %vector.ph

vector.ph:                                        ; preds = %phar_tar_number.exit
  %.sroa.0.0.copyload = load i64, ptr %i.a, align 1
  store i64 2314885530818453536, ptr %i.a, align 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next.1, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.cl, %vector.body ]
  %vec.phi28 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.cm, %vector.body ]
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 %index ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %wide.load = load <4 x i8>, ptr %i.ca, align 1, !tbaa !12
  %wide.load29 = load <4 x i8>, ptr %i.cb, align 1, !tbaa !12
  %i.cc = zext <4 x i8> %wide.load to <4 x i32>
  %i.cd = zext <4 x i8> %wide.load29 to <4 x i32>
  %i.ce = add <4 x i32> %vec.phi, %i.cc
  %i.cf = add <4 x i32> %vec.phi28, %i.cd
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 %index ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 12
  %wide.load.1 = load <4 x i8>, ptr %i.ch, align 1, !tbaa !12
  %wide.load29.1 = load <4 x i8>, ptr %i.ci, align 1, !tbaa !12
  %i.cj = zext <4 x i8> %wide.load.1 to <4 x i32>
  %i.ck = zext <4 x i8> %wide.load29.1 to <4 x i32>
  %i.cl = add <4 x i32> %i.ce, %i.cj              ; 2 uses
  %i.cm = add <4 x i32> %i.cf, %i.ck              ; 2 uses
  %index.next.1 = add nuw nsw i64 %index, 16      ; 2 uses
  %i.cn = icmp eq i64 %index.next.1, 512
  br i1 %i.cn, label %phar_tar_checksum.exit, label %vector.body, !llvm.loop !65

phar_tar_checksum.exit:                           ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.cm, %i.cl
  %i.co = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %i.cp = icmp eq i32 %.017.lcssa.i, %i.co        ; 2 uses
  store i64 %.sroa.0.0.copyload, ptr %i.a, align 1
  br i1 %i.cp, label %bb.s, label %bb.q

bb.q:                                             ; preds = %phar_tar_checksum.exit
  %i.cq = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %1, i32 noundef 47) #14 ; 2 uses
  %.not20 = icmp eq ptr %i.cq, null
  %spec.select = select i1 %.not20, ptr %1, ptr %i.cq
  %i.cr = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %spec.select, ptr noundef nonnull dereferenceable(1) @.str.1) #14 ; 2 uses
  %.not21 = icmp eq ptr %i.cr, null
  br i1 %.not21, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 4
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !12
  switch i8 %i.ct, label %bb.s [
    i8 0, label %bb.t
    i8 46, label %bb.t
  ]

bb.s:                                             ; preds = %bb.r, %bb.q, %phar_tar_checksum.exit
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.r, %phar_tar_number.exit, %bb.s
  %.016 = phi i1 [ %i.cp, %bb.s ], [ false, %phar_tar_number.exit ], [ true, %bb.r ], [ true, %bb.r ]
  ret i1 %.016
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden i32 @phar_open_or_create_tar(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef writeonly captures(address_is_null) %6, ptr noundef %7) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.b = icmp ne i32 %4, 0
  %i.c = call i32 @phar_create_or_parse_filename(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i1 noundef zeroext %i.b, i32 noundef %5, ptr noundef nonnull %i.a, ptr noundef %7) #15 ; 2 uses
  %i.d = icmp eq i32 %i.c, -1
  br i1 %i.d, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %6, null
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !18  ; 2 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %.pre, ptr %6, align 8, !tbaa !18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %.pre, i64 316 ; 3 uses
  %i.f = trunc i32 %4 to i16
  %i.g = load i16, ptr %i.e, align 4              ; 3 uses
  %i.h = shl i16 %i.f, 7
  %i.i = and i16 %i.h, 128
  %i.j = and i16 %i.g, -129
  %i.k = or disjoint i16 %i.j, %i.i               ; 2 uses
  store i16 %i.k, ptr %i.e, align 4
  %i.l = and i16 %i.g, 64
  %.not18 = icmp eq i16 %i.l, 0
  br i1 %.not18, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.m = and i16 %i.g, 8
  %.not19 = icmp eq i16 %i.m, 0
  br i1 %.not19, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = and i16 %i.k, -97
  %i.o = or disjoint i16 %i.n, 64
  store i16 %i.o, ptr %i.e, align 4
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %.not20 = icmp eq ptr %7, null
  br i1 %.not20, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %7, i64 noundef 4096, ptr noundef nonnull @.str.2, ptr noundef %0) #15 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.d, %bb.a, %bb.f
  %.0 = phi i32 [ %i.c, %bb.d ], [ -1, %bb.a ], [ 0, %bb.f ], [ -1, %bb.h ], [ -1, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.0
}

declare i32 @phar_create_or_parse_filename(ptr noundef, i64 noundef, ptr noundef, i64 noundef, i1 noundef zeroext, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare i64 @zend_spprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 1) i32 @phar_parse_tarfile(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5, i32 noundef %6, ptr noundef %7) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 5 uses
  %8 = alloca %struct._zval_struct, align 8       ; 5 uses
  %9 = alloca %struct._zval_struct, align 8       ; 6 uses
  %10 = alloca %struct._zval_struct, align 8      ; 5 uses
  %11 = alloca %struct._zval_struct, align 8      ; 5 uses
  %i.b = alloca [512 x i8], align 16              ; 102 uses
  %i.c = ptrtoaddr ptr %i.b to i64
  %.sroa.12 = alloca [28 x i8], align 4           ; 4 uses
  %.sroa.31 = alloca { i64, ptr, ptr, i32, i32, ptr }, align 8 ; 4 uses
  %.sroa.41 = alloca [3 x i8], align 1            ; 4 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca [256 x i8], align 16              ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.31)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.41)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.12, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.31, i8 0, i64 40, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.41, i8 0, i64 3, i1 false)
  %.not = icmp eq ptr %7, null                    ; 24 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %7, align 8, !tbaa !20
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = tail call i32 @_php_stream_seek(ptr noundef %0, i64 noundef 0, i32 noundef 2) #15 ; 0 uses
  %i.g = tail call i64 @_php_stream_tell(ptr noundef %0) #15 ; 6 uses
  %i.h = tail call i32 @_php_stream_seek(ptr noundef %0, i64 noundef 0, i32 noundef 0) #15 ; 0 uses
  %i.i = call i64 @_php_stream_read(ptr noundef %0, ptr noundef nonnull %i.b, i64 noundef 512) #15
  %.not455 = icmp eq i64 %i.i, 512
  br i1 %.not455, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %7, i64 noundef 4096, ptr noundef nonnull @.str.3, ptr noundef %1) #15 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.k = call i32 @_php_stream_free(ptr noundef %0, i32 noundef 3) #15 ; 0 uses
  br label %.thread647

bb.g:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 257 ; 3 uses
  %i.m = load i32, ptr %i.l, align 1
  %i.n = xor i32 %i.m, 1635021685
  %i.o = getelementptr i8, ptr %i.l, i64 4
  %i.p = load i8, ptr %i.o, align 1
  %i.q = zext i8 %i.p to i32
  %i.r = xor i32 %i.q, 114
  %i.s = or i32 %i.n, %i.r
  %i.t = icmp ne i32 %i.s, 0                      ; 2 uses
  %i.u = zext i1 %i.t to i32                      ; 0 uses
  %i.v = zext i1 %i.t to i32
  %i.w = load i8, ptr getelementptr inbounds nuw (i8, ptr @phar_globals, i64 194), align 2, !tbaa !75, !range !25, !noundef !26
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.y = call noalias dereferenceable_or_null(320) ptr @__zend_calloc(i64 noundef 1, i64 noundef 320) #16
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.z = call noalias dereferenceable_or_null(320) ptr @_ecalloc(i64 noundef 1, i64 noundef 320) #16
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aa = phi ptr [ %i.y, %bb.h ], [ %i.z, %bb.i ] ; 36 uses
  %i.ab = load i8, ptr getelementptr inbounds nuw (i8, ptr @phar_globals, i64 194), align 2, !tbaa !75, !range !25, !noundef !26 ; 2 uses
  %i.ac = zext nneg i8 %i.ab to i16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 316 ; 15 uses
  %i.ae = load i16, ptr %i.ad, align 4
  %i.af = shl nuw nsw i16 %i.ac, 8
  %i.ag = and i16 %i.ae, -257
  %i.ah = or disjoint i16 %i.ag, %i.af
  store i16 %i.ah, ptr %i.ad, align 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 64 ; 4 uses
  %i.aj = lshr i64 %i.g, 12
  %i.ak = trunc i64 %i.aj to i32
  %i.al = add i32 %i.ak, 2
  %i.am = icmp ne i8 %i.ab, 0
  call void @_zend_hash_init(ptr noundef nonnull %i.ai, i32 noundef %i.al, ptr noundef nonnull @destroy_phar_manifest_entry, i1 noundef zeroext %i.am) #15
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 176
  %i.ao = load i16, ptr %i.ad, align 4
  %i.ap = and i16 %i.ao, 256
  %i.aq = icmp ne i16 %i.ap, 0
  call void @_zend_hash_init(ptr noundef nonnull %i.an, i32 noundef 5, ptr noundef null, i1 noundef zeroext %i.aq) #15
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aa, i64 120
  %i.as = lshr i64 %i.g, 11
  %i.at = trunc i64 %i.as to i32
  %i.au = add i32 %i.at, 4
  %i.av = load i16, ptr %i.ad, align 4
  %i.aw = and i16 %i.av, 256
  %i.ax = icmp ne i16 %i.aw, 0
  call void @_zend_hash_init(ptr noundef nonnull %i.ar, i32 noundef %i.au, ptr noundef null, i1 noundef zeroext %i.ax) #15
  %i.ay = load i16, ptr %i.ad, align 4
  %i.az = or i16 %i.ay, 64
  store i16 %i.az, ptr %i.ad, align 4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aa, i64 232
  store i32 %6, ptr %i.ba, align 8, !tbaa !32
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 148 ; 19 uses
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %i.b, i64 512
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 124 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 156 ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 345 ; 6 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 100 ; 9 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 136 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 157 ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aa, i64 68
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.bn = getelementptr inbounds nuw i8, ptr %i.aa, i64 268 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.aa, i64 280 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.aa, i64 272
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 149
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 150
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 151
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 153
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 154
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 155
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 125
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 126
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 127
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 129
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 130
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 131
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 132
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 133
  %i.ch = getelementptr inbounds nuw i8, ptr %i.b, i64 134
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 135
  %i.cj = getelementptr inbounds nuw i8, ptr %i.b, i64 101
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 102
  %i.cl = getelementptr inbounds nuw i8, ptr %i.b, i64 103
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 105
  %i.co = getelementptr inbounds nuw i8, ptr %i.b, i64 106
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 107
  %i.cq = getelementptr inbounds nuw i8, ptr %i.b, i64 137
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 138
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 139
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  %i.cu = getelementptr inbounds nuw i8, ptr %i.b, i64 141
  %i.cv = getelementptr inbounds nuw i8, ptr %i.b, i64 142
  %i.cw = getelementptr inbounds nuw i8, ptr %i.b, i64 143
  %i.cx = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.cy = getelementptr inbounds nuw i8, ptr %i.b, i64 145
  %i.cz = getelementptr inbounds nuw i8, ptr %i.b, i64 146
  %i.da = getelementptr inbounds nuw i8, ptr %i.b, i64 147
  %i.db = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.dc = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.dd = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.de = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.df = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.dg = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.dh = getelementptr inbounds nuw i8, ptr %i.b, i64 97
  %i.di = getelementptr inbounds nuw i8, ptr %i.b, i64 98
  %i.dj = getelementptr inbounds nuw i8, ptr %i.b, i64 99
  br label %.backedge.outer

.backedge.outer:                                  ; preds = %bb.hb, %bb.j
  %.sroa.12597.0.ph = phi ptr [ %.sroa.12597.3, %bb.hb ], [ null, %bb.j ]
  %.sroa.41614.0.ph = phi i32 [ %.sroa.41614.3, %bb.hb ], [ 0, %bb.j ] ; 3 uses
  %.sroa.44.0.ph = phi i16 [ %.sroa.44.2, %bb.hb ], [ 65, %bb.j ] ; 2 uses
  %.0420.ph = phi i32 [ %.2422, %bb.hb ], [ %i.v, %bb.j ]
  %.0416.ph = phi i32 [ %.2418, %bb.hb ], [ 0, %bb.j ]
  %.0407.ph = phi ptr [ %.3410, %bb.hb ], [ null, %bb.j ] ; 5 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.outer, %bb.cn
  %.sroa.12597.0 = phi ptr [ %i.pa, %bb.cn ], [ %.sroa.12597.0.ph, %.backedge.outer ] ; 3 uses
  %.0420 = phi i32 [ %.2422, %bb.cn ], [ %.0420.ph, %.backedge.outer ]
  %.0416 = phi i32 [ 1, %bb.cn ], [ %.0416.ph, %.backedge.outer ] ; 3 uses
  %i.dk = call i64 @_php_stream_tell(ptr noundef %0) #15 ; 3 uses
  %i.dl = load i8, ptr %i.bb, align 4, !tbaa !12
  %i.dm = icmp eq i8 %i.dl, 32
  br i1 %i.dm, label %bb.k, label %.lr.ph.i

bb.k:                                             ; preds = %.backedge
  %i.dn = load i8, ptr %i.br, align 1, !tbaa !12
  %i.do = icmp eq i8 %i.dn, 32
  br i1 %i.do, label %bb.l, label %.lr.ph.i

bb.l:                                             ; preds = %bb.k
  %i.dp = load i8, ptr %i.bs, align 2, !tbaa !12
  %i.dq = icmp eq i8 %i.dp, 32
  br i1 %i.dq, label %bb.m, label %.lr.ph.i

bb.m:                                             ; preds = %bb.l
  %i.dr = load i8, ptr %i.bt, align 1, !tbaa !12
  %i.ds = icmp eq i8 %i.dr, 32
  br i1 %i.ds, label %bb.n, label %.lr.ph.i

bb.n:                                             ; preds = %bb.m
  %i.dt = load i8, ptr %i.bu, align 8, !tbaa !12
  %i.du = icmp eq i8 %i.dt, 32
  br i1 %i.du, label %bb.o, label %.lr.ph.i

bb.o:                                             ; preds = %bb.n
  %i.dv = load i8, ptr %i.bv, align 1, !tbaa !12
  %i.dw = icmp eq i8 %i.dv, 32
  br i1 %i.dw, label %bb.p, label %.lr.ph.i

bb.p:                                             ; preds = %bb.o
  %i.dx = load i8, ptr %i.bw, align 2, !tbaa !12
  %i.dy = icmp eq i8 %i.dx, 32
  br i1 %i.dy, label %bb.q, label %.lr.ph.i

bb.q:                                             ; preds = %bb.p
  %i.dz = load i8, ptr %i.bx, align 1, !tbaa !12
  %i.ea = icmp eq i8 %i.dz, 32
  br i1 %i.ea, label %vector.body986.preheader, label %.lr.ph.i
end_hunk_0
begin_hunk_1_@phar_parse_tarfile:bb.a
bb.er:                                            ; preds = %bb.eq
  %i.xz = load i8, ptr %i.cx, align 16, !tbaa !12
  %i.ya = icmp eq i8 %i.xz, 32
  br i1 %i.ya, label %bb.es, label %.lr.ph.i581.preheader

bb.es:                                            ; preds = %bb.er
  %i.yb = load i8, ptr %i.cy, align 1, !tbaa !12
  %i.yc = icmp eq i8 %i.yb, 32
  br i1 %i.yc, label %bb.et, label %.lr.ph.i581.preheader

bb.et:                                            ; preds = %bb.es
  %i.yd = load i8, ptr %i.cz, align 2, !tbaa !12
  %i.ye = icmp eq i8 %i.yd, 32
  br i1 %i.ye, label %bb.eu, label %.lr.ph.i581.preheader

bb.eu:                                            ; preds = %bb.et
  %i.yf = load i8, ptr %i.da, align 1, !tbaa !12
  %i.yg = icmp eq i8 %i.yf, 32
  br i1 %i.yg, label %phar_tar_number.exit588, label %.lr.ph.i581.preheader

.lr.ph.i581.preheader:                            ; preds = %bb.eu, %bb.et, %bb.es, %bb.er, %bb.eq, %bb.ep, %bb.eo, %bb.en, %bb.em, %bb.el, %bb.ek, %phar_tar_number.exit577
  %.121.i582.ph = phi i64 [ 11, %bb.eu ], [ 10, %bb.et ], [ 9, %bb.es ], [ 8, %bb.er ], [ 7, %bb.eq ], [ 6, %bb.ep ], [ 5, %bb.eo ], [ 4, %bb.en ], [ 3, %bb.em ], [ 2, %bb.el ], [ 1, %bb.ek ], [ 0, %phar_tar_number.exit577 ]
  br label %.lr.ph.i581

.lr.ph.i581:                                      ; preds = %.lr.ph.i581.preheader, %bb.ev
  %.121.i582 = phi i64 [ %i.yn, %bb.ev ], [ %.121.i582.ph, %.lr.ph.i581.preheader ] ; 2 uses
  %.01720.i583 = phi i32 [ %i.ym, %bb.ev ], [ 0, %.lr.ph.i581.preheader ] ; 2 uses
  %i.yh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.121.i582
  %i.yi = load i8, ptr %i.yh, align 1, !tbaa !12  ; 2 uses
  %i.yj = and i8 %i.yi, -8
  %or.cond.i584 = icmp eq i8 %i.yj, 48
  br i1 %or.cond.i584, label %bb.ev, label %phar_tar_number.exit588

bb.ev:                                            ; preds = %.lr.ph.i581
  %i.yk = shl i32 %.01720.i583, 3
  %narrow.i585 = add nsw i8 %i.yi, -48
  %i.yl = zext nneg i8 %narrow.i585 to i32
  %i.ym = or disjoint i32 %i.yk, %i.yl            ; 2 uses
  %i.yn = add nuw nsw i64 %.121.i582, 1           ; 2 uses
  %exitcond24.not.i586 = icmp eq i64 %i.yn, 12
  br i1 %exitcond24.not.i586, label %phar_tar_number.exit588, label %.lr.ph.i581, !llvm.loop !70

phar_tar_number.exit588:                          ; preds = %.lr.ph.i581, %bb.ev, %bb.eu
  %.017.lcssa.i580 = phi i32 [ 0, %bb.eu ], [ %.01720.i583, %.lr.ph.i581 ], [ %i.ym, %bb.ev ]
  %i.yo = load i16, ptr %i.ad, align 4
  %i.yp = and i16 %i.yo, 256
  %i.yq = and i16 %.sroa.44.0.ph, -257
  %i.yr = or disjoint i16 %i.yp, %i.yq            ; 3 uses
  %i.ys = icmp eq i8 %spec.select492, 48
  %or.cond20 = select i1 %i.jc, i1 %i.ys, i1 false
  %i.yt = and i32 %.017.lcssa.i569, 61440
  %i.yu = icmp eq i32 %i.yt, 16384
  %or.cond494 = select i1 %or.cond20, i1 %i.yu, i1 false
  br i1 %or.cond494, label %.thread638, label %bb.ew

.thread638:                                       ; preds = %phar_tar_number.exit588
  %i.yv = or i16 %i.yr, 8
  br label %.thread642

bb.ew:                                            ; preds = %phar_tar_number.exit588
  %i.yw = icmp eq i8 %spec.select492, 53
  %i.yx = and i16 %i.yr, -9                       ; 3 uses
  %i.yy = or i16 %i.yr, 8
  br i1 %i.yw, label %.thread642, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.yz = call i64 @strnlen(ptr noundef nonnull dereferenceable(1) %i.bh, i64 noundef 100) #14 ; 4 uses
  switch i8 %spec.select492, label %.thread642 [
    i8 49, label %bb.ey
    i8 50, label %bb.fh
  ]

bb.ey:                                            ; preds = %bb.ex
  %i.za = call ptr @zend_hash_str_find(ptr noundef nonnull %i.ai, ptr noundef nonnull %i.bh, i64 noundef %i.yz) #15
  %.not674 = icmp eq ptr %i.za, null
  br i1 %.not674, label %bb.ez, label %bb.fg

bb.ez:                                            ; preds = %bb.ey
  br i1 %.not, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.zb = trunc i64 %i.yz to i32
  %i.zc = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %7, i64 noundef 4096, ptr noundef nonnull @.str.13, ptr noundef %1, i32 noundef %i.zb, ptr noundef nonnull %i.bh) #15 ; 0 uses
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fa, %bb.ez
  %i.zd = load i16, ptr %i.ad, align 4
  %i.ze = and i16 %i.zd, 256
  %.not675 = icmp eq i16 %i.ze, 0
  %i.zf = getelementptr inbounds nuw i8, ptr %.sroa.12597.1, i64 4
  %i.zg = load i32, ptr %i.zf, align 4, !tbaa !12
  %i.zh = and i32 %i.zg, 64
  %.not.i509 = icmp eq i32 %i.zh, 0
  br i1 %.not.i509, label %bb.fc, label %zend_string_release_ex.exit

bb.fc:                                            ; preds = %bb.fb
  %i.zi = load i32, ptr %.sroa.12597.1, align 4, !tbaa !37 ; 2 uses
  %i.zj = icmp ne i32 %i.zi, 0
  call void @llvm.assume(i1 %i.zj)
  %i.zk = add i32 %i.zi, -1                       ; 2 uses
  store i32 %i.zk, ptr %.sroa.12597.1, align 4, !tbaa !37
  %i.zl = icmp eq i32 %i.zk, 0
  br i1 %i.zl, label %bb.fd, label %zend_string_release_ex.exit

bb.fd:                                            ; preds = %bb.fc
  br i1 %.not675, label %bb.ff, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  call void @free(ptr noundef nonnull %.sroa.12597.1) #15
  br label %zend_string_release_ex.exit

bb.ff:                                            ; preds = %bb.fd
  call void @_efree(ptr noundef nonnull %.sroa.12597.1) #15
  br label %zend_string_release_ex.exit

zend_string_release_ex.exit:                      ; preds = %bb.fb, %bb.fc, %bb.fe, %bb.ff
  %i.zm = call i32 @_php_stream_free(ptr noundef %0, i32 noundef 3) #15 ; 0 uses
  call void @phar_destroy_phar_data(ptr noundef nonnull %i.aa) #15
  br label %.thread647

bb.fg:                                            ; preds = %bb.ey
  %i.zn = call noalias ptr @_estrndup(ptr noundef nonnull %i.bh, i64 noundef %i.yz) #15
  br label %.thread642

bb.fh:                                            ; preds = %bb.ex
  %i.zo = call noalias ptr @_estrndup(ptr noundef nonnull %i.bh, i64 noundef %i.yz) #15
  br label %.thread642

.thread642:                                       ; preds = %bb.ew, %.thread638, %bb.ex, %bb.fh, %bb.fg
  %i.zp = phi i16 [ %i.yx, %bb.ex ], [ %i.yx, %bb.fg ], [ %i.yx, %bb.fh ], [ %i.yv, %.thread638 ], [ %i.yy, %bb.ew ] ; 6 uses
  %.sroa.36.0640644 = phi i8 [ %spec.select492, %bb.ex ], [ 49, %bb.fg ], [ 50, %bb.fh ], [ 53, %.thread638 ], [ 53, %bb.ew ]
  %.sroa.33.0 = phi ptr [ null, %bb.ex ], [ %i.zn, %bb.fg ], [ %i.zo, %bb.fh ], [ null, %.thread638 ], [ null, %bb.ew ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.zq = load i64, ptr %i.ud, align 8, !tbaa !40 ; 2 uses
  %i.zr = load i32, ptr %i.bi, align 8, !tbaa !77
  %i.zs = zext i32 %i.zr to i64                   ; 2 uses
  %i.zt = add i64 %i.zq, %i.zs
  %spec.select.i = call i64 @llvm.umin.i64(i64 %i.zt, i64 4096) ; 3 uses
  %i.zu = call i64 @llvm.umin.i64(i64 %spec.select.i, i64 %i.zs) ; 3 uses
  %i.zv = load ptr, ptr %i.aa, align 8, !tbaa !41 ; 2 uses
  %.not.i589 = icmp eq ptr %i.zv, null
  br i1 %.not.i589, label %phar_set_inode.exit, label %bb.fi

bb.fi:                                            ; preds = %.thread642
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 1 %i.zv, i64 %i.zu, i1 false)
  br label %phar_set_inode.exit

phar_set_inode.exit:                              ; preds = %.thread642, %bb.fi
  %i.zw = sub nsw i64 %spec.select.i, %i.zu
  %..i = call i64 @llvm.umin.i64(i64 %i.zw, i64 %i.zq)
  %i.zx = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.zu
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.zx, ptr nonnull align 8 %.sroa.12597.1, i64 %..i, i1 false)
  %i.zy = call i64 @zend_hash_func(ptr noundef nonnull %i.a, i64 noundef %spec.select.i) #15
  %i.zz = trunc i64 %i.zy to i16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.aaa = load i32, ptr %i.bj, align 4, !tbaa !12
  %i.aab = and i32 %i.aaa, 128
  %.not.i512 = icmp eq i32 %i.aab, 0
  br i1 %.not.i512, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %phar_set_inode.exit
  %i.aac = call noalias dereferenceable_or_null(152) ptr @__zend_malloc(i64 noundef 152) #17
  br label %zend_hash_update_mem.exit

bb.fk:                                            ; preds = %phar_set_inode.exit
  %i.aad = call noalias ptr @_emalloc_160() #15
  br label %zend_hash_update_mem.exit

zend_hash_update_mem.exit:                        ; preds = %bb.fj, %bb.fk
  %i.aae = phi ptr [ %i.aac, %bb.fj ], [ %i.aad, %bb.fk ] ; 21 uses
  store i32 %.017.lcssa.i542, ptr %i.aae, align 1
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 4
  store i32 %.017.lcssa.i580, ptr %.sroa.9.0..sroa_idx, align 1
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 8
  store i32 %.017.lcssa.i542, ptr %.sroa.10.0..sroa_idx, align 1
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 12
  store i32 0, ptr %.sroa.11.0..sroa_idx, align 1
  %.sroa.11596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 16
  store i32 %i.xi, ptr %.sroa.11596.0..sroa_idx, align 1
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %.sroa.12.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.12, i64 28, i1 false)
  %.sroa.12597.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 48
  store ptr %.sroa.12597.1, ptr %.sroa.12597.0..sroa_idx, align 1
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 56
  store i32 0, ptr %.sroa.28.0..sroa_idx, align 1
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 60
  store i32 0, ptr %.sroa.29.0..sroa_idx, align 1
  %.sroa.29610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 64
  store i64 %i.dk, ptr %.sroa.29610.0..sroa_idx, align 1
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 72
  store i64 %i.dk, ptr %.sroa.30.0..sroa_idx, align 1
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %.sroa.31.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.31, i64 40, i1 false)
  %.sroa.31611.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 120
  store ptr %i.aa, ptr %.sroa.31611.0..sroa_idx, align 1
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 128
  store ptr %.sroa.33.0, ptr %.sroa.33.0..sroa_idx, align 1
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 136
  store i8 %.sroa.36.0640644, ptr %.sroa.36.0..sroa_idx, align 1
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 137
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.41.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.41, i64 3, i1 false)
  %.sroa.41614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 140
  store i32 %.sroa.41614.0.ph, ptr %.sroa.41614.0..sroa_idx, align 1
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 144
  store i16 %i.zz, ptr %.sroa.43.0..sroa_idx, align 1
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 146
  store i16 %i.zp, ptr %.sroa.44.0..sroa_idx, align 1
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 148
  store i32 0, ptr %.sroa.52.0..sroa_idx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  store ptr %i.aae, ptr %8, align 8, !tbaa !12
  store i32 13, ptr %i.bk, align 8, !tbaa !12
  %i.aaf = call ptr @zend_hash_update(ptr noundef nonnull %i.ai, ptr noundef nonnull %.sroa.12597.1, ptr noundef nonnull %8) #15
  %i.aag = load ptr, ptr %i.aaf, align 8, !tbaa !12, !nonnull !26, !noundef !26 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  %i.aah = lshr i16 %i.zp, 8
  %i.aai = and i16 %i.aah, 1
  %i.aaj = zext nneg i16 %i.aai to i32
  %spec.select670 = add i32 %.sroa.41614.0.ph, %i.aaj ; 4 uses
  %i.aak = load i64, ptr %i.ud, align 8, !tbaa !40
  %i.aal = icmp ugt i64 %i.aak, 14
  br i1 %i.aal, label %zend_string_starts_with_cstr.exit, label %zend_string_starts_with_cstr.exit.thread

zend_string_starts_with_cstr.exit:                ; preds = %zend_hash_update_mem.exit
  %i.aam = load i64, ptr %i.uc, align 1
  %i.aan = xor i64 %i.aam, 7867277767369846830
  %i.aao = getelementptr i8, ptr %i.uc, i64 7
  %i.aap = load i64, ptr %i.aao, align 1
  %i.aaq = xor i64 %i.aap, 7022344802737087853
  %i.aar = or i64 %i.aan, %i.aaq
  %i.aas = icmp ne i64 %i.aar, 0
  %i.aat = zext i1 %i.aas to i32
  %.not.i513 = icmp eq i32 %i.aat, 0
  br i1 %.not.i513, label %bb.fl, label %zend_string_starts_with_cstr.exit.thread

bb.fl:                                            ; preds = %zend_string_starts_with_cstr.exit
  %i.aau = call i64 @_php_stream_tell(ptr noundef %0) #15 ; 2 uses
  %i.aav = load i32, ptr %i.aag, align 8, !tbaa !44
  %i.aaw = zext i32 %i.aav to i64
  %i.aax = call noalias ptr @_safe_emalloc(i64 noundef 1, i64 noundef %i.aaw, i64 noundef 1) #15 ; 6 uses
  %i.aay = load i32, ptr %i.aag, align 8, !tbaa !44
  %i.aaz = zext i32 %i.aay to i64
  %i.aba = call i64 @_php_stream_read(ptr noundef %0, ptr noundef %i.aax, i64 noundef %i.aaz) #15
  %i.abb = load i32, ptr %i.aag, align 8, !tbaa !44 ; 2 uses
  %i.abc = zext i32 %i.abb to i64
  %.not.i590 = icmp eq i64 %i.aba, %i.abc
  br i1 %.not.i590, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  call void @_efree(ptr noundef %i.aax) #15
  %i.abd = call i32 @_php_stream_seek(ptr noundef %0, i64 noundef %i.aau, i32 noundef 0) #15 ; 0 uses
  br label %bb.fv

bb.fn:                                            ; preds = %bb.fl
  %i.abe = getelementptr inbounds nuw i8, ptr %i.aag, i64 24 ; 2 uses
  %i.abf = getelementptr inbounds nuw i8, ptr %i.aag, i64 146
  %i.abg = load i16, ptr %i.abf, align 2
  %i.abh = and i16 %i.abg, 256
  %i.abi = icmp ne i16 %i.abh, 0
  call void @phar_parse_metadata_lazy(ptr noundef %i.aax, ptr noundef nonnull %i.abe, i32 noundef %i.abb, i1 noundef zeroext %i.abi) #15
  %i.abj = getelementptr inbounds nuw i8, ptr %i.aag, i64 48
  %i.abk = load ptr, ptr %i.abj, align 8, !tbaa !45 ; 3 uses
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 16
  %i.abm = load i64, ptr %i.abl, align 8, !tbaa !40 ; 3 uses
  %i.abn = icmp eq i64 %i.abm, 19
  br i1 %i.abn, label %zend_string_equals_cstr.exit.i, label %bb.fr

zend_string_equals_cstr.exit.i:                   ; preds = %bb.fn
  %i.abo = getelementptr inbounds nuw i8, ptr %i.abk, i64 24 ; 2 uses
  %i.abp = load i128, ptr %i.abo, align 1
  %i.abq = xor i128 %i.abp, 61650501077096112363090075365046513710
  %i.abr = getelementptr i8, ptr %i.abo, i64 3
  %i.abs = load i128, ptr %i.abr, align 1
  %i.abt = xor i128 %i.abs, 146762262057284277709266918494742475361
  %i.abu = or i128 %i.abq, %i.abt
  %i.abv = icmp ne i128 %i.abu, 0
  %i.abw = zext i1 %i.abv to i32
  %.not.i.i = icmp eq i32 %i.abw, 0
  br i1 %.not.i.i, label %bb.fo, label %phar_tar_process_metadata.exit

bb.fo:                                            ; preds = %zend_string_equals_cstr.exit.i
  %i.abx = getelementptr inbounds nuw i8, ptr %i.aag, i64 120 ; 2 uses
  %i.aby = load ptr, ptr %i.abx, align 8, !tbaa !46 ; 2 uses
  %i.abz = getelementptr inbounds nuw i8, ptr %i.aby, i64 288
  %i.aca = getelementptr inbounds nuw i8, ptr %i.aby, i64 316
  %i.acb = load i16, ptr %i.aca, align 4
  %i.acc = and i16 %i.acb, 256
  %i.acd = icmp ne i16 %i.acc, 0
  %i.ace = call zeroext i1 @phar_metadata_tracker_has_data(ptr noundef nonnull %i.abz, i1 noundef zeroext %i.acd) #15
  br i1 %i.ace, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %bb.fo
  call void @_efree(ptr noundef %i.aax) #15
  br label %bb.fv

bb.fq:                                            ; preds = %bb.fo
  %i.acf = load ptr, ptr %i.abx, align 8, !tbaa !46
  %i.acg = getelementptr inbounds nuw i8, ptr %i.acf, i64 288
  br label %.thread.sink.split.i

bb.fr:                                            ; preds = %bb.fn
  %i.ach = icmp ugt i64 %i.abm, 30
  br i1 %i.ach, label %bb.fs, label %phar_tar_process_metadata.exit

bb.fs:                                            ; preds = %bb.fr
  %i.aci = getelementptr inbounds nuw i8, ptr %i.aag, i64 120
  %i.acj = load ptr, ptr %i.aci, align 8, !tbaa !46
  %i.ack = getelementptr inbounds nuw i8, ptr %i.acj, i64 64
  %i.acl = getelementptr inbounds nuw i8, ptr %i.abk, i64 40
  %i.acm = add i64 %i.abm, -30
  %i.acn = call ptr @zend_hash_str_find(ptr noundef nonnull %i.ack, ptr noundef nonnull %i.acl, i64 noundef %i.acm) #15 ; 2 uses
  %.not.i39.i = icmp eq ptr %i.acn, null
  br i1 %.not.i39.i, label %phar_tar_process_metadata.exit, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.aco = load ptr, ptr %i.acn, align 8, !tbaa !12, !nonnull !26, !noundef !26 ; 2 uses
  %i.acp = getelementptr inbounds nuw i8, ptr %i.aco, i64 24 ; 2 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.aco, i64 146
  %i.acr = load i16, ptr %i.acq, align 2
  %i.acs = and i16 %i.acr, 256
  %i.act = icmp ne i16 %i.acs, 0
  %i.acu = call zeroext i1 @phar_metadata_tracker_has_data(ptr noundef nonnull %i.acp, i1 noundef zeroext %i.act) #15
  br i1 %i.acu, label %bb.fu, label %.thread.sink.split.i

bb.fu:                                            ; preds = %bb.ft
  call void @_efree(ptr noundef %i.aax) #15
  br label %bb.fv

.thread.sink.split.i:                             ; preds = %bb.ft, %bb.fq
  %.sink.i = phi ptr [ %i.acg, %bb.fq ], [ %i.acp, %bb.ft ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sink.i, ptr noundef nonnull align 8 dereferenceable(24) %i.abe, i64 24, i1 false)
  %i.acv = getelementptr inbounds nuw i8, ptr %i.aag, i64 40
  store ptr null, ptr %i.acv, align 8, !tbaa !47
  %i.acw = getelementptr inbounds nuw i8, ptr %i.aag, i64 32
  store i32 0, ptr %i.acw, align 8, !tbaa !12
  br label %phar_tar_process_metadata.exit

phar_tar_process_metadata.exit:                   ; preds = %zend_string_equals_cstr.exit.i, %bb.fr, %bb.fs, %.thread.sink.split.i
  call void @_efree(ptr noundef %i.aax) #15
  %i.acx = call i32 @_php_stream_seek(ptr noundef %0, i64 noundef %i.aau, i32 noundef 0) #15 ; 0 uses
  br label %zend_string_starts_with_cstr.exit.thread

bb.fv:                                            ; preds = %bb.fm, %bb.fp, %bb.fu
  br i1 %.not, label %bb.fx, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.acy = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %7, i64 noundef 4096, ptr noundef nonnull @.str.15, ptr noundef %1, ptr noundef nonnull %i.uc) #15 ; 0 uses
  br label %bb.fx

bb.fx:                                            ; preds = %bb.fw, %bb.fv
  %i.acz = call i32 @_php_stream_free(ptr noundef %0, i32 noundef 3) #15 ; 0 uses
  call void @phar_destroy_phar_data(ptr noundef nonnull %i.aa) #15
  br label %.thread647

zend_string_starts_with_cstr.exit.thread:         ; preds = %zend_hash_update_mem.exit, %phar_tar_process_metadata.exit, %zend_string_starts_with_cstr.exit
  %.not470 = icmp eq ptr %.0407.ph, null
  br i1 %.not470, label %bb.fy, label %zend_string_equals_cstr.exit.thread

bb.fy:                                            ; preds = %zend_string_starts_with_cstr.exit.thread
  %i.ada = load i64, ptr %i.ud, align 8, !tbaa !40
  %i.adb = icmp eq i64 %i.ada, 15
  br i1 %i.adb, label %zend_string_equals_cstr.exit, label %zend_string_equals_cstr.exit.thread

zend_string_equals_cstr.exit:                     ; preds = %bb.fy
  %i.adc = load i64, ptr %i.uc, align 1
  %i.add = xor i64 %i.adc, 7809575397144162350
  %i.ade = getelementptr i8, ptr %i.uc, i64 7
  %i.adf = load i64, ptr %i.ade, align 1
  %i.adg = xor i64 %i.adf, 8392585648458000748
  %i.adh = or i64 %i.add, %i.adg
  %i.adi = icmp ne i64 %i.adh, 0
  %i.adj = zext i1 %i.adi to i32
  %.not.i515 = icmp eq i32 %i.adj, 0
  br i1 %.not.i515, label %bb.fz, label %zend_string_equals_cstr.exit.thread

bb.fz:                                            ; preds = %zend_string_equals_cstr.exit
  %i.adk = icmp ugt i32 %.017.lcssa.i542, 511
  br i1 %i.adk, label %bb.ga, label %bb.gd

bb.ga:                                            ; preds = %bb.fz
  br i1 %.not, label %bb.gc, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.adl = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %7, i64 noundef 4096, ptr noundef nonnull @.str.17, ptr noundef %1) #15 ; 0 uses
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gb, %bb.ga
  %i.adm = call i32 @_php_stream_free(ptr noundef %0, i32 noundef 3) #15 ; 0 uses
  call void @phar_destroy_phar_data(ptr noundef nonnull %i.aa) #15
  br label %.thread647

bb.gd:                                            ; preds = %bb.fz
  %i.adn = zext nneg i32 %.017.lcssa.i542 to i64  ; 11 uses
  %i.ado = call i64 @_php_stream_read(ptr noundef %0, ptr noundef nonnull %i.b, i64 noundef %i.adn) #15
  %i.adp = icmp eq i64 %i.ado, %i.adn
  br i1 %i.adp, label %bb.ge, label %bb.gr

bb.ge:                                            ; preds = %bb.gd
  %i.adq = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.adn
  store i8 0, ptr %i.adq, align 1, !tbaa !12
  %i.adr = call ptr @memchr(ptr noundef nonnull readonly %i.b, i32 noundef 47, i64 noundef range(i64 0, 512) %i.adn) #14
end_hunk_1
begin_hunk_2_@phar_parse_tarfile:bb.a
  %i.afv = sub i64 %i.aft, %i.afu
  %i.afw = call ptr @memchr(ptr noundef nonnull %i.afr, i32 noundef 46, i64 noundef %i.afv) #14 ; 3 uses
  %i.afx = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  store ptr %i.afw, ptr %i.afx, align 8, !tbaa !79
  %i.afy = icmp eq ptr %i.afw, %i.afr
  br i1 %i.afy, label %bb.hp, label %bb.hq

bb.hp:                                            ; preds = %bb.ho
  %i.afz = getelementptr inbounds nuw i8, ptr %i.afr, i64 1
  %i.aga = xor i64 %i.afu, -1
  %i.agb = add i64 %i.aga, %i.aft
  %i.agc = call ptr @memchr(ptr noundef nonnull %i.afz, i32 noundef 46, i64 noundef %i.agb) #14 ; 2 uses
  store ptr %i.agc, ptr %i.afx, align 8, !tbaa !79
  br label %bb.hq

bb.hq:                                            ; preds = %bb.hp, %bb.ho
  %i.agd = phi ptr [ %i.agc, %bb.hp ], [ %i.afw, %bb.ho ] ; 2 uses
  %.not477 = icmp eq ptr %i.agd, null
  br i1 %.not477, label %bb.hs, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  %i.age = ptrtoint ptr %i.agd to i64
  %i.agf = sub i64 %i.aft, %i.age
  %i.agg = trunc i64 %i.agf to i32
  %i.agh = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store i32 %i.agg, ptr %i.agh, align 8, !tbaa !80
  br label %bb.hs

bb.hs:                                            ; preds = %bb.hq, %bb.hr, %bb.hn
  call void @phar_request_initialize() #15
  %i.agi = load ptr, ptr %i.aa, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  store ptr %i.aa, ptr %9, align 8, !tbaa !12
  %i.agj = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 13, ptr %i.agj, align 8, !tbaa !12
  %i.agk = call ptr @zend_hash_str_add(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @phar_globals, i64 56), ptr noundef %i.agi, i64 noundef %2, ptr noundef nonnull %9) #15 ; 2 uses
  %.not.i520 = icmp eq ptr %i.agk, null
  br i1 %.not.i520, label %bb.ht, label %bb.hw

bb.ht:                                            ; preds = %bb.hs
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  br i1 %.not, label %bb.hv, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  %i.agl = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %7, i64 noundef 4096, ptr noundef nonnull @.str.22, ptr noundef %1) #15 ; 0 uses
  br label %bb.hv

bb.hv:                                            ; preds = %bb.hu, %bb.ht
  %i.agm = call i32 @_php_stream_free(ptr noundef %0, i32 noundef 3) #15 ; 0 uses
  call void @phar_destroy_phar_data(ptr noundef nonnull %i.aa) #15
  br label %.thread647

bb.hw:                                            ; preds = %bb.hs
  %i.agn = load ptr, ptr %i.agk, align 8, !tbaa !12, !nonnull !26, !noundef !26 ; 14 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  %.not478 = icmp eq ptr %.4411664, null
  br i1 %.not478, label %bb.ib, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  %i.ago = getelementptr inbounds nuw i8, ptr %i.agn, i64 316 ; 2 uses
  %i.agp = load i16, ptr %i.ago, align 4
  %i.agq = and i16 %i.agp, -2
  store i16 %i.agq, ptr %i.ago, align 4
  %i.agr = getelementptr inbounds nuw i8, ptr %i.agn, i64 40 ; 3 uses
  %i.ags = load i32, ptr %i.agr, align 8, !tbaa !49
  %i.agt = zext i32 %i.ags to i64
  %i.agu = call ptr @zend_hash_str_find(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @phar_globals, i64 120), ptr noundef nonnull %.4411664, i64 noundef %i.agt) #15 ; 2 uses
  %.not.i525 = icmp eq ptr %i.agu, null
  br i1 %.not.i525, label %zend_hash_str_find_ptr.exit527.thread, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.agv = load ptr, ptr %i.agu, align 8, !tbaa !12, !nonnull !26, !noundef !26
  %i.agw = load i32, ptr %i.agr, align 8, !tbaa !49
  %i.agx = zext i32 %i.agw to i64
  %i.agy = call i32 @phar_free_alias(ptr noundef nonnull %i.agv, ptr noundef nonnull %.4411664, i64 noundef %i.agx) #15
  %.not485 = icmp eq i32 %i.agy, 0
  br i1 %.not485, label %zend_hash_str_find_ptr.exit527.thread, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  br i1 %.not, label %.critedge496, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %i.agz = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %7, i64 noundef 4096, ptr noundef nonnull @.str.23, ptr noundef %1) #15 ; 0 uses
  br label %.critedge496

.critedge496:                                     ; preds = %bb.ia, %bb.hz
  %i.aha = load ptr, ptr %i.agn, align 8, !tbaa !41
  %i.ahb = call i32 @zend_hash_str_del(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @phar_globals, i64 56), ptr noundef %i.aha, i64 noundef %2) #15 ; 0 uses
  br label %.thread647

zend_hash_str_find_ptr.exit527.thread:            ; preds = %bb.hx, %bb.hy
  %i.ahc = load i32, ptr %i.agr, align 8, !tbaa !49
  %i.ahd = zext i32 %i.ahc to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  store ptr %i.agn, ptr %10, align 8, !tbaa !12
  %i.ahe = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 13, ptr %i.ahe, align 8, !tbaa !12
  %i.ahf = call ptr @zend_hash_str_add(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @phar_globals, i64 120), ptr noundef nonnull %.4411664, i64 noundef %i.ahd, ptr noundef nonnull %10) #15 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  br label %bb.io

bb.ib:                                            ; preds = %bb.hw
  %.not479 = icmp eq i64 %4, 0
  br i1 %.not479, label %bb.ij, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  %i.ahg = call ptr @zend_hash_str_find(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @phar_globals, i64 120), ptr noundef %3, i64 noundef %4) #15 ; 2 uses
  %.not.i523 = icmp eq ptr %i.ahg, null
  br i1 %.not.i523, label %zend_hash_str_find_ptr.exit.thread, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %i.ahh = load ptr, ptr %i.ahg, align 8, !tbaa !12, !nonnull !26, !noundef !26
  %i.ahi = call i32 @phar_free_alias(ptr noundef nonnull %i.ahh, ptr noundef %3, i64 noundef %4) #15
  %.not482 = icmp eq i32 %i.ahi, 0
  br i1 %.not482, label %zend_hash_str_find_ptr.exit.thread, label %bb.ie

bb.ie:                                            ; preds = %bb.id
  br i1 %.not, label %.critedge498, label %bb.if

bb.if:                                            ; preds = %bb.ie
  %i.ahj = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %7, i64 noundef 4096, ptr noundef nonnull @.str.23, ptr noundef %1) #15 ; 0 uses
  br label %.critedge498

.critedge498:                                     ; preds = %bb.if, %bb.ie
  %i.ahk = load ptr, ptr %i.agn, align 8, !tbaa !41
  %i.ahl = call i32 @zend_hash_str_del(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @phar_globals, i64 56), ptr noundef %i.ahk, i64 noundef %2) #15 ; 0 uses
  br label %.thread647

zend_hash_str_find_ptr.exit.thread:               ; preds = %bb.ic, %bb.id
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #15
  store ptr %i.agn, ptr %11, align 8, !tbaa !12
  %i.ahm = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i32 13, ptr %i.ahm, align 8, !tbaa !12
  %i.ahn = call ptr @zend_hash_str_add(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @phar_globals, i64 120), ptr noundef %3, i64 noundef %4, ptr noundef nonnull %11) #15 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  %i.aho = getelementptr inbounds nuw i8, ptr %i.agn, i64 316
  %i.ahp = load i16, ptr %i.aho, align 4
  %i.ahq = and i16 %i.ahp, 256
  %.not483 = icmp eq i16 %i.ahq, 0
  br i1 %.not483, label %bb.ih, label %bb.ig

bb.ig:                                            ; preds = %zend_hash_str_find_ptr.exit.thread
  %i.ahr = call noalias ptr @zend_strndup(ptr noundef %3, i64 noundef %4) #15
  br label %bb.ii

bb.ih:                                            ; preds = %zend_hash_str_find_ptr.exit.thread
  %i.ahs = call noalias ptr @_estrndup(ptr noundef %3, i64 noundef %4) #15
  br label %bb.ii

bb.ii:                                            ; preds = %bb.ih, %bb.ig
  %i.aht = phi ptr [ %i.ahr, %bb.ig ], [ %i.ahs, %bb.ih ]
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.agn, i64 32
  store ptr %i.aht, ptr %i.ahu, align 8, !tbaa !48
  %i.ahv = trunc i64 %4 to i32
  br label %bb.in

bb.ij:                                            ; preds = %bb.ib
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.agn, i64 316
  %i.ahx = load i16, ptr %i.ahw, align 4
  %i.ahy = and i16 %i.ahx, 256
  %.not480 = icmp eq i16 %i.ahy, 0
  %i.ahz = load ptr, ptr %i.agn, align 8, !tbaa !41 ; 2 uses
  br i1 %.not480, label %bb.il, label %bb.ik

bb.ik:                                            ; preds = %bb.ij
  %i.aia = call noalias ptr @zend_strndup(ptr noundef %i.ahz, i64 noundef %2) #15
  br label %bb.im

bb.il:                                            ; preds = %bb.ij
  %i.aib = call noalias ptr @_estrndup(ptr noundef %i.ahz, i64 noundef %2) #15
  br label %bb.im

bb.im:                                            ; preds = %bb.il, %bb.ik
  %i.aic = phi ptr [ %i.aia, %bb.ik ], [ %i.aib, %bb.il ]
  %i.aid = getelementptr inbounds nuw i8, ptr %i.agn, i64 32
  store ptr %i.aic, ptr %i.aid, align 8, !tbaa !48
  br label %bb.in

bb.in:                                            ; preds = %bb.im, %bb.ii
  %.sink = phi i32 [ %i.afp, %bb.im ], [ %i.ahv, %bb.ii ]
  %i.aie = getelementptr inbounds nuw i8, ptr %i.agn, i64 40
  store i32 %.sink, ptr %i.aie, align 8, !tbaa !49
  %i.aif = getelementptr inbounds nuw i8, ptr %i.agn, i64 316 ; 2 uses
  %i.aig = load i16, ptr %i.aif, align 4
  %i.aih = or i16 %i.aig, 1
  store i16 %i.aih, ptr %i.aif, align 4
  br label %bb.io

bb.io:                                            ; preds = %bb.in, %zend_hash_str_find_ptr.exit527.thread
  %.not486 = icmp eq ptr %5, null
  br i1 %.not486, label %.thread647, label %bb.ip

bb.ip:                                            ; preds = %bb.io
  store ptr %i.agn, ptr %5, align 8, !tbaa !18
  br label %.thread647

.thread647:                                       ; preds = %bb.hg, %bb.ct, %bb.cm, %bb.cf, %bb.bw, %zend_string_release_ex.exit, %bb.gt, %bb.gm, %bb.gc, %bb.he, %bb.gz, %bb.fx, %zend_string_release_ex.exit511, %bb.io, %bb.ip, %.critedge498, %.critedge496, %bb.hi, %bb.hj, %bb.hv, %bb.f
  %.5 = phi i32 [ -1, %bb.f ], [ -1, %bb.ct ], [ -1, %bb.hv ], [ -1, %bb.hi ], [ -1, %.critedge496 ], [ -1, %.critedge498 ], [ -1, %bb.hj ], [ 0, %bb.ip ], [ 0, %bb.io ], [ -1, %zend_string_release_ex.exit511 ], [ -1, %bb.fx ], [ -1, %bb.gz ], [ -1, %bb.he ], [ -1, %bb.gc ], [ -1, %bb.gm ], [ -1, %bb.gt ], [ -1, %zend_string_release_ex.exit ], [ -1, %bb.bw ], [ -1, %bb.cf ], [ -1, %bb.cm ], [ -1, %bb.hg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.31)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.41)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  ret i32 %.5
}

declare i32 @_php_stream_seek(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #5

declare i64 @_php_stream_tell(ptr noundef) local_unnamed_addr #5

declare i64 @_php_stream_read(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare i32 @_php_stream_free(ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: allocsize(0,1)
declare noalias ptr @__zend_calloc(i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: allocsize(0,1)
declare noalias ptr @_ecalloc(i64 noundef, i64 noundef) local_unnamed_addr #6

declare void @_zend_hash_init(ptr noundef, i32 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #5

declare void @destroy_phar_manifest_entry(ptr noundef) #5

declare void @phar_destroy_phar_data(ptr noundef) local_unnamed_addr #5

declare i32 @phar_verify_signature(ptr noundef, i64 noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @_efree(ptr noundef) local_unnamed_addr #5

declare void @phar_add_virtual_dirs(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare noalias ptr @_estrndup(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

declare noalias ptr @zend_strndup(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

declare void @phar_request_initialize() local_unnamed_addr #5

declare i32 @phar_free_alias(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare i32 @zend_hash_str_del(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 1) i32 @phar_tar_flush(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2, ptr noundef %3) local_unnamed_addr #4 {
bb.a:
  %4 = alloca %struct._zval_struct, align 8       ; 5 uses
  %5 = alloca %struct._zval_struct, align 8       ; 5 uses
  %6 = alloca %struct._zval_struct, align 8       ; 5 uses
  %7 = alloca %struct._zval_struct, align 8       ; 6 uses
  %8 = alloca %struct._zval_struct, align 8       ; 6 uses
  %9 = alloca %struct._phar_entry_info, align 8   ; 22 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %10 = alloca %struct._phar_pass_tar_info, align 8 ; 11 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %i.c = alloca [8 x i8], align 4                 ; 5 uses
  %i.d = alloca [6 x i8], align 1                 ; 5 uses
  %11 = alloca %struct._zval_struct, align 8      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %9, i8 0, i64 152, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 438, ptr %i.e, align 8, !tbaa !51
  %i.f = tail call i64 @time(ptr noundef null) #15
  %i.g = trunc i64 %i.f to i32
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i32 %i.g, ptr %i.h, align 4, !tbaa !52
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 146
  store i16 67, ptr %i.i, align 2
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 136
  store i8 48, ptr %i.j, align 8, !tbaa !53
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 120
  store ptr %0, ptr %i.k, align 8, !tbaa !46
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 56
  store i32 2, ptr %i.l, align 8, !tbaa !54
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 88 ; 5 uses
  store ptr null, ptr %i.m, align 8, !tbaa !55
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 5 uses
  store ptr null, ptr %i.n, align 8, !tbaa !45
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 316 ; 7 uses
  %i.p = load i16, ptr %i.o, align 4              ; 3 uses
  %i.q = and i16 %i.p, 256
  %.not = icmp eq i16 %i.q, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not259 = icmp eq ptr %3, null
  br i1 %.not259, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = load ptr, ptr %0, align 8, !tbaa !41
  %i.s = tail call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %3, i64 noundef 0, ptr noundef nonnull @.str.24, ptr noundef %i.r) #15 ; 0 uses
  br label %.critedge

bb.d:                                             ; preds = %bb.a
  %i.t = and i16 %i.p, 128
  %.not224 = icmp eq i16 %i.t, 0
  br i1 %.not224, label %bb.e, label %bb.av

bb.e:                                             ; preds = %bb.d
  %i.u = and i16 %i.p, 1
  %.not225 = icmp eq i16 %i.u, 0
  br i1 %.not225, label %bb.f, label %bb.p

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !49
  %.not226 = icmp eq i32 %i.w, 0
  br i1 %.not226, label %bb.p, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = tail call ptr @_php_stream_fopen_tmpfile(i32 noundef 0) #15 ; 4 uses
  store ptr %i.x, ptr %i.m, align 8, !tbaa !55
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.z = tail call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef %3, i64 noundef 0, ptr noundef nonnull @.str.25) #15 ; 0 uses
  br label %.critedge

bb.i:                                             ; preds = %bb.g
  %i.aa = load i32, ptr %i.v, align 8, !tbaa !49
  %i.ab = zext i32 %i.aa to i64                   ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !48
  %i.ae = tail call i64 @_php_stream_write(ptr noundef nonnull %i.x, ptr noundef %i.ad, i64 noundef %i.ab) #15
  %.not227 = icmp eq i64 %i.ae, %i.ab
  br i1 %.not227, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not228 = icmp eq ptr %3, null
  br i1 %.not228, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = load ptr, ptr %0, align 8, !tbaa !41
  %i.ag = tail call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %3, i64 noundef 0, ptr noundef nonnull @.str.26, ptr noundef %i.af) #15 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ah = tail call i32 @_php_stream_free(ptr noundef nonnull %i.x, i32 noundef 3) #15 ; 0 uses
  br label %.critedge

bb.m:                                             ; preds = %bb.i
  %i.ai = load i32, ptr %i.v, align 8, !tbaa !49
  store i32 %i.ai, ptr %9, align 8, !tbaa !44
  %i.aj = tail call noalias ptr @_emalloc_40() #15 ; 8 uses
  store i32 1, ptr %i.aj, align 4, !tbaa !37
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i32 22, ptr %i.ak, align 4, !tbaa !12
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 0, ptr %i.al, align 8, !tbaa !39
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 15, ptr %i.am, align 8, !tbaa !40
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.an, ptr noundef nonnull align 1 dereferenceable(15) @.str.16, i64 15, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 39
  store i8 0, ptr %i.ao, align 1, !tbaa !12
  store ptr %i.aj, ptr %i.n, align 8, !tbaa !45
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !12
  %i.as = and i32 %i.ar, 128
  %.not.i271 = icmp eq i32 %i.as, 0
  br i1 %.not.i271, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.at = tail call noalias dereferenceable_or_null(152) ptr @__zend_malloc(i64 noundef 152) #17
  br label %zend_hash_update_mem.exit272

bb.o:                                             ; preds = %bb.m
  %i.au = tail call noalias ptr @_emalloc_160() #15
  br label %zend_hash_update_mem.exit272

zend_hash_update_mem.exit272:                     ; preds = %bb.n, %bb.o
  %i.av = phi ptr [ %i.at, %bb.n ], [ %i.au, %bb.o ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(152) %i.av, ptr noundef nonnull align 8 dereferenceable(152) %9, i64 152, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  store ptr %i.av, ptr %6, align 8, !tbaa !12
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 13, ptr %i.aw, align 8, !tbaa !12
  %i.ax = call ptr @zend_hash_update(ptr noundef nonnull %i.ap, ptr noundef nonnull %i.aj, ptr noundef nonnull %6) #15 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %bb.q

bb.p:                                             ; preds = %bb.f, %bb.e
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.az = tail call i32 @zend_hash_str_del(ptr noundef nonnull %i.ay, ptr noundef nonnull @.str.16, i64 noundef 15) #15 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %zend_hash_update_mem.exit272
  %i.ba = icmp eq ptr %1, null                    ; 3 uses
  %or.cond = or i1 %i.ba, %2
  br i1 %or.cond, label %bb.ae, label %bb.r

end_hunk_2
begin_hunk_3_@phar_tar_writeheaders_int:bb.a
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !12
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 100
  store i32 808464432, ptr %i.bo, align 1
  %i.bp = load i32, ptr %0, align 8, !tbaa !44    ; 11 uses
  %i.bq = trunc i32 %i.bp to i8
  %i.br = and i8 %i.bq, 7
  %i.bs = or disjoint i8 %i.br, 48
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 134
  store i8 %i.bs, ptr %i.bt, align 1, !tbaa !12
  %i.bu = trunc i32 %i.bp to i8
  %i.bv = lshr i8 %i.bu, 3
  %i.bw = and i8 %i.bv, 7
  %i.bx = or disjoint i8 %i.bw, 48
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 133
  store i8 %i.bx, ptr %i.by, align 1, !tbaa !12
  %i.bz = lshr i32 %i.bp, 6
  %i.ca = trunc i32 %i.bz to i8
  %i.cb = and i8 %i.ca, 7
  %i.cc = or disjoint i8 %i.cb, 48
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 132
  store i8 %i.cc, ptr %i.cd, align 1, !tbaa !12
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 124
  %i.cf = lshr i32 %i.bp, 9
  %i.cg = trunc i32 %i.cf to i8
  %i.ch = lshr i32 %i.bp, 12
  %i.ci = trunc i32 %i.ch to i8
  %i.cj = lshr i32 %i.bp, 15
  %i.ck = trunc i32 %i.cj to i8
  %i.cl = lshr i32 %i.bp, 18
  %i.cm = trunc i32 %i.cl to i8
  %i.cn = lshr i32 %i.bp, 21
  %i.co = trunc i32 %i.cn to i8
  %i.cp = lshr i32 %i.bp, 24
  %i.cq = trunc nuw i32 %i.cp to i8
  %i.cr = lshr i32 %i.bp, 27
  %i.cs = trunc nuw nsw i32 %i.cr to i8
  %i.ct = lshr i32 %i.bp, 30
  %i.cu = trunc nuw nsw i32 %i.ct to i8
  %i.cv = insertelement <8 x i8> poison, i8 %i.cu, i64 0
  %i.cw = insertelement <8 x i8> %i.cv, i8 %i.cs, i64 1
  %i.cx = insertelement <8 x i8> %i.cw, i8 %i.cq, i64 2
  %i.cy = insertelement <8 x i8> %i.cx, i8 %i.co, i64 3
  %i.cz = insertelement <8 x i8> %i.cy, i8 %i.cm, i64 4
  %i.da = insertelement <8 x i8> %i.cz, i8 %i.ck, i64 5
  %i.db = insertelement <8 x i8> %i.da, i8 %i.ci, i64 6
  %i.dc = insertelement <8 x i8> %i.db, i8 %i.cg, i64 7
  %i.dd = and <8 x i8> %i.dc, <i8 -1, i8 7, i8 7, i8 7, i8 7, i8 7, i8 7, i8 7>
  %i.de = or disjoint <8 x i8> %i.dd, splat (i8 48)
  store <8 x i8> %i.de, ptr %i.ce, align 1, !tbaa !12
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !52 ; 11 uses
  %i.dh = trunc i32 %i.dg to i8
  %i.di = and i8 %i.dh, 7
  %i.dj = or disjoint i8 %i.di, 48
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 146
  store i8 %i.dj, ptr %i.dk, align 1, !tbaa !12
  %i.dl = trunc i32 %i.dg to i8
  %i.dm = lshr i8 %i.dl, 3
  %i.dn = and i8 %i.dm, 7
  %i.do = or disjoint i8 %i.dn, 48
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 145
  store i8 %i.do, ptr %i.dp, align 1, !tbaa !12
  %i.dq = lshr i32 %i.dg, 6
  %i.dr = trunc i32 %i.dq to i8
  %i.ds = and i8 %i.dr, 7
  %i.dt = or disjoint i8 %i.ds, 48
  %i.du = getelementptr inbounds nuw i8, ptr %2, i64 144
  store i8 %i.dt, ptr %i.du, align 1, !tbaa !12
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 136
  %i.dw = lshr i32 %i.dg, 9
  %i.dx = trunc i32 %i.dw to i8
  %i.dy = lshr i32 %i.dg, 12
  %i.dz = trunc i32 %i.dy to i8
  %i.ea = lshr i32 %i.dg, 15
  %i.eb = trunc i32 %i.ea to i8
  %i.ec = lshr i32 %i.dg, 18
  %i.ed = trunc i32 %i.ec to i8
  %i.ee = lshr i32 %i.dg, 21
  %i.ef = trunc i32 %i.ee to i8
  %i.eg = lshr i32 %i.dg, 24
  %i.eh = trunc nuw i32 %i.eg to i8
  %i.ei = lshr i32 %i.dg, 27
  %i.ej = trunc nuw nsw i32 %i.ei to i8
  %i.ek = lshr i32 %i.dg, 30
  %i.el = trunc nuw nsw i32 %i.ek to i8
  %i.em = insertelement <8 x i8> poison, i8 %i.el, i64 0
  %i.en = insertelement <8 x i8> %i.em, i8 %i.ej, i64 1
  %i.eo = insertelement <8 x i8> %i.en, i8 %i.eh, i64 2
  %i.ep = insertelement <8 x i8> %i.eo, i8 %i.ef, i64 3
  %i.eq = insertelement <8 x i8> %i.ep, i8 %i.ed, i64 4
  %i.er = insertelement <8 x i8> %i.eq, i8 %i.eb, i64 5
  %i.es = insertelement <8 x i8> %i.er, i8 %i.dz, i64 6
  %i.et = insertelement <8 x i8> %i.es, i8 %i.dx, i64 7
  %i.eu = and <8 x i8> %i.et, <i8 -1, i8 7, i8 7, i8 7, i8 7, i8 7, i8 7, i8 7>
  %i.ev = or disjoint <8 x i8> %i.eu, splat (i8 48)
  store <8 x i8> %i.ev, ptr %i.dv, align 1, !tbaa !12
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ex = load i8, ptr %i.ew, align 8, !tbaa !53
  %i.ey = getelementptr inbounds nuw i8, ptr %2, i64 156
  store i8 %i.ex, ptr %i.ey, align 1, !tbaa !34
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !86 ; 2 uses
  %.not124 = icmp eq ptr %i.fa, null
  br i1 %.not124, label %vector.ph, label %bb.n

bb.n:                                             ; preds = %phar_tar_octal.exit154
  %i.fb = getelementptr inbounds nuw i8, ptr %2, i64 157
  %i.fc = call i64 @strlcpy(ptr noundef nonnull dereferenceable(1) %i.fb, ptr noundef nonnull dereferenceable(1) %i.fa, i64 noundef 100) #15
  %i.fd = icmp ugt i64 %i.fc, 99
  br i1 %i.fd, label %bb.o, label %vector.ph

bb.o:                                             ; preds = %bb.n
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !61 ; 2 uses
  %.not136 = icmp eq ptr %i.ff, null
  br i1 %.not136, label %phar_entry_can_remove.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.fg = load ptr, ptr %i.l, align 8, !tbaa !46
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !41
  %i.fi = load ptr, ptr %i.ez, align 8, !tbaa !86
  %i.fj = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %i.ff, i64 noundef 4096, ptr noundef nonnull @.str.53, ptr noundef %i.fh, ptr noundef %i.fi) #15 ; 0 uses
  br label %phar_entry_can_remove.exit.thread

vector.ph:                                        ; preds = %bb.n, %phar_tar_octal.exit154
  %i.fk = getelementptr inbounds nuw i8, ptr %2, i64 257
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.fk, ptr noundef nonnull align 1 dereferenceable(5) @.str.4, i64 5, i1 false)
  %i.fl = getelementptr inbounds nuw i8, ptr %2, i64 263
  store i16 12336, ptr %i.fl, align 1
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 148 ; 2 uses
  store i64 2314885530818453536, ptr %i.fm, align 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next.1, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.fy, %vector.body ]
  %vec.phi193 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.fz, %vector.body ]
  %i.fn = getelementptr inbounds nuw i8, ptr %2, i64 %index ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 4
  %wide.load = load <4 x i8>, ptr %i.fn, align 1, !tbaa !12
  %wide.load194 = load <4 x i8>, ptr %i.fo, align 1, !tbaa !12
  %i.fp = zext <4 x i8> %wide.load to <4 x i32>
  %i.fq = zext <4 x i8> %wide.load194 to <4 x i32>
  %i.fr = add <4 x i32> %vec.phi, %i.fp
  %i.fs = add <4 x i32> %vec.phi193, %i.fq
  %i.ft = getelementptr inbounds nuw i8, ptr %2, i64 %index ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 12
  %wide.load.1 = load <4 x i8>, ptr %i.fu, align 1, !tbaa !12
  %wide.load194.1 = load <4 x i8>, ptr %i.fv, align 1, !tbaa !12
  %i.fw = zext <4 x i8> %wide.load.1 to <4 x i32>
  %i.fx = zext <4 x i8> %wide.load194.1 to <4 x i32>
  %i.fy = add <4 x i32> %i.fr, %i.fw              ; 2 uses
  %i.fz = add <4 x i32> %i.fs, %i.fx              ; 2 uses
  %index.next.1 = add nuw nsw i64 %index, 16      ; 2 uses
  %i.ga = icmp eq i64 %index.next.1, 512
  br i1 %i.ga, label %phar_tar_checksum.exit, label %vector.body, !llvm.loop !83

phar_tar_checksum.exit:                           ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.fz, %i.fy
  %i.gb = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 9 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.gb, ptr %i.gc, align 4, !tbaa !87
  %i.gd = trunc i32 %i.gb to i8
  %i.ge = and i8 %i.gd, 7
  %i.gf = or disjoint i8 %i.ge, 48
  %i.gg = getelementptr inbounds nuw i8, ptr %2, i64 154
  store i8 %i.gf, ptr %i.gg, align 1, !tbaa !12
  %i.gh = trunc i32 %i.gb to i8
  %i.gi = lshr i8 %i.gh, 3
  %i.gj = and i8 %i.gi, 7
  %i.gk = or disjoint i8 %i.gj, 48
  %i.gl = getelementptr inbounds nuw i8, ptr %2, i64 153
  store i8 %i.gk, ptr %i.gl, align 1, !tbaa !12
  %i.gm = lshr i32 %i.gb, 6
  %i.gn = trunc i32 %i.gm to i8
  %i.go = and i8 %i.gn, 7
  %i.gp = or disjoint i8 %i.go, 48
  %i.gq = getelementptr inbounds nuw i8, ptr %2, i64 152
  store i8 %i.gp, ptr %i.gq, align 1, !tbaa !12
  %i.gr = getelementptr inbounds nuw i8, ptr %2, i64 148
  %i.gs = lshr i32 %i.gb, 9
  %i.gt = trunc i32 %i.gs to i8
  %i.gu = lshr i32 %i.gb, 12
  %i.gv = trunc i32 %i.gu to i8
  %i.gw = lshr i32 %i.gb, 15
  %i.gx = trunc i32 %i.gw to i8
  %i.gy = lshr i32 %i.gb, 18
  %i.gz = trunc i32 %i.gy to i8
  %i.ha = insertelement <4 x i8> poison, i8 %i.gz, i64 0
  %i.hb = insertelement <4 x i8> %i.ha, i8 %i.gx, i64 1
  %i.hc = insertelement <4 x i8> %i.hb, i8 %i.gv, i64 2
  %i.hd = insertelement <4 x i8> %i.hc, i8 %i.gt, i64 3
  %i.he = and <4 x i8> %i.hd, splat (i8 7)
  %i.hf = or disjoint <4 x i8> %i.he, splat (i8 48)
  store <4 x i8> %i.hf, ptr %i.gr, align 1, !tbaa !12
  %i.hg = icmp ult i32 %i.gb, 2097152
  br i1 %i.hg, label %phar_tar_octal.exit162, label %bb.q

bb.q:                                             ; preds = %phar_tar_checksum.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.fm, i8 55, i64 range(i64 0, 12) 7, i1 false), !tbaa !12
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !61 ; 2 uses
  %.not135 = icmp eq ptr %i.hi, null
  br i1 %.not135, label %phar_entry_can_remove.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.hj = load ptr, ptr %i.l, align 8, !tbaa !46
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !41
  %i.hl = load ptr, ptr %i.n, align 8, !tbaa !45
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 24
  %i.hn = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %i.hi, i64 noundef 4096, ptr noundef nonnull @.str.56, ptr noundef %i.hk, ptr noundef nonnull %i.hm) #15 ; 0 uses
  br label %phar_entry_can_remove.exit.thread

phar_tar_octal.exit162:                           ; preds = %phar_tar_checksum.exit
  %i.ho = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !60
  %i.hq = call i64 @_php_stream_tell(ptr noundef %i.hp) #15
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.hq, ptr %i.hr, align 8, !tbaa !88
  %i.hs = load ptr, ptr %i.ho, align 8, !tbaa !60
  %i.ht = call i64 @_php_stream_write(ptr noundef %i.hs, ptr noundef nonnull %2, i64 noundef 512) #15
  %.not125 = icmp eq i64 %i.ht, 512
  br i1 %.not125, label %bb.u, label %bb.s

bb.s:                                             ; preds = %phar_tar_octal.exit162
  %i.hu = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !61 ; 2 uses
  %.not134 = icmp eq ptr %i.hv, null
  br i1 %.not134, label %phar_entry_can_remove.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.hw = load ptr, ptr %i.l, align 8, !tbaa !46
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !41
  %i.hy = load ptr, ptr %i.n, align 8, !tbaa !45
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 24
  %i.ia = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %i.hv, i64 noundef 4096, ptr noundef nonnull @.str.57, ptr noundef %i.hx, ptr noundef nonnull %i.hz) #15 ; 0 uses
  br label %phar_entry_can_remove.exit.thread

bb.u:                                             ; preds = %phar_tar_octal.exit162
  %i.ib = load ptr, ptr %i.ho, align 8, !tbaa !60
  %i.ic = call i64 @_php_stream_tell(ptr noundef %i.ib) #15 ; 2 uses
  %i.id = load i32, ptr %0, align 8, !tbaa !44
  %.not126 = icmp eq i32 %i.id, 0
  br i1 %.not126, label %bb.ad, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ie = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !61
  %i.ig = call i32 @phar_open_entry_fp(ptr noundef nonnull %0, ptr noundef %i.if, i32 noundef 0) #15
  %i.ih = icmp eq i32 %i.ig, -1
  br i1 %i.ih, label %phar_entry_can_remove.exit.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ii = call i32 @phar_seek_efp(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 0, i64 noundef 0, i32 noundef 0) #15
  %i.ij = icmp eq i32 %i.ii, -1
  br i1 %i.ij, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.ik = load ptr, ptr %i.ie, align 8, !tbaa !61 ; 2 uses
  %.not133 = icmp eq ptr %i.ik, null
  br i1 %.not133, label %phar_entry_can_remove.exit.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.il = load ptr, ptr %i.l, align 8, !tbaa !46
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !41
  %i.in = load ptr, ptr %i.n, align 8, !tbaa !45
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 24
  %i.ip = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %i.ik, i64 noundef 4096, ptr noundef nonnull @.str.58, ptr noundef %i.im, ptr noundef nonnull %i.io) #15 ; 0 uses
  br label %phar_entry_can_remove.exit.thread

bb.z:                                             ; preds = %bb.w
  %i.iq = call ptr @phar_get_efp(ptr noundef nonnull %0, i32 noundef 0) #15
  %i.ir = load ptr, ptr %i.ho, align 8, !tbaa !60
  %i.is = load i32, ptr %0, align 8, !tbaa !44
  %i.it = zext i32 %i.is to i64
  %i.iu = call i32 @_php_stream_copy_to_stream_ex(ptr noundef %i.iq, ptr noundef %i.ir, i64 noundef %i.it, ptr noundef null) #15
  %.not127 = icmp eq i32 %i.iu, 0
  br i1 %.not127, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.iv = load ptr, ptr %i.ie, align 8, !tbaa !61 ; 2 uses
  %.not132 = icmp eq ptr %i.iv, null
  br i1 %.not132, label %phar_entry_can_remove.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.iw = load ptr, ptr %i.l, align 8, !tbaa !46
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !41
  %i.iy = load ptr, ptr %i.n, align 8, !tbaa !45
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 24
  %i.ja = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %i.iv, i64 noundef 4096, ptr noundef nonnull @.str.59, ptr noundef %i.ix, ptr noundef nonnull %i.iz) #15 ; 0 uses
  br label %phar_entry_can_remove.exit.thread

bb.ac:                                            ; preds = %bb.z
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(512) %i.a, i8 0, i64 512, i1 false)
  %i.jb = load ptr, ptr %i.ho, align 8, !tbaa !60
  %i.jc = load i32, ptr %0, align 8, !tbaa !44    ; 2 uses
  %i.jd = add i32 %i.jc, 511
  %i.je = and i32 %i.jd, -512
  %i.jf = sub i32 %i.je, %i.jc
  %i.jg = zext i32 %i.jf to i64
  %i.jh = call i64 @_php_stream_write(ptr noundef %i.jb, ptr noundef nonnull %i.a, i64 noundef %i.jg) #15 ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.u
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.jj = load i32, ptr %i.ji, align 8, !tbaa !84
  %.not128 = icmp eq i32 %i.jj, 0                 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !54 ; 2 uses
  br i1 %.not128, label %._crit_edge, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  switch i32 %.pre, label %._crit_edge [
    i32 0, label %bb.af
    i32 1, label %bb.ag
  ]

bb.af:                                            ; preds = %bb.ae
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i8 0, ptr %i.jk, align 8, !tbaa !62
  br label %.thread

bb.ag:                                            ; preds = %bb.ae
  %i.jl = getelementptr inbounds nuw i8, ptr %1, i64 17
  store i8 0, ptr %i.jl, align 1, !tbaa !63
  br label %.thread

.thread:                                          ; preds = %bb.af, %bb.ag
  %i.jm = load i16, ptr %i.b, align 2
  %i.jn = and i16 %i.jm, -3
  store i16 %i.jn, ptr %i.b, align 2
  br label %bb.am

._crit_edge:                                      ; preds = %bb.ad, %bb.ae
  %i.jo = load i16, ptr %i.b, align 2
  %i.jp = and i16 %i.jo, -3
  store i16 %i.jp, ptr %i.b, align 2
  %i.jq = icmp eq i32 %.pre, 2
  br i1 %i.jq, label %bb.ah, label %bb.am

bb.ah:                                            ; preds = %._crit_edge
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !55 ; 3 uses
  %i.jt = load ptr, ptr %i.l, align 8, !tbaa !46  ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 248
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !50
  %.not129 = icmp eq ptr %i.js, %i.jv
  br i1 %.not129, label %bb.am, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jt, i64 256
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !64
  %.not130 = icmp eq ptr %i.js, %i.jx
  br i1 %.not130, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  br i1 %.not128, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.jy = call i32 @_php_stream_free(ptr noundef %i.js, i32 noundef 3) #15 ; 0 uses
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  store ptr null, ptr %i.jr, align 8, !tbaa !55
  br label %bb.am

bb.am:                                            ; preds = %.thread, %bb.al, %bb.ai, %bb.ah, %._crit_edge
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.jz, align 8, !tbaa !54
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.ic, ptr %i.ka, align 8, !tbaa !89
  %i.kb = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.ic, ptr %i.kb, align 8, !tbaa !90
  br label %phar_entry_can_remove.exit.thread

phar_entry_can_remove.exit.thread:                ; preds = %phar_entry_can_remove.exit, %bb.c, %bb.aa, %bb.ab, %bb.x, %bb.y, %bb.v, %bb.s, %bb.t, %bb.q, %bb.r, %bb.o, %bb.p, %bb.g, %bb.f, %bb.l, %.loopexit, %bb.a, %bb.am
  %.1 = phi i32 [ 0, %bb.am ], [ 2, %bb.aa ], [ 0, %bb.a ], [ 2, %bb.g ], [ %spec.select, %phar_entry_can_remove.exit ], [ 2, %bb.ab ], [ 2, %bb.o ], [ 2, %bb.q ], [ 2, %bb.s ], [ 2, %bb.v ], [ 2, %bb.x ], [ 2, %.loopexit ], [ 2, %bb.l ], [ 2, %bb.f ], [ 0, %bb.c ], [ 2, %bb.y ], [ 2, %bb.p ], [ 2, %bb.r ], [ 2, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret i32 %.1
}

declare ptr @_zend_new_array_0() local_unnamed_addr #5

declare ptr @php_stream_filter_create(ptr noundef, ptr noundef, i8 noundef zeroext) local_unnamed_addr #5

declare void @zend_array_destroy(ptr noundef) local_unnamed_addr #5

declare i32 @_php_stream_copy_to_stream_ex(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #5

declare void @_php_stream_filter_append(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @_php_stream_filter_flush(ptr noundef, i1 noundef zeroext) local_unnamed_addr #5

declare ptr @php_stream_filter_remove(ptr noundef, i1 noundef zeroext) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strnlen(ptr noundef captures(none), i64 noundef) local_unnamed_addr #2

; Function Attrs: allocsize(0)
end_hunk_3

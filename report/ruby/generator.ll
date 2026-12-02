Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/generator?download=true
inline.NumInlined: 364
inline.NumDeleted: 88
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0_@generate_json_object:bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @generate_json_array(ptr noundef %0, ptr noundef %1, i64 noundef %2) #0 !guid !287 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !191
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 6 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !194  ; 6 uses
  %i.e = add nsw i64 %i.d, 1                      ; 3 uses
  store i64 %i.e, ptr %i.c, align 8, !tbaa !194
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.g = load i64, ptr %i.f, align 8, !tbaa !147  ; 2 uses
  %.not.i = icmp sge i64 %i.d, %i.g
  %i.h = icmp ne i64 %i.g, 0
  %spec.select.i = and i1 %.not.i, %i.h
  br i1 %spec.select.i, label %bb.b, label %increase_depth.exit, !prof !198

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr @eNestingError, align 8, !tbaa !138
  store i64 %i.d, ptr %i.c, align 8, !tbaa !194
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.i, ptr noundef nonnull @.str.80, i64 noundef %i.d) #27
  unreachable

increase_depth.exit:                              ; preds = %bb.a
  %i.j = inttoptr i64 %2 to ptr                   ; 8 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !150  ; 2 uses
  %i.l = and i64 %i.k, 8192
  %.not.i44 = icmp eq i64 %i.l, 0
  br i1 %.not.i44, label %bb.d, label %bb.c

bb.c:                                             ; preds = %increase_depth.exit
  %i.m = lshr i64 %i.k, 15
  %i.n = and i64 %i.m, 127
  br label %rb_array_len.exit

bb.d:                                             ; preds = %increase_depth.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !205
  br label %rb_array_len.exit

rb_array_len.exit:                                ; preds = %bb.c, %bb.d
  %.0.i = phi i64 [ %i.n, %bb.c ], [ %i.p, %bb.d ]
  %i.q = icmp eq i64 %.0.i, 0
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !186  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 15 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !206  ; 4 uses
  br i1 %i.q, label %bb.e, label %bb.g

bb.e:                                             ; preds = %rb_array_len.exit
  %i.v = sub i64 %i.s, %i.u
  %i.w = icmp ult i64 %i.v, 2
  br i1 %i.w, label %bb.f, label %fbuffer_append.exit, !prof !198

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %0, i64 noundef 2)
  %.pre.i = load i64, ptr %i.t, align 8, !tbaa !206
  br label %fbuffer_append.exit

fbuffer_append.exit:                              ; preds = %bb.e, %bb.f
  %i.x = phi i64 [ %i.u, %bb.e ], [ %.pre.i, %bb.f ]
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !185
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.x
  store i16 23899, ptr %i.aa, align 1
  %i.ab = load i64, ptr %i.t, align 8, !tbaa !206
  %i.ac = add i64 %i.ab, 2
  store i64 %i.ac, ptr %i.t, align 8, !tbaa !206
  %i.ad = load i64, ptr %i.c, align 8, !tbaa !194
  %i.ae = add nsw i64 %i.ad, -1
  store i64 %i.ae, ptr %i.c, align 8, !tbaa !194
  br label %bb.ad

bb.g:                                             ; preds = %rb_array_len.exit
  %i.af = icmp eq i64 %i.s, %i.u
  br i1 %i.af, label %bb.h, label %fbuffer_append_char.exit, !prof !198

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %0, i64 noundef 1)
  %.pre.i45 = load i64, ptr %i.t, align 8, !tbaa !206
  br label %fbuffer_append_char.exit

fbuffer_append_char.exit:                         ; preds = %bb.g, %bb.h
  %i.ag = phi i64 [ %i.u, %bb.g ], [ %.pre.i45, %bb.h ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !185
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ag
  store i8 91, ptr %i.aj, align 1, !tbaa !205
  %i.ak = load i64, ptr %i.t, align 8, !tbaa !206
  %i.al = add i64 %i.ak, 1
  store i64 %i.al, ptr %i.t, align 8, !tbaa !206
  %i.am = load ptr, ptr %i.a, align 8, !tbaa !191
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !172 ; 2 uses
  %.not = icmp eq i64 %i.ao, 0
  br i1 %.not, label %.peel.begin, label %bb.i, !prof !154

bb.i:                                             ; preds = %fbuffer_append_char.exit
  tail call fastcc void @fbuffer_append_str(ptr noundef nonnull %0, i64 noundef %i.ao)
  br label %.peel.begin

.peel.begin:                                      ; preds = %bb.i, %fbuffer_append_char.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  %i.ar = load i64, ptr %i.j, align 8, !tbaa !150 ; 3 uses
  %i.as = and i64 %i.ar, 8192
  %.not.i46.peel = icmp eq i64 %i.as, 0
  br i1 %.not.i46.peel, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.peel.begin
  %i.at = lshr i64 %i.ar, 15
  %i.au = and i64 %i.at, 127
  br label %rb_array_len.exit48.peel

bb.k:                                             ; preds = %.peel.begin
  %i.av = load i64, ptr %i.ap, align 8, !tbaa !205
  br label %rb_array_len.exit48.peel

rb_array_len.exit48.peel:                         ; preds = %bb.k, %bb.j
  %.0.i47.peel = phi i64 [ %i.au, %bb.j ], [ %i.av, %bb.k ]
  %i.aw = icmp sgt i64 %.0.i47.peel, 0
  br i1 %i.aw, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %rb_array_len.exit48.peel
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !191
  %.pre57 = load i64, ptr %.pre, align 8, !tbaa !166 ; 2 uses
  %.not43.peel = icmp eq i64 %.pre57, 0
  br i1 %.not43.peel, label %bb.n, label %bb.m, !prof !154

bb.m:                                             ; preds = %bb.l
  tail call fastcc void @fbuffer_append_str_repeat(ptr noundef nonnull %0, i64 noundef %.pre57, i64 noundef %i.e)
  %.pre58 = load i64, ptr %i.j, align 8, !tbaa !150
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ax = phi i64 [ %.pre58, %bb.m ], [ %i.ar, %bb.l ]
  %i.ay = and i64 %i.ax, 8192
  %.not.i51.peel = icmp eq i64 %i.ay, 0
  br i1 %.not.i51.peel, label %bb.o, label %rb_array_const_ptr.exit.peel

bb.o:                                             ; preds = %bb.n
  %i.az = load ptr, ptr %i.aq, align 8, !tbaa !205
  br label %rb_array_const_ptr.exit.peel

rb_array_const_ptr.exit.peel:                     ; preds = %bb.o, %bb.n
  %.0.i52.peel = phi ptr [ %i.az, %bb.o ], [ %i.ap, %bb.n ]
  %i.ba = load i64, ptr %.0.i52.peel, align 8, !tbaa !138
  tail call void @generate_json(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %i.ba)
  br label %bb.p

bb.p:                                             ; preds = %rb_array_const_ptr.exit, %rb_array_const_ptr.exit.peel
  %indvars.iv = phi i64 [ %indvars.iv.next, %rb_array_const_ptr.exit ], [ 1, %rb_array_const_ptr.exit.peel ] ; 3 uses
  %i.bb = load i64, ptr %i.j, align 8, !tbaa !150 ; 2 uses
  %i.bc = and i64 %i.bb, 8192
  %.not.i46 = icmp eq i64 %i.bc, 0
  br i1 %.not.i46, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bd = lshr i64 %i.bb, 15
  %i.be = and i64 %i.bd, 127
  br label %rb_array_len.exit48

bb.r:                                             ; preds = %bb.p
  %i.bf = load i64, ptr %i.ap, align 8, !tbaa !205
  br label %rb_array_len.exit48

rb_array_len.exit48:                              ; preds = %bb.q, %bb.r
  %.0.i47 = phi i64 [ %i.be, %bb.q ], [ %i.bf, %bb.r ]
  %i.bg = icmp sgt i64 %.0.i47, %indvars.iv
  br i1 %i.bg, label %bb.s, label %.loopexit

.loopexit:                                        ; preds = %rb_array_len.exit48, %rb_array_len.exit48.peel
  store i64 %i.d, ptr %i.c, align 8, !tbaa !194
  %i.bh = load ptr, ptr %i.a, align 8, !tbaa !191
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !172 ; 2 uses
  %.not39 = icmp eq i64 %i.bj, 0
  br i1 %.not39, label %bb.ab, label %bb.z, !prof !154

bb.s:                                             ; preds = %rb_array_len.exit48
  %i.bk = load i64, ptr %i.r, align 8, !tbaa !186
  %i.bl = load i64, ptr %i.t, align 8, !tbaa !206 ; 2 uses
  %i.bm = icmp eq i64 %i.bk, %i.bl
  br i1 %i.bm, label %bb.t, label %fbuffer_append_char.exit50, !prof !198

bb.t:                                             ; preds = %bb.s
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %0, i64 noundef 1)
  %.pre.i49 = load i64, ptr %i.t, align 8, !tbaa !206
  br label %fbuffer_append_char.exit50

fbuffer_append_char.exit50:                       ; preds = %bb.s, %bb.t
  %i.bn = phi i64 [ %i.bl, %bb.s ], [ %.pre.i49, %bb.t ]
  %i.bo = load ptr, ptr %i.ah, align 8, !tbaa !185
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bn
  store i8 44, ptr %i.bp, align 1, !tbaa !205
  %i.bq = load i64, ptr %i.t, align 8, !tbaa !206
  %i.br = add i64 %i.bq, 1
  store i64 %i.br, ptr %i.t, align 8, !tbaa !206
  %i.bs = load ptr, ptr %i.a, align 8, !tbaa !191 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !172 ; 2 uses
  %.not42 = icmp eq i64 %i.bu, 0
  br i1 %.not42, label %bb.v, label %bb.u, !prof !154

bb.u:                                             ; preds = %fbuffer_append_char.exit50
  tail call fastcc void @fbuffer_append_str(ptr noundef nonnull %0, i64 noundef %i.bu)
  %.pre60 = load ptr, ptr %i.a, align 8, !tbaa !191
  br label %bb.v

bb.v:                                             ; preds = %fbuffer_append_char.exit50, %bb.u
  %3 = phi ptr [ %.pre60, %bb.u ], [ %i.bs, %fbuffer_append_char.exit50 ]
  %i.bv = load i64, ptr %3, align 8, !tbaa !166   ; 2 uses
  %.not43 = icmp eq i64 %i.bv, 0
  br i1 %.not43, label %bb.x, label %bb.w, !prof !154

bb.w:                                             ; preds = %bb.v
  tail call fastcc void @fbuffer_append_str_repeat(ptr noundef nonnull %0, i64 noundef %i.bv, i64 noundef %i.e)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.bw = load i64, ptr %i.j, align 8, !tbaa !150
  %i.bx = and i64 %i.bw, 8192
  %.not.i51 = icmp eq i64 %i.bx, 0
  br i1 %.not.i51, label %bb.y, label %rb_array_const_ptr.exit

bb.y:                                             ; preds = %bb.x
  %i.by = load ptr, ptr %i.aq, align 8, !tbaa !205
  br label %rb_array_const_ptr.exit

rb_array_const_ptr.exit:                          ; preds = %bb.x, %bb.y
  %.0.i52 = phi ptr [ %i.by, %bb.y ], [ %i.ap, %bb.x ]
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %.0.i52, i64 %indvars.iv
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !138
  tail call void @generate_json(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %i.ca)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br label %bb.p, !llvm.loop !286

bb.z:                                             ; preds = %.loopexit
  tail call fastcc void @fbuffer_append_str(ptr noundef %0, i64 noundef %i.bj)
  %i.cb = load ptr, ptr %i.a, align 8, !tbaa !191
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !166 ; 2 uses
  %.not40 = icmp eq i64 %i.cc, 0
  br i1 %.not40, label %bb.ab, label %bb.aa, !prof !154

bb.aa:                                            ; preds = %bb.z
  tail call fastcc void @fbuffer_append_str_repeat(ptr noundef %0, i64 noundef %i.cc, i64 noundef %i.d)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa, %.loopexit
  %i.cd = load i64, ptr %i.r, align 8, !tbaa !186
  %i.ce = load i64, ptr %i.t, align 8, !tbaa !206 ; 2 uses
  %i.cf = icmp eq i64 %i.cd, %i.ce
  br i1 %i.cf, label %bb.ac, label %fbuffer_append_char.exit54, !prof !198

bb.ac:                                            ; preds = %bb.ab
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %0, i64 noundef 1)
  %.pre.i53 = load i64, ptr %i.t, align 8, !tbaa !206
  br label %fbuffer_append_char.exit54

fbuffer_append_char.exit54:                       ; preds = %bb.ab, %bb.ac
  %i.cg = phi i64 [ %i.ce, %bb.ab ], [ %.pre.i53, %bb.ac ]
  %i.ch = load ptr, ptr %i.ah, align 8, !tbaa !185
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cg
  store i8 93, ptr %i.ci, align 1, !tbaa !205
  %i.cj = load i64, ptr %i.t, align 8, !tbaa !206
  %i.ck = add i64 %i.cj, 1
  store i64 %i.ck, ptr %i.t, align 8, !tbaa !206
  br label %bb.ad

bb.ad:                                            ; preds = %fbuffer_append_char.exit54, %fbuffer_append.exit
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc zeroext i1 @valid_json_string_p(i64 noundef %0) unnamed_addr #6 !guid !289 {
bb.a:
  %i.a = tail call i32 @rb_enc_str_coderange(i64 noundef %0) #24
  switch i32 %i.a, label %bb.c [
    i32 1048576, label %bb.d
    i32 2097152, label %bb.b
  ], !prof !209

bb.b:                                             ; preds = %bb.a
  %i.b = inttoptr i64 %0 to ptr
  %i.c = load i64, ptr %i.b, align 8, !tbaa !150
  %i.d = trunc i64 %i.c to i32
  %i.e = lshr i32 %i.d, 22
  %i.f = and i32 %i.e, 127                        ; 2 uses
  %i.g = load i32, ptr @usascii_encindex, align 4, !tbaa !9
  %i.h = icmp eq i32 %i.f, %i.g
  %i.i = load i32, ptr @utf8_encindex, align 4
  %i.j = icmp eq i32 %i.f, %i.i
  %.0.i = select i1 %i.h, i1 true, i1 %i.j
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.0 = phi i1 [ false, %bb.c ], [ %.0.i, %bb.b ], [ true, %bb.a ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @raw_generate_json_string(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 !guid !291 {
bb.a:
  %3 = alloca %struct._search_state, align 8      ; 16 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !186
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !206  ; 2 uses
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %fbuffer_append_char.exit, !prof !198

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %0, i64 noundef 1)
  %.pre.i = load i64, ptr %i.c, align 8, !tbaa !206
  br label %fbuffer_append_char.exit

fbuffer_append_char.exit:                         ; preds = %bb.a, %bb.b
  %i.f = phi i64 [ %i.d, %bb.a ], [ %.pre.i, %bb.b ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !185
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.f
  store i8 34, ptr %i.i, align 1, !tbaa !205
  %i.j = load i64, ptr %i.c, align 8, !tbaa !206
  %i.k = add i64 %i.j, 1
  store i64 %i.k, ptr %i.c, align 8, !tbaa !206
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 10 uses
  store ptr %0, ptr %i.l, align 8, !tbaa !204
  %i.m = inttoptr i64 %2 to ptr                   ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !150
  %i.o = and i64 %i.n, 8192
  %.not.i = icmp eq i64 %i.o, 0
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  br i1 %.not.i, label %RSTRING_PTR.exit, label %bb.c

bb.c:                                             ; preds = %fbuffer_append_char.exit
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !205
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %fbuffer_append_char.exit, %bb.c
  %i.r = phi ptr [ %i.q, %bb.c ], [ %i.p, %fbuffer_append_char.exit ] ; 3 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !202
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.t = load i64, ptr %i.s, align 8, !tbaa !168
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.r, ptr %i.u, align 8, !tbaa !203
  %i.v = getelementptr inbounds i8, ptr %i.r, i64 %i.t
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.v, ptr %i.w, align 8, !tbaa !199
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 52
  store i32 0, ptr %i.x, align 4, !tbaa !200
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i8 0, ptr %i.y, align 8, !tbaa !197
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr null, ptr %i.z, align 8, !tbaa !201
  %i.aa = tail call i32 @rb_enc_str_coderange(i64 noundef %2) #24
  switch i32 %i.aa, label %bb.aa [
    i32 1048576, label %bb.d
    i32 2097152, label %bb.d
  ]

bb.d:                                             ; preds = %RSTRING_PTR.exit, %RSTRING_PTR.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !191 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 78
  %i.ae = load i8, ptr %i.ad, align 2, !tbaa !179, !range !175, !noundef !176
  %i.af = trunc nuw i8 %i.ae to i1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 79
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !174, !range !175, !noundef !176
  %i.ai = trunc nuw i8 %i.ah to i1                ; 2 uses
  br i1 %i.af, label %bb.e, label %bb.f, !prof !198

bb.e:                                             ; preds = %bb.d
  %i.aj = select i1 %i.ai, ptr @script_safe_escape_table, ptr @ascii_only_escape_table
  call fastcc void @convert_UTF8_to_ASCII_only_JSON(ptr noundef %3, ptr noundef nonnull %i.aj)
  br label %convert_UTF8_to_JSON.exit

bb.f:                                             ; preds = %bb.d
  br i1 %i.ai, label %bb.g, label %bb.h, !prof !198

bb.g:                                             ; preds = %bb.f
  call fastcc void @convert_UTF8_to_script_safe_JSON(ptr noundef %3)
  br label %convert_UTF8_to_JSON.exit

bb.h:                                             ; preds = %bb.f
  %i.ak = load ptr, ptr @search_escape_basic_impl, align 8, !tbaa !140
  %i.al = call zeroext i8 %i.ak(ptr noundef nonnull %3) #24, !callees !292, !inline_history !290
  %.not21.i = icmp eq i8 %i.al, 0
  br i1 %.not21.i, label %convert_UTF8_to_JSON.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %escape_UTF8_char_basic.exit.i
  %i.am = load ptr, ptr %3, align 8, !tbaa !202
  %i.an = load i8, ptr %i.am, align 1, !tbaa !205 ; 2 uses
  switch i8 %i.an, label %bb.y [
    i8 34, label %bb.i
    i8 92, label %bb.k
    i8 47, label %bb.m
    i8 8, label %bb.o
    i8 12, label %bb.q
    i8 10, label %bb.s
    i8 13, label %bb.u
    i8 9, label %bb.w
  ]

bb.i:                                             ; preds = %.lr.ph.i
  %i.ao = load ptr, ptr %i.l, align 8, !tbaa !204 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !186
end_hunk_0

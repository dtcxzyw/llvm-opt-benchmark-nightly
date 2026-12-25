Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/erf?download=true
inline.NumInlined: 101
inline.NumDeleted: 37
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@erf_populate_interface:bb.a
  br i1 %.not.i.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %erf_set_interface_descr.exit116.i
  %i.cs = call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef nonnull %i.f, i64 noundef 24, i32 noundef 2, i64 noundef 24, ptr noundef @.str.24, i64 noundef range(i64 0, -1) %3) ; 0 uses
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %erf_set_interface_descr.exit116.i
  %.not15.i118.i = icmp eq i8 %i.cp, 0
  br i1 %.not15.i118.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ct = zext i8 %i.cp to i32
  %i.cu = call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef nonnull %i.e, i64 noundef 16, i32 noundef 2, i64 noundef 16, ptr noundef @.str.25, i32 noundef %i.ct) ; 0 uses
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.not16.i119.i = icmp eq ptr %i.cr, null
  br i1 %.not16.i119.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cv = call i32 (ptr, i32, ptr, ...) @wtap_block_set_string_option_value_format(ptr noundef %i.cf, i32 noundef 3, ptr noundef @.str.26, ptr noundef nonnull %i.cr, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, i32 noundef %indvars139.i) ; 0 uses
  br label %erf_set_interface_descr.exit120.i

bb.aq:                                            ; preds = %bb.ao
  %i.cw = add nuw nsw i32 %indvars139.i, 65
  %i.cx = call i32 (ptr, i32, ptr, ...) @wtap_block_set_string_option_value_format(ptr noundef %i.cf, i32 noundef 3, ptr noundef @.str.27, i32 noundef %i.cw, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, i32 noundef %indvars139.i) ; 0 uses
  br label %erf_set_interface_descr.exit120.i

erf_set_interface_descr.exit120.i:                ; preds = %bb.aq, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  br label %bb.ar

bb.ar:                                            ; preds = %erf_set_interface_descr.exit120.i, %bb.ad
  %indvars.iv.next138.i = add nuw nsw i64 %indvars.iv137.i, 1 ; 2 uses
  %exitcond140.not.i = icmp eq i64 %indvars.iv.next138.i, 8
  br i1 %exitcond140.not.i, label %bb.as, label %bb.ad, !llvm.loop !28

bb.as:                                            ; preds = %bb.ar
  store i64 %3, ptr %i.bv, align 8
  %i.cy = load ptr, ptr %0, align 8
  %i.cz = call i32 @g_hash_table_replace(ptr noundef %i.cy, ptr noundef %i.bv, ptr noundef %i.bv) ; 0 uses
  %i.da = getelementptr i8, ptr %.088.i, i64 8
  %i.db = load ptr, ptr %i.da, align 8            ; 2 uses
  %.not100.i = icmp eq ptr %i.db, null
  br i1 %.not100.i, label %bb.at, label %.preheader122.i, !llvm.loop !29

bb.at:                                            ; preds = %bb.as
  call void @g_list_free(ptr noundef nonnull %.191.i)
  br label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %bb.at, %._crit_edge.i, %bb.k
  %i.dc = getelementptr i8, ptr %0, i64 8         ; 3 uses
  %i.dd = load ptr, ptr %i.dc, align 8
  call void @g_hash_table_iter_init(ptr noundef nonnull %11, ptr noundef %i.dd)
  %i.de = call i32 @g_hash_table_iter_next(ptr noundef nonnull %11, ptr noundef nonnull %i.m, ptr noundef null)
  %.not101130.i = icmp eq i32 %i.de, 0
  br i1 %.not101130.i, label %erf_update_implicit_host_id.exit, label %.lr.ph133.i

.lr.ph133.i:                                      ; preds = %._crit_edge.thread.i
  %i.df = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.dg = getelementptr inbounds nuw i8, ptr %9, i64 16
  br label %bb.au

bb.au:                                            ; preds = %bb.az, %.lr.ph133.i
  %.3131.i = phi ptr [ null, %.lr.ph133.i ], [ %.4.i, %bb.az ] ; 3 uses
  %i.dh = load ptr, ptr %i.m, align 8             ; 4 uses
  %i.di = load i64, ptr %i.dh, align 8
  %i.dj = icmp eq i64 %i.di, -1
  br i1 %i.dj, label %bb.av, label %bb.az

bb.av:                                            ; preds = %bb.au
  %i.dk = getelementptr i8, ptr %i.dh, i64 8
  %i.dl = load i64, ptr %i.dk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  store i64 %3, ptr %9, align 8
  store i64 %i.dl, ptr %i.df, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dg, i8 0, i64 16, i1 false)
  %i.dm = load ptr, ptr %i.dc, align 8
  %i.dn = call ptr @g_hash_table_lookup(ptr noundef %i.dm, ptr noundef nonnull %9) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  %.not104.i = icmp eq ptr %i.dn, null
  br i1 %.not104.i, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.do = getelementptr i8, ptr %i.dn, i64 16
  %i.dp = load i64, ptr %i.do, align 8
  %i.dq = getelementptr i8, ptr %i.dh, i64 16
  %i.dr = load i64, ptr %i.dq, align 8
  %.not105.i = icmp ult i64 %i.dp, %i.dr
  br i1 %.not105.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @g_hash_table_iter_remove(ptr noundef nonnull %11)
  br label %bb.az

bb.ay:                                            ; preds = %bb.aw, %bb.av
  call void @g_hash_table_iter_steal(ptr noundef nonnull %11)
  %i.ds = call ptr @g_list_prepend(ptr noundef %.3131.i, ptr noundef %i.dh)
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %bb.au
  %.4.i = phi ptr [ %.3131.i, %bb.ax ], [ %i.ds, %bb.ay ], [ %.3131.i, %bb.au ] ; 4 uses
  %i.dt = call i32 @g_hash_table_iter_next(ptr noundef nonnull %11, ptr noundef nonnull %i.m, ptr noundef null)
  %.not101.i = icmp eq i32 %i.dt, 0
  br i1 %.not101.i, label %._crit_edge134.i, label %bb.au, !llvm.loop !30

._crit_edge134.i:                                 ; preds = %bb.az
  %.not102.i = icmp eq ptr %.4.i, null
  br i1 %.not102.i, label %erf_update_implicit_host_id.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge134.i, %.preheader.i
  %.189.i = phi ptr [ %i.dy, %.preheader.i ], [ %.4.i, %._crit_edge134.i ] ; 2 uses
  %i.du = load ptr, ptr %.189.i, align 8          ; 3 uses
  store i64 %3, ptr %i.du, align 8
  %i.dv = load ptr, ptr %i.dc, align 8
  %i.dw = call i32 @g_hash_table_replace(ptr noundef %i.dv, ptr noundef %i.du, ptr noundef %i.du) ; 0 uses
  %i.dx = getelementptr i8, ptr %.189.i, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8            ; 2 uses
  %.not103.i = icmp eq ptr %i.dy, null
  br i1 %.not103.i, label %bb.ba, label %.preheader.i, !llvm.loop !31

bb.ba:                                            ; preds = %.preheader.i
  call void @g_list_free(ptr noundef nonnull %.4.i)
  br label %erf_update_implicit_host_id.exit

erf_update_implicit_host_id.exit:                 ; preds = %._crit_edge.thread.i, %._crit_edge134.i, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  br label %bb.bb

bb.bb:                                            ; preds = %bb.i, %erf_update_implicit_host_id.exit, %bb.j, %bb.h
  %.060 = phi i64 [ %i.t, %bb.h ], [ %3, %erf_update_implicit_host_id.exit ], [ %3, %bb.j ], [ %3, %bb.i ] ; 5 uses
  %.val = load ptr, ptr %0, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  store i64 %.060, ptr %8, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i8 %4, ptr %i.dz, align 8
  %i.ea = call ptr @g_hash_table_lookup(ptr noundef %.val, ptr noundef nonnull %8) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  %.not70 = icmp eq ptr %i.ea, null
  br i1 %.not70, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.eb = call noalias dereferenceable_or_null(320) ptr @g_malloc0(i64 noundef 320) #14 ; 23 uses
  store i64 %.060, ptr %i.eb, align 8
  %i.ec = getelementptr i8, ptr %i.eb, i64 8
  store i8 %4, ptr %i.ec, align 8
  %i.ed = getelementptr i8, ptr %i.eb, i64 16
  store i32 -1, ptr %i.ed, align 8
  %i.ee = getelementptr i8, ptr %i.eb, i64 40
  store i32 -1, ptr %i.ee, align 8
  %i.ef = getelementptr i8, ptr %i.eb, i64 48
  store i32 -1, ptr %i.ef, align 8
  %i.eg = getelementptr i8, ptr %i.eb, i64 72
  store i32 -1, ptr %i.eg, align 8
  %i.eh = getelementptr i8, ptr %i.eb, i64 80
  store i32 -1, ptr %i.eh, align 8
  %i.ei = getelementptr i8, ptr %i.eb, i64 104
  store i32 -1, ptr %i.ei, align 8
  %i.ej = getelementptr i8, ptr %i.eb, i64 112
  store i32 -1, ptr %i.ej, align 8
  %i.ek = getelementptr i8, ptr %i.eb, i64 136
  store i32 -1, ptr %i.ek, align 8
  %i.el = getelementptr i8, ptr %i.eb, i64 144
  store i32 -1, ptr %i.el, align 8
  %i.em = getelementptr i8, ptr %i.eb, i64 168
  store i32 -1, ptr %i.em, align 8
  %i.en = getelementptr i8, ptr %i.eb, i64 176
  store i32 -1, ptr %i.en, align 8
  %i.eo = getelementptr i8, ptr %i.eb, i64 200
  store i32 -1, ptr %i.eo, align 8
  %i.ep = getelementptr i8, ptr %i.eb, i64 208
  store i32 -1, ptr %i.ep, align 8
  %i.eq = getelementptr i8, ptr %i.eb, i64 232
  store i32 -1, ptr %i.eq, align 8
  %i.er = getelementptr i8, ptr %i.eb, i64 240
  store i32 -1, ptr %i.er, align 8
  %i.es = getelementptr i8, ptr %i.eb, i64 264
  store i32 -1, ptr %i.es, align 8
  %i.et = getelementptr i8, ptr %i.eb, i64 288
  store i8 -1, ptr %i.et, align 8
  %i.eu = getelementptr i8, ptr %i.eb, i64 292
  store i32 -1, ptr %i.eu, align 4
  %i.ev = load ptr, ptr %0, align 8
  %i.ew = call i32 @g_hash_table_replace(ptr noundef %i.ev, ptr noundef %i.eb, ptr noundef %i.eb) ; 0 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.0 = phi ptr [ %i.ea, %bb.bb ], [ %i.eb, %bb.bc ]
  %i.ex = getelementptr i8, ptr %.0, i64 16
  %i.ey = zext nneg i8 %5 to i64
  %i.ez = getelementptr [32 x i8], ptr %i.ex, i64 %i.ey ; 3 uses
  %i.fa = load i32, ptr %i.ez, align 8            ; 2 uses
  %i.fb = icmp sgt i32 %i.fa, -1
  br i1 %i.fb, label %bb.bl, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fc = call ptr @wtap_block_create(i32 noundef 1) ; 5 uses
  %i.fd = call ptr @wtap_block_get_mandatory_data(ptr noundef %i.fc) ; 6 uses
  store i32 98, ptr %i.fd, align 8
  %12 = getelementptr i8, ptr %i.fd, i64 8
  store i64 1000000000, ptr %12, align 8
  %13 = getelementptr i8, ptr %i.fd, i64 16
  store i32 9, ptr %13, align 8
  %i.fe = getelementptr i8, ptr %i.fd, i64 20
  store i32 65535, ptr %i.fe, align 4
  %i.ff = call i32 @wtap_block_add_uint8_option(ptr noundef %i.fc, i32 noundef 9, i8 noundef zeroext 9) ; 0 uses
  %i.fg = getelementptr i8, ptr %i.fd, i64 24
  store i8 0, ptr %i.fg, align 8
  %i.fh = getelementptr i8, ptr %i.fd, i64 32
  store ptr null, ptr %i.fh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store i8 0, ptr %i.c, align 16
  store i8 0, ptr %i.d, align 16
  %i.fi = add i64 %.060, 1
  %.not.i71 = icmp ult i64 %i.fi, 2               ; 2 uses
  br i1 %.not.i71, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.fj = call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef nonnull %i.d, i64 noundef 24, i32 noundef 2, i64 noundef 24, ptr noundef @.str.24, i64 noundef %.060) ; 0 uses
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.not15.i = icmp eq i8 %4, 0                    ; 2 uses
  br i1 %.not15.i, label %erf_set_interface_descr.exit, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.fk = zext i8 %4 to i32
  %i.fl = call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef nonnull %i.c, i64 noundef 16, i32 noundef 2, i64 noundef 16, ptr noundef @.str.25, i32 noundef %i.fk) ; 0 uses
  br label %erf_set_interface_descr.exit

erf_set_interface_descr.exit:                     ; preds = %bb.bg, %bb.bh
  %i.fm = zext nneg i8 %5 to i32                  ; 3 uses
  %i.fn = add nuw nsw i32 %i.fm, 65               ; 2 uses
  %i.fo = call i32 (ptr, i32, ptr, ...) @wtap_block_set_string_option_value_format(ptr noundef %i.fc, i32 noundef 2, ptr noundef @.str.27, i32 noundef %i.fn, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c, i32 noundef %i.fm) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i8 0, ptr %i.a, align 16
  store i8 0, ptr %i.b, align 16
  br i1 %.not.i71, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %erf_set_interface_descr.exit
  %i.fp = call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef nonnull %i.b, i64 noundef 24, i32 noundef 2, i64 noundef 24, ptr noundef @.str.24, i64 noundef %.060) ; 0 uses
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %erf_set_interface_descr.exit
  br i1 %.not15.i, label %erf_set_interface_descr.exit74, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.fq = zext i8 %4 to i32
  %i.fr = call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef nonnull %i.a, i64 noundef 16, i32 noundef 2, i64 noundef 16, ptr noundef @.str.25, i32 noundef %i.fq) ; 0 uses
  br label %erf_set_interface_descr.exit74

erf_set_interface_descr.exit74:                   ; preds = %bb.bj, %bb.bk
  %i.fs = call i32 (ptr, i32, ptr, ...) @wtap_block_set_string_option_value_format(ptr noundef %i.fc, i32 noundef 3, ptr noundef @.str.27, i32 noundef %i.fn, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i32 noundef %i.fm) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.ft = getelementptr i8, ptr %1, i64 48
  %i.fu = load ptr, ptr %i.ft, align 8
  %i.fv = getelementptr i8, ptr %i.fu, i64 8
  %i.fw = load i32, ptr %i.fv, align 8
  store i32 %i.fw, ptr %i.ez, align 8
  call void @wtap_add_idb(ptr noundef nonnull %1, ptr noundef %i.fc)
  %i.fx = load i32, ptr %i.ez, align 8
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bd, %erf_set_interface_descr.exit74, %bb.f, %bb.d, %bb.b
  %.059 = phi i32 [ -1, %bb.b ], [ -1, %bb.d ], [ %i.fx, %erf_set_interface_descr.exit74 ], [ -1, %bb.f ], [ %i.fa, %bb.bd ]
  ret i32 %.059
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @register_erf() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @wtap_register_file_type_subtype(ptr noundef @erf_info) ; 2 uses
  store i32 %i.a, ptr @erf_file_type_subtype, align 4
  tail call void @wtap_register_backwards_compatibility_lua_name(ptr noundef @.str.1, i32 noundef %i.a)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @wtap_register_file_type_subtype(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @wtap_register_backwards_compatibility_lua_name(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind null_pointer_is_valid memory(argmem: readwrite)
declare ptr @__memcpy_chk(ptr noalias noundef writeonly, ptr noalias noundef readonly captures(none), i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: null_pointer_is_valid
declare i64 @file_tell(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @g_ptr_array_new_with_free_func(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noundef zeroext i1 @erf_read_header(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr nofree noundef captures(address_is_null) %6, ptr nofree noundef captures(none) %7, ptr noundef %8) unnamed_addr #0 {
bb.a:
  %9 = alloca %struct.erf_anchor_mapping, align 8 ; 10 uses
  %i.a = alloca [8 x i8], align 1                 ; 11 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %10 = alloca %struct.wtap_erf_eth_hdr, align 2  ; 4 uses
  %i.d = getelementptr i8, ptr %2, i64 48
  %i.e = getelementptr i8, ptr %2, i64 64         ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  %i.f = getelementptr i8, ptr %0, i64 120        ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %i.h = tail call zeroext i1 @wtap_read_bytes_or_eof(ptr noundef %1, ptr noundef %3, i32 noundef 16, ptr noundef %4, ptr noundef %5)
  br i1 %i.h, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %6, null                    ; 5 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 16, ptr %6, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr i8, ptr %3, i64 10         ; 3 uses
  %i.j = load i16, ptr %i.i, align 2
  %rev = tail call i16 @llvm.bswap.i16(i16 %i.j)
  %i.k = zext i16 %rev to i32
  %i.l = add nsw i32 %i.k, -16                    ; 3 uses
  store i32 %i.l, ptr %7, align 4
  %i.m = icmp ugt i32 %i.l, 262144
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 -13, ptr %4, align 4
  %i.n = load i32, ptr %7, align 4
  %i.o = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef null, ptr noundef @.str.2, i32 noundef %i.n, i32 noundef 262144)
  br label %.loopexit.sink.split

bb.f:                                             ; preds = %bb.d
  %i.p = icmp eq i32 %i.l, 0
  br i1 %i.p, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr i8, ptr %3, i64 8
  %i.r = load i8, ptr %i.q, align 8
  %i.s = and i8 %i.r, 127
  %.not165 = icmp eq i8 %i.s, 48
  br i1 %.not165, label %bb.h, label %g_strdup_inline.exit

g_strdup_inline.exit:                             ; preds = %bb.g
  store i32 -13, ptr %4, align 4
  %i.t = tail call noalias dereferenceable_or_null(28) ptr @g_malloc(i64 noundef 28) #14 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 dereferenceable(28) %i.t, ptr noundef nonnull align 1 dereferenceable(28) @.str.3, i64 noundef 28, i1 noundef false) #15
  br label %.loopexit.sink.split

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.u = load i64, ptr %3, align 2                ; 2 uses
  %i.v = getelementptr i8, ptr %0, i64 168
  %i.w = load i32, ptr %i.v, align 8
  tail call void @wtap_setup_packet_rec(ptr noundef %2, i32 noundef %i.w)
  %i.x = tail call ptr @wtap_block_create(i32 noundef 5)
  %i.y = getelementptr i8, ptr %2, i64 216        ; 2 uses
  store ptr %i.x, ptr %i.y, align 8
  %i.z = getelementptr i8, ptr %2, i64 4
  store i32 7, ptr %i.z, align 4
  %i.aa = lshr i64 %i.u, 32                       ; 2 uses
  %i.ab = getelementptr i8, ptr %2, i64 16        ; 2 uses
  store i64 %i.aa, ptr %i.ab, align 8
  %i.ac = and i64 %i.u, 4294967295                ; 2 uses
  %i.ad = mul nuw nsw i64 %i.ac, 1000000000
  %i.ae = mul nuw nsw i64 %i.ac, 2000000000
  %i.af = and i64 %i.ae, 4294967296
  %i.ag = add nuw nsw i64 %i.af, %i.ad            ; 2 uses
  %i.ah = lshr i64 %i.ag, 32
  %i.ai = trunc nuw nsw i64 %i.ah to i32          ; 2 uses
  %i.aj = getelementptr i8, ptr %2, i64 24        ; 2 uses
  store i32 %i.ai, ptr %i.aj, align 8
  %i.ak = icmp samesign ugt i64 %i.ag, 4294967295999999999
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.al = add nsw i32 %i.ai, -1000000000
  store i32 %i.al, ptr %i.aj, align 8
  %i.am = add nuw nsw i64 %i.aa, 1
  store i64 %i.am, ptr %i.ab, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.an = getelementptr i8, ptr %3, i64 9         ; 2 uses
  %i.ao = load i8, ptr %i.an, align 1             ; 2 uses
  %i.ap = lshr i8 %i.ao, 4
  %i.aq = and i8 %i.ap, 4
  %i.ar = and i8 %i.ao, 3
  %i.as = or disjoint i8 %i.aq, %i.ar
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(152) %i.e, i8 noundef 0, i64 noundef 152, i1 noundef false) #15
  %i.at = load i64, ptr %3, align 2
  store i64 %i.at, ptr %i.e, align 8
  %i.au = getelementptr i8, ptr %3, i64 8         ; 3 uses
  %i.av = load i8, ptr %i.au, align 8
  %i.aw = getelementptr i8, ptr %2, i64 72        ; 4 uses
  store i8 %i.av, ptr %i.aw, align 8
  %i.ax = load i8, ptr %i.an, align 1
  %i.ay = getelementptr i8, ptr %2, i64 73
end_hunk_0

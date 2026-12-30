Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/egg?download=true
inline.NumInlined: 48
inline.NumDeleted: 8
begin_hunk_0
@.str.182 = private unnamed_addr constant [79 x i8] c"egg_parse_file_extra_field: Encountered more than 1 windows_file_information!\0A\00", align 1
@.str.183 = private unnamed_addr constant [71 x i8] c"egg_parse_file_extra_field: Invalid size of windows_file_information!\0A\00", align 1
@.str.184 = private unnamed_addr constant [76 x i8] c"egg_parse_file_extra_field: File buffer too small to contain windows info.\0A\00", align 1
@.str.185 = private unnamed_addr constant [84 x i8] c"egg_parse_file_extra_field: windows_file_information->last_modified_time:   %016lx\0A\00", align 1
@.str.186 = private unnamed_addr constant [82 x i8] c"egg_parse_file_extra_field: windows_file_information->attribute:            %08x\0A\00", align 1
@.str.187 = private unnamed_addr constant [77 x i8] c"egg_parse_file_extra_field: Encountered more than 1 posix_file_information!\0A\00", align 1
@.str.188 = private unnamed_addr constant [69 x i8] c"egg_parse_file_extra_field: Invalid size of posix_file_information!\0A\00", align 1
@.str.189 = private unnamed_addr constant [74 x i8] c"egg_parse_file_extra_field: File buffer too small to contain posix info.\0A\00", align 1
@.str.190 = private unnamed_addr constant [80 x i8] c"egg_parse_file_extra_field: posix_file_information->mode:                 %08x \00", align 1
@cli_debug_flag = external local_unnamed_addr global i8, align 1
@.str.191 = private unnamed_addr constant [80 x i8] c"egg_parse_file_extra_field: posix_file_information->uid:                  %08x\0A\00", align 1
@.str.192 = private unnamed_addr constant [80 x i8] c"egg_parse_file_extra_field: posix_file_information->gid:                  %08x\0A\00", align 1
@.str.193 = private unnamed_addr constant [82 x i8] c"egg_parse_file_extra_field: posix_file_information->last_modified_time:   %016lx\0A\00", align 1
@.str.194 = private unnamed_addr constant [69 x i8] c"egg_parse_file_extra_field: Solid archive - on to next file header.\0A\00", align 1
@.str.195 = private unnamed_addr constant [75 x i8] c"egg_parse_file_extra_field: Missing EOFARC in non-solid/standard archive.\0A\00", align 1
@.str.196 = private unnamed_addr constant [67 x i8] c"egg_parse_file_extra_field: unexpected header magic:    %08x (%s)\0A\00", align 1
@.str.209 = private unnamed_addr constant [49 x i8] c"egg_parse_block_headers: Invalid handle values!\0A\00", align 1
@.str.210 = private unnamed_addr constant [73 x i8] c"egg_parse_block_headers: File buffer too small to contain block header.\0A\00", align 1
@.str.211 = private unnamed_addr constant [67 x i8] c"egg_parse_block_headers: Failed to allocate memory for egg_block.\0A\00", align 1
@.str.212 = private unnamed_addr constant [60 x i8] c"egg_parse_block_headers: Invalid block header magic: %08x.\0A\00", align 1
@.str.213 = private unnamed_addr constant [70 x i8] c"egg_parse_block_headers: block_header->magic:              %08x (%s)\0A\00", align 1
@.str.214 = private unnamed_addr constant [65 x i8] c"egg_parse_block_headers: block_header->compress_algorithm: %08x\0A\00", align 1
@.str.215 = private unnamed_addr constant [65 x i8] c"egg_parse_block_headers: block_header->compress_hint:      %08x\0A\00", align 1
@.str.216 = private unnamed_addr constant [65 x i8] c"egg_parse_block_headers: block_header->uncompress_size:    %08x\0A\00", align 1
@.str.217 = private unnamed_addr constant [65 x i8] c"egg_parse_block_headers: block_header->compress_size:      %08x\0A\00", align 1
@.str.218 = private unnamed_addr constant [65 x i8] c"egg_parse_block_headers: block_header->crc32:              %08x\0A\00", align 1
@.str.219 = private unnamed_addr constant [39 x i8] c"egg_parse_block_headers: Empty block!\0A\00", align 1
@.str.220 = private unnamed_addr constant [87 x i8] c"egg_parse_block_headers: File buffer too small to contain end of archive magic bytes.\0A\00", align 1
@.str.221 = private unnamed_addr constant [100 x i8] c"egg_parse_block_headers: EOFARC missing after block header.  Found these bytes instead: %08x. (%s)\0A\00", align 1
@.str.222 = private unnamed_addr constant [47 x i8] c"egg_parse_block_headers: End of block header.\0A\00", align 1
@.str.223 = private unnamed_addr constant [82 x i8] c"egg_parse_block_headers: File buffer too small to contain block compressed data.\0A\00", align 1
@.str.224 = private unnamed_addr constant [42 x i8] c"egg_parse_comment_headers: Invalid args!\0A\00", align 1
@.str.225 = private unnamed_addr constant [67 x i8] c"egg_parse_comment_header: failed to convert codepage \220\22 to UTF-8\0A\00", align 1
@.str.226 = private unnamed_addr constant [62 x i8] c"egg_parse_comment_header: failed to allocate comment buffer.\0A\00", align 1
@.str.227 = private unnamed_addr constant [48 x i8] c"egg_parse_comment_header: comment:          %s\0A\00", align 1
@switch.table.egg_parse_encrypt_header = private unnamed_addr constant [33 x ptr] [ptr @.str, ptr @.str.1, ptr @.str.3, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.2, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.4], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @getEncryptName(i8 noundef zeroext %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i8 %0, 33
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i8 %0 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.egg_parse_encrypt_header, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.0 = phi ptr [ %switch.load, %switch.lookup ], [ @.str.5, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @getMagicHeaderName(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  switch i32 %0, label %bb.l [
    i32 1095190341, label %bb.m
    i32 176525539, label %bb.b
    i32 45419539, label %bb.c
    i32 147932943, label %bb.d
    i32 747017483, label %bb.e
    i32 518595301, label %bb.f
    i32 122041095, label %bb.g
    i32 176525740, label %bb.h
    i32 80098930, label %bb.i
    i32 620077666, label %bb.j
    i32 619028576, label %bb.k
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  br label %bb.m

bb.d:                                             ; preds = %bb.a
  br label %bb.m

bb.e:                                             ; preds = %bb.a
  br label %bb.m

bb.f:                                             ; preds = %bb.a
  br label %bb.m

bb.g:                                             ; preds = %bb.a
  br label %bb.m

bb.h:                                             ; preds = %bb.a
  br label %bb.m

bb.i:                                             ; preds = %bb.a
  br label %bb.m

bb.j:                                             ; preds = %bb.a
  br label %bb.m

bb.k:                                             ; preds = %bb.a
  br label %bb.m

bb.l:                                             ; preds = %bb.a
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi ptr [ @.str.17, %bb.l ], [ @.str.16, %bb.k ], [ @.str.7, %bb.b ], [ @.str.8, %bb.c ], [ @.str.9, %bb.d ], [ @.str.10, %bb.e ], [ @.str.11, %bb.f ], [ @.str.12, %bb.g ], [ @.str.13, %bb.h ], [ @.str.14, %bb.i ], [ @.str.15, %bb.j ], [ @.str.6, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 28) i32 @cli_egg_open(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 9 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %i.e = icmp ne ptr %0, null
  %i.f = icmp ne ptr %1, null
  %or.cond = and i1 %i.e, %i.f
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.18) #13
  br label %bb.hv

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %1, align 8, !tbaa !9
  store ptr null, ptr %2, align 8, !tbaa !66
  store i32 0, ptr %3, align 4, !tbaa !67
  %i.g = tail call noalias dereferenceable_or_null(96) ptr @calloc(i64 noundef 1, i64 noundef 96) #14 ; 23 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.19) #13
  br label %bb.hv

bb.e:                                             ; preds = %bb.c
  store ptr %0, ptr %i.g, align 8, !tbaa !15
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 29 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !68
  %i.l = tail call ptr %i.k(ptr noundef nonnull %0, i64 noundef 0, i64 noundef 14, i32 noundef 0) #13, !inline_history !60 ; 5 uses
  %.not41.i = icmp eq ptr %i.l, null
  br i1 %.not41.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.102) #13
  br label %bb.bv

bb.g:                                             ; preds = %bb.e
  %i.m = load i32, ptr %i.l, align 1, !tbaa !71   ; 2 uses
  %.not42.i = icmp eq i32 %i.m, 1095190341
  br i1 %.not42.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.103, i32 noundef %i.m) #13
  br label %bb.bv

bb.i:                                             ; preds = %bb.g
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.104, i32 noundef 1095190341, ptr noundef nonnull @.str.6) #13
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  %i.o = load i16, ptr %i.n, align 1, !tbaa !72
  %i.p = zext i16 %i.o to i32
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.105, i32 noundef %i.p) #13
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 6
  %i.r = load i32, ptr %i.q, align 1, !tbaa !73
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.106, i32 noundef %i.r) #13
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 10
  %i.t = load i32, ptr %i.s, align 1, !tbaa !74
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.107, i32 noundef %i.t) #13
  %i.u = load i16, ptr %i.n, align 1, !tbaa !72   ; 2 uses
  %.not43.i = icmp eq i16 %i.u, 256
  br i1 %.not43.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = zext i16 %i.u to i32
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.108, i32 noundef %i.v) #13
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  store i64 14, ptr %i.i, align 8, !tbaa !20
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.x = load i64, ptr %i.w, align 8, !tbaa !21
  %i.y = icmp ugt i64 %i.x, 14
  br i1 %i.y, label %.lr.ph.i, label %egg_parse_archive_headers.exit

.lr.ph.i:                                         ; preds = %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 28 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %egg_parse_archive_extra_field.exit.i, %.lr.ph.i
  %i.ad = phi ptr [ %0, %.lr.ph.i ], [ %i.bt, %egg_parse_archive_extra_field.exit.i ] ; 12 uses
  %i.ae = phi i64 [ 14, %.lr.ph.i ], [ %i.bw, %egg_parse_archive_extra_field.exit.i ] ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 104 ; 5 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !68
  %i.ah = tail call ptr %i.ag(ptr noundef nonnull %i.ad, i64 noundef %i.ae, i64 noundef 4, i32 noundef 0) #13, !inline_history !60 ; 2 uses
  %.not44.i = icmp eq ptr %i.ah, null
  br i1 %.not44.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.109) #13
  br label %bb.bv

bb.n:                                             ; preds = %bb.l
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !67 ; 3 uses
  %i.aj = icmp eq i32 %i.ai, 149062178
  br i1 %i.aj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ak = load i64, ptr %i.i, align 8, !tbaa !20
  %i.al = add i64 %i.ak, 4                        ; 2 uses
  store i64 %i.al, ptr %i.i, align 8, !tbaa !20
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.110) #13
  br label %egg_parse_archive_headers.exit

bb.p:                                             ; preds = %bb.n
  %i.am = getelementptr inbounds nuw i8, ptr %i.ad, i64 88
  %i.an = load i64, ptr %i.am, align 8, !tbaa !21
  %i.ao = icmp ugt i64 %i.ae, %i.an
  br i1 %i.ao, label %.critedge.i.i, label %bb.q

.critedge.i.i:                                    ; preds = %bb.p
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.113) #13
  br label %bb.bj

bb.q:                                             ; preds = %bb.p
  %i.ap = load ptr, ptr %i.af, align 8, !tbaa !68
  %i.aq = tail call ptr %i.ap(ptr noundef nonnull %i.ad, i64 noundef %i.ae, i64 noundef 5, i32 noundef 0) #13, !inline_history !61 ; 4 uses
  %.not66.i.i = icmp eq ptr %i.aq, null
  br i1 %.not66.i.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.114) #13
  br label %bb.bj

bb.s:                                             ; preds = %bb.q
  %i.ar = load i32, ptr %i.aq, align 1, !tbaa !75 ; 2 uses
  switch i32 %i.ar, label %bb.ad [
    i32 1095190341, label %getMagicHeaderName.exit.i.i
    i32 176525539, label %bb.t
    i32 45419539, label %bb.u
    i32 147932943, label %bb.v
    i32 747017483, label %bb.w
    i32 518595301, label %bb.x
    i32 122041095, label %bb.y
    i32 176525740, label %bb.z
    i32 80098930, label %bb.aa
    i32 620077666, label %bb.ab
    i32 619028576, label %bb.ac
  ]

bb.t:                                             ; preds = %bb.s
  br label %getMagicHeaderName.exit.i.i

bb.u:                                             ; preds = %bb.s
  br label %getMagicHeaderName.exit.i.i

bb.v:                                             ; preds = %bb.s
  br label %getMagicHeaderName.exit.i.i

bb.w:                                             ; preds = %bb.s
  br label %getMagicHeaderName.exit.i.i

bb.x:                                             ; preds = %bb.s
  br label %getMagicHeaderName.exit.i.i

bb.y:                                             ; preds = %bb.s
  br label %getMagicHeaderName.exit.i.i

bb.z:                                             ; preds = %bb.s
  br label %getMagicHeaderName.exit.i.i

bb.aa:                                            ; preds = %bb.s
  br label %getMagicHeaderName.exit.i.i

bb.ab:                                            ; preds = %bb.s
  br label %getMagicHeaderName.exit.i.i

bb.ac:                                            ; preds = %bb.s
  br label %getMagicHeaderName.exit.i.i

bb.ad:                                            ; preds = %bb.s
  br label %getMagicHeaderName.exit.i.i

getMagicHeaderName.exit.i.i:                      ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s
  %.0.i.i.i = phi ptr [ @.str.17, %bb.ad ], [ @.str.16, %bb.ac ], [ @.str.7, %bb.t ], [ @.str.8, %bb.u ], [ @.str.9, %bb.v ], [ @.str.10, %bb.w ], [ @.str.11, %bb.x ], [ @.str.12, %bb.y ], [ @.str.13, %bb.z ], [ @.str.14, %bb.aa ], [ @.str.15, %bb.ab ], [ @.str.6, %bb.s ]
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.115, i32 noundef %i.ar, ptr noundef nonnull %.0.i.i.i) #13
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 4 ; 2 uses
  %i.at = load i8, ptr %i.as, align 1, !tbaa !23
  %i.au = zext i8 %i.at to i32
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.116, i32 noundef %i.au) #13
  %i.av = add i64 %i.ae, 5                        ; 4 uses
  store i64 %i.av, ptr %i.i, align 8, !tbaa !20
  %i.aw = load i8, ptr %i.as, align 1, !tbaa !23
  %i.ax = and i8 %i.aw, 1
  %.not67.i.i = icmp eq i8 %i.ax, 0
  %i.ay = load ptr, ptr %i.af, align 8, !tbaa !68 ; 2 uses
  br i1 %.not67.i.i, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %getMagicHeaderName.exit.i.i
  %i.az = tail call ptr %i.ay(ptr noundef nonnull %i.ad, i64 noundef %i.av, i64 noundef 4, i32 noundef 0) #13, !inline_history !61 ; 2 uses
  %.not69.i.i = icmp eq ptr %i.az, null
  br i1 %.not69.i.i, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.114) #13
  br label %bb.bj

bb.ag:                                            ; preds = %bb.ae
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !67
  br label %bb.ak

bb.ah:                                            ; preds = %getMagicHeaderName.exit.i.i
  %i.bb = tail call ptr %i.ay(ptr noundef nonnull %i.ad, i64 noundef %i.av, i64 noundef 2, i32 noundef 0) #13, !inline_history !61 ; 2 uses
  %.not68.i.i = icmp eq ptr %i.bb, null
  br i1 %.not68.i.i, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.114) #13
  br label %bb.bj

bb.aj:                                            ; preds = %bb.ah
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !76
  %i.bd = zext i16 %i.bc to i32
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ag
  %.sink86.i.i = phi i64 [ 2, %bb.aj ], [ 4, %bb.ag ]
  %.056.i.i = phi i32 [ %i.bd, %bb.aj ], [ %i.ba, %bb.ag ] ; 7 uses
  %i.be = add i64 %i.av, %.sink86.i.i             ; 7 uses
  store i64 %i.be, ptr %i.i, align 8, !tbaa !20
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.117, i32 noundef %.056.i.i) #13
  %i.bf = load i32, ptr %i.aq, align 1, !tbaa !75 ; 2 uses
  switch i32 %i.bf, label %bb.bi [
    i32 619028576, label %bb.al
    i32 620077666, label %bb.ao
    i32 147932943, label %bb.av
    i32 1095190341, label %getMagicHeaderName.exit78.i.i
    i32 176525539, label %bb.bb
    i32 45419539, label %bb.bc
    i32 80098930, label %bb.bh
    i32 747017483, label %bb.bd
    i32 518595301, label %bb.be
    i32 122041095, label %bb.bf
    i32 176525740, label %bb.bg
  ]

bb.al:                                            ; preds = %bb.ak
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.118) #13
  %i.bg = load i32, ptr %i.ac, align 8, !tbaa !24
  %.not76.i.i = icmp eq i32 %i.bg, 0
  br i1 %.not76.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.119) #13
  br label %bb.bj

bb.an:                                            ; preds = %bb.al
  store i32 1, ptr %i.ac, align 8, !tbaa !24
  br label %egg_parse_archive_extra_field.exit.i

bb.ao:                                            ; preds = %bb.ak
  %i.bh = load i32, ptr %i.aa, align 4, !tbaa !77
  %.not73.i.i = icmp eq i32 %i.bh, 0
  br i1 %.not73.i.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.120) #13
  br label %bb.bj

bb.aq:                                            ; preds = %bb.ao
  store i32 1, ptr %i.aa, align 4, !tbaa !77
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.121) #13
  %.not74.i.i = icmp eq i32 %.056.i.i, 8
  br i1 %.not74.i.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.122, i64 noundef 8, i32 noundef %.056.i.i) #13
  br label %egg_parse_archive_extra_field.exit.i

bb.as:                                            ; preds = %bb.aq
  %i.bi = load ptr, ptr %i.af, align 8, !tbaa !68
  %i.bj = tail call ptr %i.bi(ptr noundef nonnull %i.ad, i64 noundef %i.be, i64 noundef 8, i32 noundef 0) #13, !inline_history !61 ; 4 uses
  %.not75.i.i = icmp eq ptr %i.bj, null
  br i1 %.not75.i.i, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.123) #13
  br label %bb.bj

bb.au:                                            ; preds = %bb.as
  store ptr %i.bj, ptr %i.ab, align 8, !tbaa !78
  %i.bk = load i32, ptr %i.bj, align 1, !tbaa !80
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.124, i32 noundef %i.bk) #13
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  %i.bm = load i32, ptr %i.bl, align 1, !tbaa !81
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.125, i32 noundef %i.bm) #13
  br label %egg_parse_archive_extra_field.exit.i

bb.av:                                            ; preds = %bb.ak
  %i.bn = load ptr, ptr %i.z, align 8, !tbaa !25
  %.not70.i.i = icmp eq ptr %i.bn, null
  br i1 %.not70.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.126) #13
  br label %bb.bj

bb.ax:                                            ; preds = %bb.av
  %i.bo = add i32 %.056.i.i, -7                   ; 2 uses
  %i.bp = zext i32 %i.bo to i64                   ; 2 uses
  %i.bq = load ptr, ptr %i.af, align 8, !tbaa !68
  %i.br = tail call ptr %i.bq(ptr noundef nonnull %i.ad, i64 noundef %i.be, i64 noundef range(i64 0, 4294967296) %i.bp, i32 noundef 0) #13, !inline_history !61 ; 2 uses
  %.not71.i.i = icmp eq ptr %i.br, null
  br i1 %.not71.i.i, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.127) #13
  br label %bb.bj

bb.az:                                            ; preds = %bb.ax
  %i.bs = tail call fastcc i32 @egg_parse_encrypt_header(ptr noundef %i.br, i64 noundef %i.bp, ptr noundef %i.z)
  %.not72.i.i = icmp eq i32 %i.bs, 0
  br i1 %.not72.i.i, label %.egg_parse_archive_extra_field.exit.i_crit_edge, label %bb.ba

.egg_parse_archive_extra_field.exit.i_crit_edge:  ; preds = %bb.az
  %.pre.a = load i64, ptr %i.i, align 8, !tbaa !20
  %.pre482 = load ptr, ptr %i.g, align 8, !tbaa !15
  br label %egg_parse_archive_extra_field.exit.i

bb.ba:                                            ; preds = %bb.az
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.128) #13
  br label %bb.bj

bb.bb:                                            ; preds = %bb.ak
  br label %getMagicHeaderName.exit78.i.i

bb.bc:                                            ; preds = %bb.ak
  br label %getMagicHeaderName.exit78.i.i

bb.bd:                                            ; preds = %bb.ak
  br label %getMagicHeaderName.exit78.i.i

bb.be:                                            ; preds = %bb.ak
  br label %getMagicHeaderName.exit78.i.i

bb.bf:                                            ; preds = %bb.ak
  br label %getMagicHeaderName.exit78.i.i

bb.bg:                                            ; preds = %bb.ak
  br label %getMagicHeaderName.exit78.i.i

bb.bh:                                            ; preds = %bb.ak
  br label %getMagicHeaderName.exit78.i.i

bb.bi:                                            ; preds = %bb.ak
  br label %getMagicHeaderName.exit78.i.i

getMagicHeaderName.exit78.i.i:                    ; preds = %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ak
  %.0.i77.i.i = phi ptr [ @.str.17, %bb.bi ], [ @.str.14, %bb.bh ], [ @.str.7, %bb.bb ], [ @.str.8, %bb.bc ], [ @.str.6, %bb.ak ], [ @.str.10, %bb.bd ], [ @.str.11, %bb.be ], [ @.str.12, %bb.bf ], [ @.str.13, %bb.bg ]
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.129, i32 noundef %i.bf, ptr noundef nonnull %.0.i77.i.i) #13
  br label %egg_parse_archive_extra_field.exit.i

egg_parse_archive_extra_field.exit.i:             ; preds = %.egg_parse_archive_extra_field.exit.i_crit_edge, %getMagicHeaderName.exit78.i.i, %bb.au, %bb.ar, %bb.an
  %i.bt = phi ptr [ %i.ad, %getMagicHeaderName.exit78.i.i ], [ %i.ad, %bb.an ], [ %.pre482, %.egg_parse_archive_extra_field.exit.i_crit_edge ], [ %i.ad, %bb.au ], [ %i.ad, %bb.ar ] ; 2 uses
  %i.bu = phi i64 [ %i.be, %getMagicHeaderName.exit78.i.i ], [ %i.be, %bb.an ], [ %.pre.a, %.egg_parse_archive_extra_field.exit.i_crit_edge ], [ %i.be, %bb.au ], [ %i.be, %bb.ar ]
  %.1.i.i = phi i32 [ %.056.i.i, %getMagicHeaderName.exit78.i.i ], [ %.056.i.i, %bb.an ], [ %i.bo, %.egg_parse_archive_extra_field.exit.i_crit_edge ], [ 8, %bb.au ], [ %.056.i.i, %bb.ar ]
  %i.bv = zext i32 %.1.i.i to i64
  %i.bw = add i64 %i.bu, %i.bv                    ; 4 uses
  store i64 %i.bw, ptr %i.i, align 8, !tbaa !20
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bt, i64 88
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !21
  %i.bz = icmp ugt i64 %i.by, %i.bw
  br i1 %i.bz, label %bb.l, label %egg_parse_archive_headers.exit

bb.bj:                                            ; preds = %bb.ba, %bb.ay, %bb.aw, %bb.at, %bb.ap, %bb.am, %bb.ai, %bb.af, %bb.r, %.critedge.i.i
  switch i32 %i.ai, label %bb.bu [
    i32 1095190341, label %getMagicHeaderName.exit.i
    i32 176525539, label %bb.bk
    i32 45419539, label %bb.bl
    i32 147932943, label %bb.bm
    i32 747017483, label %bb.bn
    i32 518595301, label %bb.bo
    i32 122041095, label %bb.bp
    i32 176525740, label %bb.bq
    i32 80098930, label %bb.br
    i32 620077666, label %bb.bs
    i32 619028576, label %bb.bt
  ]

bb.bk:                                            ; preds = %bb.bj
  br label %getMagicHeaderName.exit.i

bb.bl:                                            ; preds = %bb.bj
  br label %getMagicHeaderName.exit.i

bb.bm:                                            ; preds = %bb.bj
  br label %getMagicHeaderName.exit.i

bb.bn:                                            ; preds = %bb.bj
  br label %getMagicHeaderName.exit.i

bb.bo:                                            ; preds = %bb.bj
  br label %getMagicHeaderName.exit.i

bb.bp:                                            ; preds = %bb.bj
  br label %getMagicHeaderName.exit.i

bb.bq:                                            ; preds = %bb.bj
  br label %getMagicHeaderName.exit.i

bb.br:                                            ; preds = %bb.bj
  br label %getMagicHeaderName.exit.i

bb.bs:                                            ; preds = %bb.bj
  br label %getMagicHeaderName.exit.i

bb.bt:                                            ; preds = %bb.bj
  br label %getMagicHeaderName.exit.i

bb.bu:                                            ; preds = %bb.bj
  br label %getMagicHeaderName.exit.i

getMagicHeaderName.exit.i:                        ; preds = %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj
  %.0.i.i = phi ptr [ @.str.17, %bb.bu ], [ @.str.16, %bb.bt ], [ @.str.7, %bb.bk ], [ @.str.8, %bb.bl ], [ @.str.9, %bb.bm ], [ @.str.10, %bb.bn ], [ @.str.11, %bb.bo ], [ @.str.12, %bb.bp ], [ @.str.13, %bb.bq ], [ @.str.14, %bb.br ], [ @.str.15, %bb.bs ], [ @.str.6, %bb.bj ]
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.111, i32 noundef %i.ai, ptr noundef nonnull %.0.i.i) #13
  %.pre484.pre = load i64, ptr %i.i, align 8, !tbaa !20
  br label %egg_parse_archive_headers.exit

egg_parse_archive_headers.exit:                   ; preds = %egg_parse_archive_extra_field.exit.i, %bb.k, %bb.o, %getMagicHeaderName.exit.i
  %.pre484 = phi i64 [ %.pre484.pre, %getMagicHeaderName.exit.i ], [ 14, %bb.k ], [ %i.al, %bb.o ], [ %i.bw, %egg_parse_archive_extra_field.exit.i ]
  %i.ca = getelementptr inbounds nuw i8, ptr %i.g, i64 88 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.g, i64 80 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.g, i64 72 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.g, i64 64 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 56 ; 3 uses
  %.pre483 = load ptr, ptr %i.g, align 8, !tbaa !15 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.pre483, i64 104
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !68
  %i.cj = tail call ptr %i.ci(ptr noundef %.pre483, i64 noundef %.pre484, i64 noundef 4, i32 noundef 0) #13, !inline_history !62 ; 2 uses
  %.not159985 = icmp eq ptr %i.cj, null
  br i1 %.not159985, label %._crit_edge, label %.lr.ph

bb.bv:                                            ; preds = %bb.h, %bb.f, %bb.m
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.20) #13
  br label %.thread212

._crit_edge:                                      ; preds = %.backedge, %egg_parse_archive_headers.exit
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.21) #13
  br label %bb.hu

.lr.ph:                                           ; preds = %egg_parse_archive_headers.exit, %.backedge
  %i.ck = phi ptr [ %i.mo, %.backedge ], [ %i.cj, %egg_parse_archive_headers.exit ]
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !67 ; 3 uses
  switch i32 %i.cl, label %bb.hs [
    i32 149062178, label %bb.bw
    i32 176525539, label %bb.bz
    i32 45419539, label %bb.fv
    i32 80098930, label %bb.gs
  ]

bb.bw:                                            ; preds = %.lr.ph
  %i.cm = load i64, ptr %i.i, align 8, !tbaa !20
  %i.cn = add i64 %i.cm, 4                        ; 3 uses
  store i64 %i.cn, ptr %i.i, align 8, !tbaa !20
  %i.co = load ptr, ptr %i.g, align 8, !tbaa !15
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 88
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !21 ; 2 uses
  %i.cr = icmp ugt i64 %i.cq, %i.cn
  br i1 %i.cr, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.cs = sub nuw i64 %i.cq, %i.cn
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.22, i64 noundef %i.cs) #13
  br label %bb.hu

bb.by:                                            ; preds = %bb.bw
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.23) #13
  br label %bb.hu

bb.bz:                                            ; preds = %.lr.ph
  %i.ct = load ptr, ptr %i.g, align 8, !tbaa !15  ; 6 uses
  %.not.i179 = icmp eq ptr %i.ct, null
  br i1 %.not.i179, label %.critedge.i187, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.cu = load i64, ptr %i.i, align 8, !tbaa !20  ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 88 ; 2 uses
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !21
  %i.cx = icmp ugt i64 %i.cu, %i.cw
  br i1 %i.cx, label %.critedge.i187, label %bb.cb

.critedge.i187:                                   ; preds = %bb.ca, %bb.bz
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.142) #13
  br label %egg_parse_file_headers.exit

bb.cb:                                            ; preds = %bb.ca
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 104
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !68
  %i.da = call ptr %i.cz(ptr noundef nonnull %i.ct, i64 noundef %i.cu, i64 noundef 16, i32 noundef 0) #13, !inline_history !63 ; 5 uses
  %.not55.i = icmp eq ptr %i.da, null
  br i1 %.not55.i, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.143) #13
  br label %egg_parse_file_headers.exit

bb.cd:                                            ; preds = %bb.cb
  %i.db = call noalias dereferenceable_or_null(80) ptr @calloc(i64 noundef 1, i64 noundef 80) #14 ; 12 uses
  %i.dc = icmp eq ptr %i.db, null
  br i1 %i.dc, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.144) #13
  br label %egg_parse_file_headers.exit

bb.cf:                                            ; preds = %bb.cd
  store ptr %i.da, ptr %i.db, align 8, !tbaa !28
  %i.dd = load i32, ptr %i.da, align 1, !tbaa !82 ; 2 uses
  switch i32 %i.dd, label %bb.ck [
    i32 176525539, label %bb.cl
    i32 1095190341, label %.thread68.i.loopexit
    i32 619028576, label %bb.cj
    i32 45419539, label %.thread68.i.loopexit368
    i32 147932943, label %.thread68.i.loopexit554
    i32 747017483, label %.thread68.i.loopexit770
    i32 518595301, label %.thread68.i.loopexit986
    i32 122041095, label %.thread68.i
    i32 176525740, label %bb.cg
    i32 80098930, label %bb.ch
    i32 620077666, label %bb.ci
  ]

bb.cg:                                            ; preds = %bb.cf
  br label %.thread68.i

bb.ch:                                            ; preds = %bb.cf
  br label %.thread68.i

bb.ci:                                            ; preds = %bb.cf
  br label %.thread68.i

bb.cj:                                            ; preds = %bb.cf
  br label %.thread68.i

bb.ck:                                            ; preds = %bb.cf
  br label %.thread68.i

.thread68.i.loopexit:                             ; preds = %bb.cf
  br label %.thread68.i

.thread68.i.loopexit368:                          ; preds = %bb.cf
  br label %.thread68.i

.thread68.i.loopexit554:                          ; preds = %bb.cf
  br label %.thread68.i

.thread68.i.loopexit770:                          ; preds = %bb.cf
  br label %.thread68.i

.thread68.i.loopexit986:                          ; preds = %bb.cf
  br label %.thread68.i

.thread68.i:                                      ; preds = %bb.cf, %.thread68.i.loopexit986, %.thread68.i.loopexit770, %.thread68.i.loopexit554, %.thread68.i.loopexit368, %.thread68.i.loopexit, %bb.ck, %bb.cj, %bb.ci, %bb.ch, %bb.cg
  %.0.i.i180 = phi ptr [ @.str.17, %bb.ck ], [ @.str.16, %bb.cj ], [ @.str.15, %bb.ci ], [ @.str.6, %.thread68.i.loopexit ], [ @.str.8, %.thread68.i.loopexit368 ], [ @.str.9, %.thread68.i.loopexit554 ], [ @.str.10, %.thread68.i.loopexit770 ], [ @.str.11, %.thread68.i.loopexit986 ], [ @.str.13, %bb.cg ], [ @.str.14, %bb.ch ], [ @.str.12, %bb.cf ]
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.145, i32 noundef %i.dd, ptr noundef nonnull %.0.i.i180) #13
  br label %4

bb.cl:                                            ; preds = %bb.cf
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.146, i32 noundef 176525539, ptr noundef nonnull @.str.7) #13
  %i.de = getelementptr inbounds nuw i8, ptr %i.da, i64 4
  %i.df = load i32, ptr %i.de, align 1, !tbaa !83
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.147, i32 noundef %i.df) #13
  %i.dg = getelementptr inbounds nuw i8, ptr %i.da, i64 8 ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 1, !tbaa !30 ; 2 uses
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.148, i64 noundef %i.dh, i64 noundef %i.dh) #13
  %i.di = load i64, ptr %i.dg, align 1, !tbaa !30
  %i.dj = icmp eq i64 %i.di, 0
  br i1 %i.dj, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.149) #13
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %i.dk = add i64 %i.cu, 16                       ; 4 uses
  store i64 %i.dk, ptr %i.i, align 8, !tbaa !20
  %i.dl = load i64, ptr %i.cv, align 8, !tbaa !21
  %i.dm = icmp ugt i64 %i.dl, %i.dk
  br i1 %i.dm, label %.lr.ph.i181, label %.thread

.lr.ph.i181:                                      ; preds = %bb.cn
  %i.dn = getelementptr inbounds nuw i8, ptr %i.db, i64 32 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.db, i64 24 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.db, i64 40 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.db, i64 72 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.db, i64 64 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  br label %bb.co

bb.co:                                            ; preds = %egg_parse_file_extra_field.exit.i, %.lr.ph.i181
  %i.du = phi ptr [ %i.ct, %.lr.ph.i181 ], [ %i.ib, %egg_parse_file_extra_field.exit.i ] ; 20 uses
  %i.dv = phi i64 [ %i.dk, %.lr.ph.i181 ], [ %i.ie, %egg_parse_file_extra_field.exit.i ] ; 6 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 104 ; 8 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !68
  %i.dy = call ptr %i.dx(ptr noundef nonnull %i.du, i64 noundef %i.dv, i64 noundef 4, i32 noundef 0) #13, !inline_history !63 ; 2 uses
  %.not57.i = icmp eq ptr %i.dy, null
  br i1 %.not57.i, label %bb.fu, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !67 ; 3 uses
  %i.ea = icmp eq i32 %i.dz, 149062178
  br i1 %i.ea, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.eb = load i64, ptr %i.i, align 8, !tbaa !20
  %i.ec = add i64 %i.eb, 4                        ; 2 uses
  store i64 %i.ec, ptr %i.i, align 8, !tbaa !20
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.151) #13
  br label %.thread

bb.cr:                                            ; preds = %bb.cp
  %i.ed = getelementptr inbounds nuw i8, ptr %i.du, i64 88
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !21
  %i.ef = icmp ugt i64 %i.dv, %i.ee
  br i1 %i.ef, label %.critedge.i.i186, label %bb.cs

.critedge.i.i186:                                 ; preds = %bb.cr
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.154) #13
  br label %bb.ft

bb.cs:                                            ; preds = %bb.cr
  %i.eg = load ptr, ptr %i.dw, align 8, !tbaa !68
  %i.eh = call ptr %i.eg(ptr noundef nonnull %i.du, i64 noundef %i.dv, i64 noundef 5, i32 noundef 0) #13, !inline_history !64 ; 5 uses
  %.not155.i.i = icmp eq ptr %i.eh, null
  br i1 %.not155.i.i, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.155) #13
  br label %bb.ft

bb.cu:                                            ; preds = %bb.cs
  %i.ei = load i32, ptr %i.eh, align 1, !tbaa !75 ; 2 uses
  switch i32 %i.ei, label %bb.df [
    i32 1095190341, label %getMagicHeaderName.exit.i.i183
    i32 176525539, label %bb.cv
    i32 45419539, label %bb.cw
    i32 147932943, label %bb.cx
    i32 747017483, label %bb.cy
    i32 518595301, label %bb.cz
    i32 122041095, label %bb.da
    i32 176525740, label %bb.db
    i32 80098930, label %bb.dc
    i32 620077666, label %bb.dd
    i32 619028576, label %bb.de
  ]

bb.cv:                                            ; preds = %bb.cu
  br label %getMagicHeaderName.exit.i.i183

bb.cw:                                            ; preds = %bb.cu
  br label %getMagicHeaderName.exit.i.i183

bb.cx:                                            ; preds = %bb.cu
  br label %getMagicHeaderName.exit.i.i183

bb.cy:                                            ; preds = %bb.cu
  br label %getMagicHeaderName.exit.i.i183

bb.cz:                                            ; preds = %bb.cu
  br label %getMagicHeaderName.exit.i.i183

bb.da:                                            ; preds = %bb.cu
  br label %getMagicHeaderName.exit.i.i183

bb.db:                                            ; preds = %bb.cu
  br label %getMagicHeaderName.exit.i.i183

bb.dc:                                            ; preds = %bb.cu
  br label %getMagicHeaderName.exit.i.i183

bb.dd:                                            ; preds = %bb.cu
  br label %getMagicHeaderName.exit.i.i183

bb.de:                                            ; preds = %bb.cu
  br label %getMagicHeaderName.exit.i.i183

bb.df:                                            ; preds = %bb.cu
  br label %getMagicHeaderName.exit.i.i183

getMagicHeaderName.exit.i.i183:                   ; preds = %bb.df, %bb.de, %bb.dd, %bb.dc, %bb.db, %bb.da, %bb.cz, %bb.cy, %bb.cx, %bb.cw, %bb.cv, %bb.cu
  %.0.i.i.i184 = phi ptr [ @.str.17, %bb.df ], [ @.str.16, %bb.de ], [ @.str.7, %bb.cv ], [ @.str.8, %bb.cw ], [ @.str.9, %bb.cx ], [ @.str.10, %bb.cy ], [ @.str.11, %bb.cz ], [ @.str.12, %bb.da ], [ @.str.13, %bb.db ], [ @.str.14, %bb.dc ], [ @.str.15, %bb.dd ], [ @.str.6, %bb.cu ]
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.156, i32 noundef %i.ei, ptr noundef nonnull %.0.i.i.i184) #13
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 4 ; 8 uses
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !23
  %i.el = zext i8 %i.ek to i32
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.157, i32 noundef %i.el) #13
  %i.em = add i64 %i.dv, 5                        ; 6 uses
  store i64 %i.em, ptr %i.i, align 8, !tbaa !20
  %i.en = load i8, ptr %i.ej, align 1, !tbaa !23
  %i.eo = and i8 %i.en, 1
  %.not156.i.i = icmp eq i8 %i.eo, 0
  %i.ep = load ptr, ptr %i.dw, align 8, !tbaa !68 ; 2 uses
  br i1 %.not156.i.i, label %bb.dj, label %bb.dg

bb.dg:                                            ; preds = %getMagicHeaderName.exit.i.i183
  %i.eq = call ptr %i.ep(ptr noundef nonnull %i.du, i64 noundef %i.em, i64 noundef 4, i32 noundef 0) #13, !inline_history !64 ; 2 uses
  %.not158.i.i = icmp eq ptr %i.eq, null
  br i1 %.not158.i.i, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.155) #13
  br label %bb.ft

bb.di:                                            ; preds = %bb.dg
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !67
  br label %bb.dm

bb.dj:                                            ; preds = %getMagicHeaderName.exit.i.i183
  %i.es = call ptr %i.ep(ptr noundef nonnull %i.du, i64 noundef %i.em, i64 noundef 2, i32 noundef 0) #13, !inline_history !64 ; 2 uses
  %.not157.i.i = icmp eq ptr %i.es, null
  br i1 %.not157.i.i, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.155) #13
  br label %bb.ft

bb.dl:                                            ; preds = %bb.dj
  %i.et = load i16, ptr %i.es, align 2, !tbaa !76
  %i.eu = zext i16 %i.et to i32
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.di
  %.sink212.i.i = phi i64 [ 2, %bb.dl ], [ 4, %bb.di ]
  %.0129.i.i = phi i32 [ %i.eu, %bb.dl ], [ %i.er, %bb.di ] ; 16 uses
  %i.ev = add i64 %i.em, %.sink212.i.i            ; 26 uses
  store i64 %i.ev, ptr %i.i, align 8, !tbaa !20
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.158, i32 noundef %.0129.i.i) #13
  %i.ew = load i32, ptr %i.eh, align 1, !tbaa !75 ; 3 uses
  switch i32 %i.ew, label %bb.fs [
    i32 176525740, label %bb.dn
    i32 80098930, label %bb.ek
    i32 147932943, label %bb.et
    i32 747017483, label %bb.ez
    i32 518595301, label %bb.fg
    i32 176525539, label %bb.fp
  ]

bb.dn:                                            ; preds = %bb.dm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i64 0, ptr %i.b, align 8, !tbaa !32
  %i.ex = load ptr, ptr %i.ds, align 8, !tbaa !33
  %.not173.i.i = icmp eq ptr %i.ex, null
  br i1 %.not173.i.i, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.159) #13
  br label %.thread.i.i

bb.dp:                                            ; preds = %bb.dn
  %i.ey = zext i32 %.0129.i.i to i64
  %i.ez = load ptr, ptr %i.dw, align 8, !tbaa !68
  %i.fa = call ptr %i.ez(ptr noundef nonnull %i.du, i64 noundef %i.ev, i64 noundef range(i64 0, 4294967296) %i.ey, i32 noundef 0) #13, !inline_history !64 ; 4 uses
  %.not174.i.i = icmp eq ptr %i.fa, null
  br i1 %.not174.i.i, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.160) #13
  br label %.thread.i.i

bb.dr:                                            ; preds = %bb.dp
  %i.fb = load i8, ptr %i.ej, align 1, !tbaa !23
  %i.fc = and i8 %i.fb, 4
  %.not175.i.i = icmp eq i8 %i.fc, 0
  %.str.162..str.161.i.i = select i1 %.not175.i.i, ptr @.str.162, ptr @.str.161
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull %.str.162..str.161.i.i) #13
  %i.fd = load i8, ptr %i.ej, align 1, !tbaa !23
  %i.fe = and i8 %i.fd, 16
  %.not176.i.i = icmp eq i8 %i.fe, 0
  %.str.164.sink.i.i = select i1 %.not176.i.i, ptr @.str.164, ptr @.str.163
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull %.str.164.sink.i.i) #13
  %i.ff = load i8, ptr %i.ej, align 1, !tbaa !23
  %i.fg = and i8 %i.ff, 8
  %.not177.i.i = icmp eq i8 %i.fg, 0
  %.str.166.sink.i.i = select i1 %.not177.i.i, ptr @.str.166, ptr @.str.165
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull %.str.166.sink.i.i) #13
  %i.fh = load i8, ptr %i.ej, align 1, !tbaa !23  ; 2 uses
  %i.fi = and i8 %i.fh, 8
  %.not178.i.i = icmp eq i8 %i.fi, 0
  br i1 %.not178.i.i, label %bb.dv, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.fj = icmp ult i32 %.0129.i.i, 2
  br i1 %i.fj, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.167) #13
  br label %.thread.i.i

bb.du:                                            ; preds = %bb.ds
  %i.fk = load i16, ptr %i.fa, align 2, !tbaa !76 ; 2 uses
  %i.fl = zext i16 %i.fk to i32
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.168, i32 noundef %i.fl) #13
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fa, i64 2
  %i.fn = add i64 %i.ev, 2                        ; 2 uses
  store i64 %i.fn, ptr %i.i, align 8, !tbaa !20
  %i.fo = add i32 %.0129.i.i, -2
  %.pre.i.i = load i8, ptr %i.ej, align 1, !tbaa !23
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dr
  %i.fp = phi i64 [ %i.fn, %bb.du ], [ %i.ev, %bb.dr ] ; 3 uses
  %i.fq = phi i8 [ %.pre.i.i, %bb.du ], [ %i.fh, %bb.dr ]
  %.0131.i.i = phi ptr [ %i.fm, %bb.du ], [ %i.fa, %bb.dr ] ; 3 uses
  %.0126.i.i = phi i16 [ %i.fk, %bb.du ], [ 0, %bb.dr ] ; 3 uses
  %.0.i61.i = phi i32 [ %i.fo, %bb.du ], [ %.0129.i.i, %bb.dr ] ; 3 uses
  %i.fr = and i8 %i.fq, 16
  %.not179.i.i = icmp eq i8 %i.fr, 0
  br i1 %.not179.i.i, label %bb.dz, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.fs = icmp ult i32 %.0.i61.i, 4
  br i1 %i.fs, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %bb.dw
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.169) #13
  br label %.thread.i.i

bb.dy:                                            ; preds = %bb.dw
  %i.ft = load i16, ptr %.0131.i.i, align 2, !tbaa !76
  %i.fu = zext i16 %i.ft to i32                   ; 2 uses
  store i32 %i.fu, ptr %i.dt, align 8, !tbaa !84
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.170, i32 noundef %i.fu) #13
  %i.fv = getelementptr inbounds nuw i8, ptr %.0131.i.i, i64 4
  %i.fw = add i64 %i.fp, 4                        ; 2 uses
  store i64 %i.fw, ptr %i.i, align 8, !tbaa !20
  %i.fx = add i32 %.0.i61.i, -4
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dv
  %i.fy = phi i64 [ %i.fw, %bb.dy ], [ %i.fp, %bb.dv ] ; 2 uses
  %.1132.i.i = phi ptr [ %i.fv, %bb.dy ], [ %.0131.i.i, %bb.dv ] ; 3 uses
  %.1.i.i185 = phi i32 [ %i.fx, %bb.dy ], [ %.0.i61.i, %bb.dv ] ; 3 uses
  %i.fz = icmp eq i32 %.1.i.i185, 0
  br i1 %i.fz, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.171) #13
  br label %.thread.i.i

bb.eb:                                            ; preds = %bb.dz
  %i.ga = load i8, ptr %i.ej, align 1, !tbaa !23
  %i.gb = and i8 %i.ga, 8
  %.not180.i.i = icmp eq i8 %i.gb, 0
  br i1 %.not180.i.i, label %bb.eh, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.gc = zext i16 %.0126.i.i to i32
  %i.gd = icmp eq i16 %.0126.i.i, 0
  %i.ge = zext i32 %.1.i.i185 to i64              ; 2 uses
  br i1 %i.gd, label %bb.ed, label %bb.ef

bb.ed:                                            ; preds = %bb.ec
  %i.gf = call i32 @cli_codepage_to_utf8(ptr noundef nonnull %.1132.i.i, i64 noundef %i.ge, i16 noundef zeroext -535, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #13
  %.not182.i.i = icmp eq i32 %i.gf, 0
  br i1 %.not182.i.i, label %bb.ej, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.172) #13
  br label %.sink.split.i.i

bb.ef:                                            ; preds = %bb.ec
  %i.gg = call i32 @cli_codepage_to_utf8(ptr noundef nonnull %.1132.i.i, i64 noundef %i.ge, i16 noundef zeroext %.0126.i.i, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #13
  %.not181.i.i = icmp eq i32 %i.gg, 0
  br i1 %.not181.i.i, label %bb.ej, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.173, i32 noundef %i.gc) #13
  br label %.sink.split.i.i

bb.eh:                                            ; preds = %bb.eb
  %i.gh = zext i32 %.1.i.i185 to i64
  %i.gi = call noalias ptr @strndup(ptr noundef nonnull %.1132.i.i, i64 noundef %i.gh) #13 ; 2 uses
  store ptr %i.gi, ptr %i.a, align 8, !tbaa !31
  %i.gj = icmp eq ptr %i.gi, null
  br i1 %i.gj, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %bb.eh
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.174) #13
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.ei, %bb.ea, %bb.dx, %bb.dt, %bb.dq, %bb.do
  %i.gk = phi i64 [ %i.fy, %bb.ei ], [ %i.fy, %bb.ea ], [ %i.fp, %bb.dx ], [ %i.ev, %bb.dt ], [ %i.ev, %bb.dq ], [ %i.ev, %bb.do ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.ft

.sink.split.i.i:                                  ; preds = %bb.eg, %bb.ee
  %i.gl = call ptr @cli_genfname(ptr noundef null) #13
  store ptr %i.gl, ptr %i.a, align 8, !tbaa !31
  br label %bb.ej

bb.ej:                                            ; preds = %.sink.split.i.i, %bb.eh, %bb.ef, %bb.ed
  %i.gm = load ptr, ptr %i.a, align 8, !tbaa !31  ; 2 uses
  store ptr %i.gm, ptr %i.ds, align 8, !tbaa !33
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.175, ptr noundef %i.gm) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %.pre485 = load i64, ptr %i.i, align 8, !tbaa !20
  %.pre486 = load ptr, ptr %i.g, align 8, !tbaa !15
  br label %egg_parse_file_extra_field.exit.i

bb.ek:                                            ; preds = %bb.dm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  store ptr null, ptr %i.c, align 8, !tbaa !31
  %i.gn = zext i32 %.0129.i.i to i64              ; 2 uses
  %i.go = load ptr, ptr %i.dw, align 8, !tbaa !68
  %i.gp = call ptr %i.go(ptr noundef nonnull %i.du, i64 noundef %i.ev, i64 noundef range(i64 0, 4294967296) %i.gn, i32 noundef 0) #13, !inline_history !64 ; 2 uses
  %.not170.i.i = icmp eq ptr %i.gp, null
  br i1 %.not170.i.i, label %bb.el, label %bb.em

bb.el:                                            ; preds = %bb.ek
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.176) #13
  br label %.thread189.i.i

bb.em:                                            ; preds = %bb.ek
  %i.gq = call fastcc i32 @egg_parse_comment_header(ptr noundef %i.gp, i64 noundef %i.gn, ptr noundef %i.eh, ptr noundef %i.c) ; 2 uses
  %.not171.i.i = icmp eq i32 %i.gq, 0
  br i1 %.not171.i.i, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %bb.em
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.177, i32 noundef %i.gq) #13
  br label %bb.es

bb.eo:                                            ; preds = %bb.em
  %i.gr = load ptr, ptr %i.c, align 8, !tbaa !31  ; 3 uses
  %i.gs = icmp eq ptr %i.gr, null
  br i1 %i.gs, label %bb.ep, label %bb.eq

bb.ep:                                            ; preds = %bb.eo
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.178) #13
  br label %.thread189.i.i

bb.eq:                                            ; preds = %bb.eo
  %i.gt = load ptr, ptr %i.dq, align 8, !tbaa !34
  %i.gu = load i64, ptr %i.dr, align 8, !tbaa !35 ; 3 uses
  %i.gv = shl i64 %i.gu, 3
  %i.gw = add i64 %i.gv, 8
  %i.gx = call ptr @cli_safer_realloc(ptr noundef %i.gt, i64 noundef %i.gw) #13 ; 3 uses
  %.not172.i.i = icmp eq ptr %i.gx, null
  br i1 %.not172.i.i, label %.thread185.i.i, label %bb.er

.thread185.i.i:                                   ; preds = %bb.eq
  call void @free(ptr noundef nonnull %i.gr) #13
  br label %.thread189.i.i

bb.er:                                            ; preds = %bb.eq
  store ptr %i.gx, ptr %i.dq, align 8, !tbaa !34
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.gx, i64 %i.gu
  store ptr %i.gr, ptr %i.gy, align 8, !tbaa !31
  %i.gz = add i64 %i.gu, 1
  store i64 %i.gz, ptr %i.dr, align 8, !tbaa !35
  br label %bb.es

.thread189.i.i:                                   ; preds = %.thread185.i.i, %bb.ep, %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %bb.ft

bb.es:                                            ; preds = %bb.er, %bb.en
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %egg_parse_file_extra_field.exit.i

bb.et:                                            ; preds = %bb.dm
  %i.ha = load ptr, ptr %i.dp, align 8, !tbaa !36
  %.not167.i.i = icmp eq ptr %i.ha, null
  br i1 %.not167.i.i, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.179) #13
  br label %bb.ft

bb.ev:                                            ; preds = %bb.et
  %i.hb = add i32 %.0129.i.i, -7                  ; 2 uses
  %i.hc = zext i32 %i.hb to i64                   ; 2 uses
  %i.hd = load ptr, ptr %i.dw, align 8, !tbaa !68
  %i.he = call ptr %i.hd(ptr noundef nonnull %i.du, i64 noundef %i.ev, i64 noundef range(i64 0, 4294967296) %i.hc, i32 noundef 0) #13, !inline_history !64 ; 2 uses
  %.not168.i.i = icmp eq ptr %i.he, null
  br i1 %.not168.i.i, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.180) #13
  br label %bb.ft

bb.ex:                                            ; preds = %bb.ev
  %i.hf = call fastcc i32 @egg_parse_encrypt_header(ptr noundef %i.he, i64 noundef %i.hc, ptr noundef %i.dp)
  %.not169.i.i = icmp eq i32 %i.hf, 0
  br i1 %.not169.i.i, label %egg_parse_file_extra_field.exit.i, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.181) #13
  br label %bb.ft

bb.ez:                                            ; preds = %bb.dm
  %i.hg = load ptr, ptr %i.do, align 8, !tbaa !37
  %.not164.i.i = icmp eq ptr %i.hg, null
  br i1 %.not164.i.i, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.182) #13
  br label %bb.ft

bb.fb:                                            ; preds = %bb.ez
  %.not165.i.i = icmp eq i32 %.0129.i.i, 9
  br i1 %.not165.i.i, label %bb.fd, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.183) #13
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %bb.fb
  %i.hh = load ptr, ptr %i.dw, align 8, !tbaa !68
  %i.hi = call ptr %i.hh(ptr noundef nonnull %i.du, i64 noundef %i.ev, i64 noundef 9, i32 noundef 0) #13, !inline_history !64 ; 4 uses
  %.not166.i.i = icmp eq ptr %i.hi, null
  br i1 %.not166.i.i, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.184) #13
  br label %bb.ft

bb.ff:                                            ; preds = %bb.fd
  store ptr %i.hi, ptr %i.do, align 8, !tbaa !37
  %i.hj = load i64, ptr %i.hi, align 1, !tbaa !85
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.185, i64 noundef %i.hj) #13
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !39
  %i.hm = zext i8 %i.hl to i32
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.186, i32 noundef %i.hm) #13
  br label %egg_parse_file_extra_field.exit.i

bb.fg:                                            ; preds = %bb.dm
  %i.hn = load ptr, ptr %i.dn, align 8, !tbaa !40
  %.not160.i.i = icmp eq ptr %i.hn, null
  br i1 %.not160.i.i, label %bb.fi, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.187) #13
  br label %bb.ft

bb.fi:                                            ; preds = %bb.fg
  %.not161.i.i = icmp eq i32 %.0129.i.i, 20
  br i1 %.not161.i.i, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.188) #13
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  %i.ho = load ptr, ptr %i.dw, align 8, !tbaa !68
  %i.hp = call ptr %i.ho(ptr noundef nonnull %i.du, i64 noundef %i.ev, i64 noundef 20, i32 noundef 0) #13, !inline_history !64 ; 7 uses
  %.not162.i.i = icmp eq ptr %i.hp, null
  br i1 %.not162.i.i, label %bb.fl, label %bb.fm

bb.fl:                                            ; preds = %bb.fk
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.189) #13
  br label %bb.ft

bb.fm:                                            ; preds = %bb.fk
  store ptr %i.hp, ptr %i.dn, align 8, !tbaa !40
  %i.hq = load i32, ptr %i.hp, align 1, !tbaa !42
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.190, i32 noundef %i.hq) #13
  %i.hr = load i8, ptr @cli_debug_flag, align 1, !tbaa !43
  %.not163.i.i = icmp eq i8 %i.hr, 0
  br i1 %.not163.i.i, label %bb.fo, label %bb.fn, !prof !86

bb.fn:                                            ; preds = %bb.fm
  %i.hs = load i32, ptr %i.hp, align 1, !tbaa !42
  call fastcc void @print_posix_info_mode(i32 noundef %i.hs)
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fn, %bb.fm
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hp, i64 4
  %i.hu = load i32, ptr %i.ht, align 1, !tbaa !87
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.191, i32 noundef %i.hu) #13
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  %i.hw = load i32, ptr %i.hv, align 1, !tbaa !88
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.192, i32 noundef %i.hw) #13
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hp, i64 12
  %i.hy = load i64, ptr %i.hx, align 1, !tbaa !89
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.193, i64 noundef %i.hy) #13
  br label %egg_parse_file_extra_field.exit.i

bb.fp:                                            ; preds = %bb.dm
  %i.hz = load i32, ptr %i.cc, align 8, !tbaa !24
  %.not159.i.i = icmp eq i32 %i.hz, 0
  br i1 %.not159.i.i, label %bb.fr, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.194) #13
  br label %egg_parse_file_extra_field.exit.i

bb.fr:                                            ; preds = %bb.fp
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.195) #13
  br label %egg_parse_file_extra_field.exit.i

bb.fs:                                            ; preds = %bb.dm
  %i.ia = call ptr @getMagicHeaderName(i32 noundef %i.ew)
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.196, i32 noundef %i.ew, ptr noundef nonnull %i.ia) #13
  br label %egg_parse_file_extra_field.exit.i

egg_parse_file_extra_field.exit.i:                ; preds = %bb.fs, %bb.fr, %bb.fq, %bb.fo, %bb.ff, %bb.ex, %bb.es, %bb.ej
  %i.ib = phi ptr [ %i.du, %bb.fs ], [ %.pre486, %bb.ej ], [ %i.du, %bb.es ], [ %i.du, %bb.ex ], [ %i.du, %bb.ff ], [ %i.du, %bb.fo ], [ %i.du, %bb.fq ], [ %i.du, %bb.fr ] ; 3 uses
  %i.ic = phi i64 [ %i.ev, %bb.fs ], [ %.pre485, %bb.ej ], [ %i.ev, %bb.es ], [ %i.ev, %bb.ex ], [ %i.ev, %bb.ff ], [ %i.ev, %bb.fo ], [ %i.ev, %bb.fq ], [ %i.ev, %bb.fr ]
  %.1130.i.i = phi i32 [ %.0129.i.i, %bb.fs ], [ %.0129.i.i, %bb.ej ], [ %.0129.i.i, %bb.es ], [ %i.hb, %bb.ex ], [ %.0129.i.i, %bb.ff ], [ %.0129.i.i, %bb.fo ], [ %.0129.i.i, %bb.fq ], [ %.0129.i.i, %bb.fr ]
  %i.id = zext i32 %.1130.i.i to i64
  %i.ie = add i64 %i.ic, %i.id                    ; 4 uses
  store i64 %i.ie, ptr %i.i, align 8, !tbaa !20
  %i.if = getelementptr inbounds nuw i8, ptr %i.ib, i64 88
  %i.ig = load i64, ptr %i.if, align 8, !tbaa !21
  %i.ih = icmp ugt i64 %i.ig, %i.ie
  br i1 %i.ih, label %bb.co, label %.thread

bb.ft:                                            ; preds = %bb.fl, %bb.fh, %bb.fe, %bb.fa, %bb.ey, %bb.ew, %bb.eu, %.thread189.i.i, %.thread.i.i, %bb.dk, %bb.dh, %bb.ct, %.critedge.i.i186
  %i.ii = phi i64 [ %i.ev, %bb.fl ], [ %i.ev, %bb.fh ], [ %i.ev, %bb.fe ], [ %i.ev, %bb.fa ], [ %i.ev, %bb.ey ], [ %i.ev, %bb.ew ], [ %i.ev, %bb.eu ], [ %i.ev, %.thread189.i.i ], [ %i.gk, %.thread.i.i ], [ %i.em, %bb.dk ], [ %i.em, %bb.dh ], [ %i.dv, %bb.ct ], [ %i.dv, %.critedge.i.i186 ]
  %i.ij = call ptr @getMagicHeaderName(i32 noundef %i.dz)
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.152, i32 noundef %i.dz, ptr noundef nonnull %i.ij) #13
  br label %.thread

bb.fu:                                            ; preds = %bb.co
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.150) #13
  br label %4

4:                                                ; preds = %bb.fu, %.thread68.i
  call fastcc void @egg_free_egg_file(ptr noundef nonnull %i.db)
  br label %egg_parse_file_headers.exit

egg_parse_file_headers.exit:                      ; preds = %4, %bb.ce, %bb.cc, %.critedge.i187
  %.04367.i = phi i32 [ 27, %4 ], [ 3, %.critedge.i187 ], [ 27, %bb.cc ], [ 20, %bb.ce ]
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.24, i32 noundef %.04367.i) #13
  br label %.thread212

.thread:                                          ; preds = %egg_parse_file_extra_field.exit.i, %bb.cq, %bb.ft, %bb.cn
  %i.ik = phi i64 [ %i.dk, %bb.cn ], [ %i.ec, %bb.cq ], [ %i.ii, %bb.ft ], [ %i.ie, %egg_parse_file_extra_field.exit.i ]
  %i.il = phi ptr [ %i.ct, %bb.cn ], [ %i.du, %bb.cq ], [ %i.du, %bb.ft ], [ %i.ib, %egg_parse_file_extra_field.exit.i ]
  %i.im = load ptr, ptr %i.cg, align 8, !tbaa !44
  %i.in = load i64, ptr %i.cf, align 8, !tbaa !45 ; 3 uses
  %i.io = shl i64 %i.in, 3
  %i.ip = add i64 %i.io, 8
  %i.iq = call ptr @cli_safer_realloc(ptr noundef %i.im, i64 noundef %i.ip) #13 ; 3 uses
  %.not172 = icmp eq ptr %i.iq, null
  br i1 %.not172, label %.thread209, label %.split

.thread209:                                       ; preds = %.thread
  call fastcc void @egg_free_egg_file(ptr noundef nonnull %i.db)
  br label %.thread212

.split:                                           ; preds = %.thread
  store ptr %i.iq, ptr %i.cg, align 8, !tbaa !44
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %i.in
  store ptr %i.db, ptr %i.ir, align 8, !tbaa !9
  %i.is = add i64 %i.in, 1
  store i64 %i.is, ptr %i.cf, align 8, !tbaa !45
  br label %.backedge

bb.fv:                                            ; preds = %.lr.ph
  %i.it = load ptr, ptr %i.g, align 8, !tbaa !15  ; 9 uses
  %.not.i188 = icmp eq ptr %i.it, null
  br i1 %.not.i188, label %.critedge.i189, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.iu = load i64, ptr %i.i, align 8, !tbaa !20  ; 4 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.it, i64 88
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !21
  %i.ix = icmp ugt i64 %i.iu, %i.iw
  br i1 %i.ix, label %.critedge.i189, label %bb.fx

.critedge.i189:                                   ; preds = %bb.fw, %bb.fv
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.209) #13
  br label %bb.gm

bb.fx:                                            ; preds = %bb.fw
  %i.iy = getelementptr inbounds nuw i8, ptr %i.it, i64 104 ; 3 uses
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !68
  %i.ja = call ptr %i.iz(ptr noundef nonnull %i.it, i64 noundef %i.iu, i64 noundef 18, i32 noundef 0) #13, !inline_history !65 ; 8 uses
  %.not59.i = icmp eq ptr %i.ja, null
  br i1 %.not59.i, label %bb.fy, label %bb.fz

bb.fy:                                            ; preds = %bb.fx
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.210) #13
  br label %bb.gm

bb.fz:                                            ; preds = %bb.fx
  %i.jb = call noalias dereferenceable_or_null(16) ptr @calloc(i64 noundef 1, i64 noundef 16) #14 ; 9 uses
  %i.jc = icmp eq ptr %i.jb, null
  br i1 %i.jc, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %bb.fz
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.211) #13
  br label %bb.gm

bb.gb:                                            ; preds = %bb.fz
  store ptr %i.ja, ptr %i.jb, align 8, !tbaa !47
  %i.jd = load i32, ptr %i.ja, align 1, !tbaa !90 ; 2 uses
  %.not60.i = icmp eq i32 %i.jd, 45419539
  br i1 %.not60.i, label %bb.gd, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.212, i32 noundef %i.jd) #13
  br label %bb.gl

bb.gd:                                            ; preds = %bb.gb
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.213, i32 noundef 45419539, ptr noundef nonnull @.str.8) #13
  %i.je = getelementptr inbounds nuw i8, ptr %i.ja, i64 4
  %i.jf = load i8, ptr %i.je, align 1, !tbaa !49
  %i.jg = zext i8 %i.jf to i32
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.214, i32 noundef %i.jg) #13
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ja, i64 5
  %i.ji = load i8, ptr %i.jh, align 1, !tbaa !91
  %i.jj = zext i8 %i.ji to i32
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.215, i32 noundef %i.jj) #13
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ja, i64 6
  %i.jl = load i32, ptr %i.jk, align 1, !tbaa !50
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.216, i32 noundef %i.jl) #13
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ja, i64 10 ; 4 uses
  %i.jn = load i32, ptr %i.jm, align 1, !tbaa !51
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.217, i32 noundef %i.jn) #13
  %i.jo = getelementptr inbounds nuw i8, ptr %i.ja, i64 14
  %i.jp = load i32, ptr %i.jo, align 1, !tbaa !92
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.218, i32 noundef %i.jp) #13
  %i.jq = load i32, ptr %i.jm, align 1, !tbaa !51
  %i.jr = icmp eq i32 %i.jq, 0
  br i1 %i.jr, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.219) #13
  br label %bb.gf

bb.gf:                                            ; preds = %bb.ge, %bb.gd
  %i.js = add i64 %i.iu, 18                       ; 2 uses
  store i64 %i.js, ptr %i.i, align 8, !tbaa !20
  %i.jt = load ptr, ptr %i.iy, align 8, !tbaa !68
  %i.ju = call ptr %i.jt(ptr noundef nonnull %i.it, i64 noundef %i.js, i64 noundef 4, i32 noundef 0) #13, !inline_history !65 ; 2 uses
  %.not61.i = icmp eq ptr %i.ju, null
  br i1 %.not61.i, label %bb.gg, label %bb.gh

bb.gg:                                            ; preds = %bb.gf
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.220) #13
  br label %bb.gl

bb.gh:                                            ; preds = %bb.gf
  %i.jv = load i32, ptr %i.ju, align 4, !tbaa !67 ; 3 uses
  %.not62.i = icmp eq i32 %i.jv, 149062178
  br i1 %.not62.i, label %bb.gj, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.jw = call ptr @getMagicHeaderName(i32 noundef %i.jv)
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.221, i32 noundef %i.jv, ptr noundef nonnull %i.jw) #13
  br label %bb.gl

bb.gj:                                            ; preds = %bb.gh
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.222) #13
  %i.jx = add i64 %i.iu, 22                       ; 3 uses
  store i64 %i.jx, ptr %i.i, align 8, !tbaa !20
  %i.jy = load i32, ptr %i.jm, align 1, !tbaa !51
  %i.jz = zext i32 %i.jy to i64
  %i.ka = load ptr, ptr %i.iy, align 8, !tbaa !68
  %i.kb = call ptr %i.ka(ptr noundef nonnull %i.it, i64 noundef %i.jx, i64 noundef range(i64 0, 4294967296) %i.jz, i32 noundef 0) #13, !inline_history !65 ; 2 uses
  %.not63.i = icmp eq ptr %i.kb, null
  br i1 %.not63.i, label %bb.gk, label %bb.gn

bb.gk:                                            ; preds = %bb.gj
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.223) #13
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %bb.gi, %bb.gg, %bb.gc
  call void @free(ptr noundef nonnull %i.jb) #13
  br label %bb.gm

bb.gm:                                            ; preds = %bb.gl, %bb.fy, %bb.ga, %.critedge.i189
  %.04768.i.ph = phi i32 [ 3, %.critedge.i189 ], [ 20, %bb.ga ], [ 27, %bb.fy ], [ 27, %bb.gl ]
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.26, i32 noundef %.04768.i.ph) #13
  br label %.thread212

bb.gn:                                            ; preds = %bb.gj
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  store ptr %i.kb, ptr %i.kc, align 8, !tbaa !52
  %i.kd = load i32, ptr %i.jm, align 1, !tbaa !51
  %i.ke = zext i32 %i.kd to i64
  %i.kf = add i64 %i.jx, %i.ke                    ; 4 uses
  store i64 %i.kf, ptr %i.i, align 8, !tbaa !20
  %i.kg = load i32, ptr %i.cc, align 8, !tbaa !24
  %.not168 = icmp eq i32 %i.kg, 0
  br i1 %.not168, label %bb.gp, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.kh = load ptr, ptr %i.cd, align 8, !tbaa !53
  %i.ki = load i64, ptr %i.ce, align 8, !tbaa !54 ; 3 uses
  %i.kj = shl i64 %i.ki, 3
  %i.kk = add i64 %i.kj, 8
  %i.kl = call ptr @cli_safer_realloc(ptr noundef %i.kh, i64 noundef %i.kk) #13 ; 3 uses
  %.not170 = icmp eq ptr %i.kl, null
  br i1 %.not170, label %.thread221, label %.thread237

.thread221:                                       ; preds = %bb.go
  call void @free(ptr noundef nonnull %i.jb) #13
  br label %.thread212

bb.gp:                                            ; preds = %bb.gn
  %i.km = load i64, ptr %i.cf, align 8, !tbaa !45 ; 2 uses
  %i.kn = icmp eq i64 %i.km, 0
  br i1 %i.kn, label %.split548, label %bb.gq

.split548:                                        ; preds = %bb.gp
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.28) #13
  call void @free(ptr noundef nonnull %i.jb) #13
  br label %.backedge

bb.gq:                                            ; preds = %bb.gp
  %i.ko = load ptr, ptr %i.cg, align 8, !tbaa !44
  %i.kp = getelementptr [8 x i8], ptr %i.ko, i64 %i.km
  %i.kq = getelementptr i8, ptr %i.kp, i64 -8
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !9  ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 56 ; 2 uses
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !55
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kr, i64 48 ; 3 uses
  %i.kv = load i64, ptr %i.ku, align 8, !tbaa !56
  %i.kw = shl i64 %i.kv, 3
  %i.kx = add i64 %i.kw, 8
  %i.ky = call ptr @cli_safer_realloc(ptr noundef %i.kt, i64 noundef %i.kx) #13 ; 3 uses
  %.not169 = icmp eq ptr %i.ky, null
  br i1 %.not169, label %bb.gr, label %.split550

.split550:                                        ; preds = %bb.gq
  store ptr %i.ky, ptr %i.ks, align 8, !tbaa !55
  %i.kz = load i64, ptr %i.ku, align 8, !tbaa !56 ; 2 uses
  %i.la = getelementptr inbounds nuw [8 x i8], ptr %i.ky, i64 %i.kz
  store ptr %i.jb, ptr %i.la, align 8, !tbaa !9
  %i.lb = add i64 %i.kz, 1
  store i64 %i.lb, ptr %i.ku, align 8, !tbaa !56
  br label %.backedge

bb.gr:                                            ; preds = %bb.gq
  call void @free(ptr noundef nonnull %i.jb) #13
  br label %.thread212

bb.gs:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  store ptr null, ptr %i.d, align 8, !tbaa !31
  %i.lc = load ptr, ptr %i.g, align 8, !tbaa !15  ; 6 uses
  %i.ld = load i64, ptr %i.i, align 8, !tbaa !20  ; 3 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.lc, i64 104 ; 3 uses
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !68
  %i.lg = call ptr %i.lf(ptr noundef %i.lc, i64 noundef %i.ld, i64 noundef 5, i32 noundef 0) #13, !inline_history !62 ; 4 uses
  %.not160 = icmp eq ptr %i.lg, null
  br i1 %.not160, label %bb.gt, label %bb.gu

bb.gt:                                            ; preds = %bb.gs
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.29) #13
  br label %.thread245

bb.gu:                                            ; preds = %bb.gs
  %i.lh = load i32, ptr %i.lg, align 1, !tbaa !75 ; 2 uses
  switch i32 %i.lh, label %bb.hf [
    i32 1095190341, label %getMagicHeaderName.exit
    i32 176525539, label %bb.gv
    i32 45419539, label %bb.gw
    i32 147932943, label %bb.gx
    i32 747017483, label %bb.gy
    i32 518595301, label %bb.gz
    i32 122041095, label %bb.ha
    i32 176525740, label %bb.hb
    i32 80098930, label %bb.hc
    i32 620077666, label %bb.hd
    i32 619028576, label %bb.he
  ]

bb.gv:                                            ; preds = %bb.gu
  br label %getMagicHeaderName.exit

bb.gw:                                            ; preds = %bb.gu
  br label %getMagicHeaderName.exit

bb.gx:                                            ; preds = %bb.gu
  br label %getMagicHeaderName.exit

bb.gy:                                            ; preds = %bb.gu
  br label %getMagicHeaderName.exit

bb.gz:                                            ; preds = %bb.gu
  br label %getMagicHeaderName.exit

bb.ha:                                            ; preds = %bb.gu
  br label %getMagicHeaderName.exit

bb.hb:                                            ; preds = %bb.gu
  br label %getMagicHeaderName.exit

bb.hc:                                            ; preds = %bb.gu
  br label %getMagicHeaderName.exit

bb.hd:                                            ; preds = %bb.gu
  br label %getMagicHeaderName.exit

bb.he:                                            ; preds = %bb.gu
  br label %getMagicHeaderName.exit

bb.hf:                                            ; preds = %bb.gu
  br label %getMagicHeaderName.exit

getMagicHeaderName.exit:                          ; preds = %bb.gu, %bb.gv, %bb.gw, %bb.gx, %bb.gy, %bb.gz, %bb.ha, %bb.hb, %bb.hc, %bb.hd, %bb.he, %bb.hf
  %.0.i190 = phi ptr [ @.str.17, %bb.hf ], [ @.str.16, %bb.he ], [ @.str.7, %bb.gv ], [ @.str.8, %bb.gw ], [ @.str.9, %bb.gx ], [ @.str.10, %bb.gy ], [ @.str.11, %bb.gz ], [ @.str.12, %bb.ha ], [ @.str.13, %bb.hb ], [ @.str.14, %bb.hc ], [ @.str.15, %bb.hd ], [ @.str.6, %bb.gu ]
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.30, i32 noundef %i.lh, ptr noundef nonnull %.0.i190) #13
  %i.li = getelementptr inbounds nuw i8, ptr %i.lg, i64 4 ; 2 uses
  %i.lj = load i8, ptr %i.li, align 1, !tbaa !23
  %i.lk = zext i8 %i.lj to i32
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.31, i32 noundef %i.lk) #13
  %i.ll = add i64 %i.ld, 5                        ; 3 uses
  store i64 %i.ll, ptr %i.i, align 8, !tbaa !20
  %i.lm = load i8, ptr %i.li, align 1, !tbaa !23
  %i.ln = and i8 %i.lm, 1
  %.not161 = icmp eq i8 %i.ln, 0
  %i.lo = load ptr, ptr %i.le, align 8, !tbaa !68 ; 2 uses
  br i1 %.not161, label %bb.hj, label %bb.hg

bb.hg:                                            ; preds = %getMagicHeaderName.exit
  %i.lp = call ptr %i.lo(ptr noundef nonnull %i.lc, i64 noundef %i.ll, i64 noundef 4, i32 noundef 0) #13, !inline_history !62 ; 2 uses
  %.not163 = icmp eq ptr %i.lp, null
  br i1 %.not163, label %bb.hh, label %bb.hi

bb.hh:                                            ; preds = %bb.hg
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.32) #13
  br label %.thread245

bb.hi:                                            ; preds = %bb.hg
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !67
  br label %bb.hm

bb.hj:                                            ; preds = %getMagicHeaderName.exit
  %i.lr = call ptr %i.lo(ptr noundef nonnull %i.lc, i64 noundef %i.ll, i64 noundef 2, i32 noundef 0) #13, !inline_history !62 ; 2 uses
  %.not162 = icmp eq ptr %i.lr, null
  br i1 %.not162, label %bb.hk, label %bb.hl

bb.hk:                                            ; preds = %bb.hj
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.32) #13
  br label %.thread245

bb.hl:                                            ; preds = %bb.hj
  %i.ls = load i16, ptr %i.lr, align 2, !tbaa !76
  %i.lt = zext i16 %i.ls to i32
  br label %bb.hm

bb.hm:                                            ; preds = %bb.hl, %bb.hi
  %.sink = phi i64 [ 7, %bb.hl ], [ 9, %bb.hi ]
  %.0 = phi i32 [ %i.lt, %bb.hl ], [ %i.lq, %bb.hi ] ; 2 uses
  %i.lu = add i64 %i.ld, %.sink                   ; 4 uses
  store i64 %i.lu, ptr %i.i, align 8, !tbaa !20
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.33, i32 noundef %.0) #13
  %i.lv = zext i32 %.0 to i64                     ; 4 uses
  %i.lw = load ptr, ptr %i.le, align 8, !tbaa !68
  %i.lx = call ptr %i.lw(ptr noundef nonnull %i.lc, i64 noundef %i.lu, i64 noundef range(i64 0, 4294967296) %i.lv, i32 noundef 0) #13, !inline_history !62 ; 2 uses
  %.not164 = icmp eq ptr %i.lx, null
  br i1 %.not164, label %bb.hn, label %bb.ho

bb.hn:                                            ; preds = %bb.hm
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.29) #13
  br label %.thread245

bb.ho:                                            ; preds = %bb.hm
  %i.ly = call fastcc i32 @egg_parse_comment_header(ptr noundef %i.lx, i64 noundef %i.lv, ptr noundef %i.lg, ptr noundef %i.d) ; 2 uses
  %.not165 = icmp eq i32 %i.ly, 0
  br i1 %.not165, label %bb.hp, label %bb.ht

bb.hp:                                            ; preds = %bb.ho
  %i.lz = load ptr, ptr %i.d, align 8, !tbaa !31  ; 3 uses
  %i.ma = icmp eq ptr %i.lz, null
  br i1 %i.ma, label %bb.hq, label %bb.hr

bb.hq:                                            ; preds = %bb.hp
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.35) #13
  br label %.thread245

bb.hr:                                            ; preds = %bb.hp
  %i.mb = load ptr, ptr %i.ca, align 8, !tbaa !57
  %i.mc = load i64, ptr %i.cb, align 8, !tbaa !58 ; 3 uses
  %i.md = shl i64 %i.mc, 3
  %i.me = add i64 %i.md, 8
  %i.mf = call ptr @cli_safer_realloc(ptr noundef %i.mb, i64 noundef %i.me) #13 ; 3 uses
  %.not166 = icmp eq ptr %i.mf, null
  br i1 %.not166, label %.thread241, label %.split552

.thread241:                                       ; preds = %bb.hr
  call void @free(ptr noundef nonnull %i.lz) #13
  br label %.thread245

.thread245:                                       ; preds = %bb.hq, %.thread241, %bb.hn, %bb.hh, %bb.hk, %bb.gt
  %.11.ph = phi i32 [ 27, %bb.gt ], [ 27, %bb.hk ], [ 27, %bb.hh ], [ 27, %bb.hn ], [ 20, %.thread241 ], [ 27, %bb.hq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  br label %.thread212

.split552:                                        ; preds = %bb.hr
  store ptr %i.mf, ptr %i.ca, align 8, !tbaa !57
  %i.mg = getelementptr inbounds nuw [8 x i8], ptr %i.mf, i64 %i.mc
  store ptr %i.lz, ptr %i.mg, align 8, !tbaa !31
  %i.mh = add i64 %i.mc, 1
  store i64 %i.mh, ptr %i.cb, align 8, !tbaa !58
  %i.mi = add i64 %i.lu, %i.lv                    ; 2 uses
  store i64 %i.mi, ptr %i.i, align 8, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  br label %.backedge

bb.hs:                                            ; preds = %.lr.ph
  %i.mj = call ptr @getMagicHeaderName(i32 noundef %i.cl)
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.36, i32 noundef %i.cl, ptr noundef nonnull %i.mj) #13
  br label %.thread212

.thread237:                                       ; preds = %bb.go
  store ptr %i.kl, ptr %i.cd, align 8, !tbaa !53
  %i.mk = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %i.ki
  store ptr %i.jb, ptr %i.mk, align 8, !tbaa !9
  %i.ml = add i64 %i.ki, 1
  store i64 %i.ml, ptr %i.ce, align 8, !tbaa !54
  br label %.backedge

.backedge:                                        ; preds = %.thread237, %.split, %.split548, %.split550, %.split552
  %.be = phi i64 [ %i.kf, %.thread237 ], [ %i.ik, %.split ], [ %i.kf, %.split548 ], [ %i.kf, %.split550 ], [ %i.mi, %.split552 ]
  %.be555 = phi ptr [ %i.it, %.thread237 ], [ %i.il, %.split ], [ %i.it, %.split548 ], [ %i.it, %.split550 ], [ %i.lc, %.split552 ] ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %.be555, i64 104
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !68
  %i.mo = call ptr %i.mn(ptr noundef %.be555, i64 noundef %.be, i64 noundef 4, i32 noundef 0) #13, !inline_history !62 ; 2 uses
  %.not159 = icmp eq ptr %i.mo, null
  br i1 %.not159, label %._crit_edge, label %.lr.ph

bb.ht:                                            ; preds = %bb.ho
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.34, i32 noundef %i.ly) #13
  %i.mp = add i64 %i.lu, %i.lv
  store i64 %i.mp, ptr %i.i, align 8, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.39) #13
  br label %bb.hu

bb.hu:                                            ; preds = %._crit_edge, %bb.by, %bb.bx, %bb.ht
  %i.mq = load ptr, ptr %i.ca, align 8, !tbaa !57
  store ptr %i.mq, ptr %2, align 8, !tbaa !66
  store ptr null, ptr %i.ca, align 8, !tbaa !57
  %i.mr = load i64, ptr %i.cb, align 8, !tbaa !58
  %i.ms = trunc i64 %i.mr to i32
  store i32 %i.ms, ptr %3, align 4, !tbaa !67
  store ptr %i.g, ptr %1, align 8, !tbaa !9
  br label %bb.hv

.thread212:                                       ; preds = %.thread221, %bb.gm, %.thread209, %egg_parse_file_headers.exit, %bb.bv, %bb.gr, %.thread245, %bb.hs
  %.13.ph = phi i32 [ 27, %egg_parse_file_headers.exit ], [ 27, %bb.hs ], [ %.11.ph, %.thread245 ], [ 20, %bb.gr ], [ 27, %bb.bv ], [ 20, %.thread209 ], [ 27, %bb.gm ], [ 20, %.thread221 ]
  call fastcc void @egg_free_egg_handle(ptr noundef nonnull %i.g)
  br label %bb.hv

bb.hv:                                            ; preds = %bb.d, %bb.hu, %.thread212, %bb.b
  %.0136 = phi i32 [ 3, %bb.b ], [ %.13.ph, %.thread212 ], [ 20, %bb.d ], [ 0, %bb.hu ]
  ret i32 %.0136
}

declare void @cli_errmsg(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #4

declare void @cli_warnmsg(ptr noundef, ...) local_unnamed_addr #3

declare void @cli_dbgmsg(ptr noundef, ...) local_unnamed_addr #3

declare ptr @cli_safer_realloc(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @egg_free_egg_file(ptr noundef captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.b) #13
  store ptr null, ptr %i.a, align 8, !tbaa !33
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !36   ; 2 uses
  %.not30 = icmp eq ptr %i.d, null
  br i1 %.not30, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.d) #13
  store ptr null, ptr %i.c, align 8, !tbaa !36
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !55   ; 2 uses
  %.not31 = icmp eq ptr %i.f, null
  br i1 %.not31, label %bb.f, label %.preheader33

.preheader33:                                     ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !56
  %.not38 = icmp eq i64 %i.h, 0
  br i1 %.not38, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33, %.lr.ph
  %i.i = phi i64 [ %i.p, %.lr.ph ], [ 0, %.preheader33 ] ; 2 uses
  %.034 = phi i32 [ %i.o, %.lr.ph ], [ 0, %.preheader33 ]
  %i.j = load ptr, ptr %i.e, align 8, !tbaa !55
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.i
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !9
  tail call void @free(ptr noundef %i.l) #13
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !55
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.i
  store ptr null, ptr %i.n, align 8, !tbaa !9
  %i.o = add i32 %.034, 1                         ; 2 uses
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %i.q = load i64, ptr %i.g, align 8, !tbaa !56
  %i.r = icmp ugt i64 %i.q, %i.p
  br i1 %i.r, label %.lr.ph, label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !55
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader33
  %i.s = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.f, %.preheader33 ]
  tail call void @free(ptr noundef %i.s) #13
  store ptr null, ptr %i.e, align 8, !tbaa !55
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !34   ; 3 uses
  %.not32 = icmp eq ptr %i.u, null
  br i1 %.not32, label %bb.g, label %.preheader

.preheader:                                       ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !35
  %.not39 = icmp eq i64 %i.w, 0
  br i1 %.not39, label %._crit_edge37, label %.lr.ph36

.lr.ph36:                                         ; preds = %.preheader, %.lr.ph36
  %i.x = phi ptr [ %i.ab, %.lr.ph36 ], [ %i.u, %.preheader ]
  %i.y = phi i64 [ %i.ae, %.lr.ph36 ], [ 0, %.preheader ] ; 2 uses
  %.135 = phi i32 [ %i.ad, %.lr.ph36 ], [ 0, %.preheader ]
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.y
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !31
  tail call void @free(ptr noundef %i.aa) #13
  %i.ab = load ptr, ptr %i.t, align 8, !tbaa !34  ; 3 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.y
  store ptr null, ptr %i.ac, align 8, !tbaa !31
  %i.ad = add i32 %.135, 1                        ; 2 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %i.af = load i64, ptr %i.v, align 8, !tbaa !35
  %i.ag = icmp ugt i64 %i.af, %i.ae
  br i1 %i.ag, label %.lr.ph36, label %._crit_edge37

._crit_edge37:                                    ; preds = %.lr.ph36, %.preheader
  %i.ah = phi ptr [ %i.u, %.preheader ], [ %i.ab, %.lr.ph36 ]
  tail call void @free(ptr noundef nonnull %i.ah) #13
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge37, %bb.f
  tail call void @free(ptr noundef nonnull %0) #13
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 21) i32 @egg_parse_comment_header(ptr noundef nonnull %0, i64 noundef range(i64 0, 4294967296) %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i64 0, ptr %i.b, align 8, !tbaa !32
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.224) #13
  br label %.thread30

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %3, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.d = load i8, ptr %i.c, align 1, !tbaa !23
  %i.e = zext i8 %i.d to i32                      ; 2 uses
  %i.f = and i32 %i.e, 4
  %.not22 = icmp eq i32 %i.f, 0
  br i1 %.not22, label %bb.d, label %.thread30

bb.d:                                             ; preds = %bb.c
  %i.g = and i32 %i.e, 8
  %.not23 = icmp eq i32 %i.g, 0
  br i1 %.not23, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = call i32 @cli_codepage_to_utf8(ptr noundef nonnull %0, i64 noundef %1, i16 noundef zeroext -535, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #13
  %.not24 = icmp eq i32 %i.h, 0
  br i1 %.not24, label %..thread_crit_edge, label %bb.h

..thread_crit_edge:                               ; preds = %bb.e
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !31
  br label %.thread

bb.f:                                             ; preds = %bb.d
  %i.i = tail call noalias ptr @strndup(ptr noundef nonnull %0, i64 noundef %1) #13 ; 3 uses
  store ptr %i.i, ptr %i.a, align 8, !tbaa !31
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.226) #13
  br label %.thread30

.thread:                                          ; preds = %..thread_crit_edge, %bb.f
  %i.k = phi ptr [ %.pre, %..thread_crit_edge ], [ %i.i, %bb.f ]
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.227, ptr noundef %i.k) #13
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !31
  store ptr %i.l, ptr %3, align 8, !tbaa !31
  br label %.thread30

bb.h:                                             ; preds = %bb.e
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.225) #13
  %.pr.pre = load ptr, ptr %i.a, align 8, !tbaa !31 ; 2 uses
  %.not25 = icmp eq ptr %.pr.pre, null
  br i1 %.not25, label %.thread30, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef nonnull %.pr.pre) #13
  br label %.thread30

.thread30:                                        ; preds = %bb.g, %bb.c, %.thread, %bb.h, %bb.i, %bb.b
  %.018 = phi i32 [ 3, %bb.b ], [ 7, %bb.i ], [ 7, %bb.h ], [ 0, %.thread ], [ 20, %bb.g ], [ 7, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.018
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @egg_free_egg_handle(ptr noundef captures(address_is_null) %0) unnamed_addr #5 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !25   ; 2 uses
  %.not = icmp eq ptr %i.c, null
end_hunk_0

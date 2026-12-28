Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-ecatmb?download=true
inline.NumInlined: 21
inline.NumDeleted: 17
begin_hunk_0
@.str.379 = private unnamed_addr constant [25 x i8] c"Sdo Res - invalid length\00", align 1
@.str.380 = private unnamed_addr constant [16 x i8] c"SDO Res: Scs %d\00", align 1
@.str.381 = private unnamed_addr constant [7 x i8] c"Scs %d\00", align 1
@.str.382 = private unnamed_addr constant [26 x i8] c"Sdo Info - invalid length\00", align 1
@.str.383 = private unnamed_addr constant [13 x i8] c"%d (Unknown)\00", align 1
@.str.384 = private unnamed_addr constant [16 x i8] c" - More Follows\00", align 1
@.str.385 = private unnamed_addr constant [17 x i8] c"- invalid length\00", align 1
@.str.386 = private unnamed_addr constant [51 x i8] c"SDO Req : 'Initiate Download' (%d) Idx=0x%x Sub=%d\00", align 1
@.str.387 = private unnamed_addr constant [49 x i8] c"SDO Req : 'Initiate Upload' (%d) Idx=0x%x Sub=%d\00", align 1
@.str.388 = private unnamed_addr constant [34 x i8] c"SDO Req : 'Download Segment' (%d)\00", align 1
@.str.389 = private unnamed_addr constant [32 x i8] c"SDO Req : 'Upload Segment' (%d)\00", align 1
@.str.390 = private unnamed_addr constant [32 x i8] c"SDO Req : 'Abort Transfer' (%d)\00", align 1
@.str.391 = private unnamed_addr constant [17 x i8] c"SDO Req : Ccs %d\00", align 1
@.str.392 = private unnamed_addr constant [6 x i8] c": FoE\00", align 1
@.str.393 = private unnamed_addr constant [21 x i8] c"FoE - invalid length\00", align 1
@.str.394 = private unnamed_addr constant [20 x i8] c"FoE RRQ (%d) : '%s'\00", align 1
@.str.395 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.396 = private unnamed_addr constant [20 x i8] c"FoE WRQ (%d) : '%s'\00", align 1
@.str.397 = private unnamed_addr constant [25 x i8] c"FoE DATA (%d) : %d Bytes\00", align 1
@.str.398 = private unnamed_addr constant [13 x i8] c"FoE ACK (%d)\00", align 1
@.str.399 = private unnamed_addr constant [20 x i8] c"FoE ERR (%d) : '%s'\00", align 1
@.str.400 = private unnamed_addr constant [16 x i8] c"FoE BUSY (%d%%)\00", align 1
@.str.401 = private unnamed_addr constant [17 x i8] c"FoE BUSY (%d/%d)\00", align 1
@.str.402 = private unnamed_addr constant [12 x i8] c"FoE Unknown\00", align 1
@.str.403 = private unnamed_addr constant [6 x i8] c":SoE \00", align 1
@.str.404 = private unnamed_addr constant [21 x i8] c"SoE - invalid length\00", align 1
@.str.405 = private unnamed_addr constant [2 x i8] c"D\00", align 1
@.str.406 = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.407 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.408 = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.409 = private unnamed_addr constant [2 x i8] c"I\00", align 1
@.str.410 = private unnamed_addr constant [2 x i8] c"X\00", align 1
@.str.411 = private unnamed_addr constant [2 x i8] c"V\00", align 1
@.str.412 = private unnamed_addr constant [20 x i8] c"SoE: RRQ (%s, '%s')\00", align 1
@.str.413 = private unnamed_addr constant [31 x i8] c"SoE: RRS (%s, '%s') : %u Bytes\00", align 1
@.str.414 = private unnamed_addr constant [20 x i8] c"SoE: WRS (%s, '%s')\00", align 1
@.str.415 = private unnamed_addr constant [31 x i8] c"SoE: WRQ (%s, '%s') : %u Bytes\00", align 1
@.str.416 = private unnamed_addr constant [31 x i8] c"SoE: NFC (%s, '%s') : %u Bytes\00", align 1
@.str.417 = private unnamed_addr constant [11 x i8] c"SoE: EMGCY\00", align 1
@.str.418 = private unnamed_addr constant [5 x i8] c"SoE:\00", align 1
@.str.419 = private unnamed_addr constant [22 x i8] c"SoE: FragmentsLeft %d\00", align 1
@.str.420 = private unnamed_addr constant [16 x i8] c"SoE: Error %04x\00", align 1
@.str.421 = private unnamed_addr constant [10 x i8] c"P-%d-%04d\00", align 1
@.str.422 = private unnamed_addr constant [10 x i8] c"S-%d-%04d\00", align 1
@.str.423 = private unnamed_addr constant [6 x i8] c": VoE\00", align 1
@.str.424 = private unnamed_addr constant [21 x i8] c"VoE - invalid length\00", align 1
@.str.425 = private unnamed_addr constant [35 x i8] c"VoE(ID=0x%x, Type=0x%x) : %d Bytes\00", align 1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @init_mbx_header(ptr nofree noundef writeonly captures(none) initializes((0, 6)) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i16 @tvb_get_letohs(ptr noundef %1, i32 noundef %2)
  store i16 %i.a, ptr %0, align 2
  %i.b = add i32 %2, 2
  %i.c = tail call zeroext i16 @tvb_get_letohs(ptr noundef %1, i32 noundef %i.b)
  %i.d = getelementptr i8, ptr %0, i64 2
  store i16 %i.c, ptr %i.d, align 2
  %i.e = add i32 %2, 4
  %i.f = tail call zeroext i16 @tvb_get_letohs(ptr noundef %1, i32 noundef %i.e)
  %i.g = getelementptr i8, ptr %0, i64 4
  store i16 %i.f, ptr %i.g, align 2
  ret void
}

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_letohs(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_ecat_mailbox() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.294, ptr noundef @.str.295, ptr noundef @.str.296) ; 2 uses
  store i32 %i.a, ptr @proto_ecat_mailbox, align 4
  %i.b = tail call ptr @expert_register_protocol(i32 noundef %i.a)
  tail call void @expert_register_field_array(ptr noundef %i.b, ptr noundef @proto_register_ecat_mailbox.ei, i32 noundef 6)
  %i.c = load i32, ptr @proto_ecat_mailbox, align 4
  tail call void @proto_register_field_array(i32 noundef %i.c, ptr noundef @proto_register_ecat_mailbox.hf, i32 noundef 151)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_ecat_mailbox.ett, i32 noundef 17)
  %i.d = load i32, ptr @proto_ecat_mailbox, align 4
  %i.e = tail call ptr @register_dissector(ptr noundef @.str.296, ptr noundef @dissect_ecat_mailbox, i32 noundef %i.d)
  store ptr %i.e, ptr @ecat_mailbox_handle, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: null_pointer_is_valid
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @expert_register_protocol(i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @expert_register_field_array(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_ecat_mailbox(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca [100 x i8], align 16              ; 4 uses
  %i.b = alloca [50 x i8], align 16               ; 10 uses
  %i.c = alloca [50 x i8], align 16               ; 15 uses
  %i.d = alloca [200 x i8], align 16              ; 14 uses
  %i.e = alloca [200 x i8], align 16              ; 11 uses
  %i.f = alloca [200 x i8], align 16              ; 11 uses
  %i.g = tail call i32 @tvb_reported_length(ptr noundef %0) ; 3 uses
  %i.h = icmp sgt i32 %i.g, 5
  br i1 %i.h, label %bb.b, label %bb.fb

bb.b:                                             ; preds = %bb.a
  %i.i = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef 0)
  %i.j = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef 2) ; 0 uses
  %i.k = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef 4) ; 2 uses
  %i.l = getelementptr i8, ptr %1, i64 8          ; 21 uses
  %i.m = load ptr, ptr %i.l, align 8
  tail call void @col_append_str(ptr noundef %i.m, i32 noundef 25, ptr noundef @.str.363)
  %i.n = load i32, ptr @proto_ecat_mailbox, align 4
  %i.o = zext i16 %i.i to i32                     ; 4 uses
  %i.p = add nuw nsw i32 %i.o, 6                  ; 2 uses
  %i.q = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.n, ptr noundef %0, i32 noundef 0, i32 noundef %i.p, i32 noundef 0)
  %i.r = load i32, ptr @ett_ecat_mailbox, align 4
  %i.s = tail call ptr @proto_item_add_subtree(ptr noundef %i.q, i32 noundef %i.r) ; 22 uses
  %i.t = load i32, ptr @ett_ecat_mailbox_header, align 4
  %i.u = tail call ptr @proto_tree_add_subtree(ptr noundef %i.s, ptr noundef %0, i32 noundef 0, i32 noundef 6, i32 noundef %i.t, ptr noundef null, ptr noundef @.str.14) ; 5 uses
  %i.v = load i32, ptr @hf_ecat_mailboxlength, align 4
  %i.w = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.v, ptr noundef %0, i32 noundef 0, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.x = load i32, ptr @hf_ecat_mailboxaddress, align 4
  %i.y = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.x, ptr noundef %0, i32 noundef 2, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.z = load i32, ptr @hf_ecat_mailboxpriority, align 4
  %i.aa = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.z, ptr noundef %0, i32 noundef 4, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.ab = load i32, ptr @hf_ecat_mailboxtype, align 4
  %i.ac = lshr i16 %i.k, 8
  %i.ad = and i16 %i.ac, 15                       ; 2 uses
  %i.ae = zext nneg i16 %i.ad to i32
  %i.af = tail call ptr @proto_tree_add_uint(ptr noundef %i.u, i32 noundef %i.ab, ptr noundef %0, i32 noundef 5, i32 noundef 1, i32 noundef %i.ae) ; 0 uses
  %i.ag = load i32, ptr @hf_ecat_mailboxcounter, align 4
  %i.ah = lshr i16 %i.k, 12
  %i.ai = and i16 %i.ah, 7
  %i.aj = zext nneg i16 %i.ai to i32
  %i.ak = tail call ptr @proto_tree_add_uint(ptr noundef %i.u, i32 noundef %i.ag, ptr noundef %0, i32 noundef 5, i32 noundef 1, i32 noundef %i.aj) ; 0 uses
  %.not = icmp samesign ult i32 %i.g, %i.p
  br i1 %.not, label %bb.fa, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.al = tail call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef 6, i32 noundef %i.o) ; 188 uses
  switch i16 %i.ad, label %bb.ez [
    i16 1, label %bb.d
    i16 2, label %bb.e
    i16 3, label %bb.ae
    i16 4, label %bb.ch
    i16 5, label %bb.dg
    i16 15, label %bb.et
  ]

bb.d:                                             ; preds = %bb.c
  %i.am = load ptr, ptr @ams_handle, align 8
  %i.an = tail call i32 @call_dissector(ptr noundef %i.am, ptr noundef %i.al, ptr noundef %1, ptr noundef %i.s) ; 0 uses
  br label %dissect_ecat_eoe.exit

bb.e:                                             ; preds = %bb.c
  %i.ao = tail call i32 @tvb_reported_length(ptr noundef %i.al) ; 5 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = load i32, ptr @hf_ecat_mailbox_eoe, align 4
  %i.aq = tail call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_bytes_format(ptr noundef nonnull %i.s, i32 noundef %i.ap, ptr noundef %i.al, i32 noundef 0, i32 noundef %i.ao, ptr noundef null, ptr noundef @.str.12) ; 2 uses
  %i.ar = tail call ptr @proto_item_get_parent(ptr noundef %i.aq)
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.ar, ptr noundef @.str.366)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0175.i = phi ptr [ %i.aq, %bb.f ], [ null, %bb.e ]
  %i.as = icmp ugt i32 %i.ao, 3
  br i1 %i.as, label %bb.h, label %bb.ad

bb.h:                                             ; preds = %bb.g
  %i.at = tail call zeroext i16 @tvb_get_letohs(ptr noundef %i.al, i32 noundef 0) ; 4 uses
  %i.au = tail call zeroext i16 @tvb_get_letohs(ptr noundef %i.al, i32 noundef 2) ; 4 uses
  %i.av = and i16 %i.at, 15                       ; 3 uses
  %i.aw = icmp eq i16 %i.av, 0
  %i.ax = load ptr, ptr %i.l, align 8             ; 2 uses
  br i1 %i.aw, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ay = and i16 %i.au, 63
  %i.az = zext nneg i16 %i.ay to i32
  tail call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.ax, i32 noundef 25, ptr noundef @.str.367, i32 noundef %i.az)
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  tail call void @col_append_str(ptr noundef %i.ax, i32 noundef 25, ptr noundef @.str.368)
  %.pre.i = zext nneg i16 %i.av to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pre-phi.i = phi i32 [ %.pre.i, %bb.j ], [ 0, %bb.i ]
  %i.ba = load i32, ptr @ett_ecat_mailbox_eoe, align 4
  %i.bb = tail call ptr @proto_item_add_subtree(ptr noundef %.0175.i, i32 noundef %i.ba) ; 5 uses
  %i.bc = load i32, ptr @hf_ecat_mailbox_eoe_fraghead, align 4
  %i.bd = tail call ptr @proto_tree_add_item(ptr noundef %i.bb, i32 noundef %i.bc, ptr noundef %i.al, i32 noundef 0, i32 noundef 4, i32 noundef 0)
  %i.be = load i32, ptr @ett_ecat_mailbox_fraghead, align 4
  %i.bf = tail call ptr @proto_item_add_subtree(ptr noundef %i.bd, i32 noundef %i.be) ; 10 uses
  %i.bg = load i32, ptr @hf_ecat_mailbox_eoe_type, align 4
  %i.bh = tail call ptr @proto_tree_add_uint(ptr noundef %i.bf, i32 noundef %i.bg, ptr noundef %i.al, i32 noundef 0, i32 noundef 4, i32 noundef %.pre-phi.i) ; 0 uses
  switch i16 %i.av, label %.loopexit.i [
    i16 0, label %bb.l
    i16 1, label %bb.w
    i16 2, label %bb.x
    i16 4, label %bb.aa
  ]

bb.l:                                             ; preds = %bb.k
  %i.bi = load i32, ptr @hf_ecat_mailbox_eoe_fragno, align 4
  %i.bj = and i16 %i.au, 63                       ; 2 uses
  %i.bk = zext nneg i16 %i.bj to i32
  %i.bl = tail call ptr @proto_tree_add_uint(ptr noundef %i.bf, i32 noundef %i.bi, ptr noundef %i.al, i32 noundef 0, i32 noundef 4, i32 noundef %i.bk) ; 0 uses
  %i.bm = icmp eq i16 %i.bj, 0                    ; 2 uses
  %i.bn = load i32, ptr @hf_ecat_mailbox_eoe_offset, align 4 ; 2 uses
  %i.bo = lshr i16 %i.au, 1
  %i.bp = and i16 %i.bo, 2016
  %i.bq = zext nneg i16 %i.bp to i32              ; 3 uses
  br i1 %i.bm, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.br = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.bf, i32 noundef %i.bn, ptr noundef %i.al, i32 noundef 0, i32 noundef 4, i32 noundef %i.bq, ptr noundef @.str.369, i32 noundef %i.bq) ; 0 uses
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.bs = tail call ptr @proto_tree_add_uint(ptr noundef %i.bf, i32 noundef %i.bn, ptr noundef %i.al, i32 noundef 0, i32 noundef 4, i32 noundef %i.bq) ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bt = load i32, ptr @hf_ecat_mailbox_eoe_frame, align 4
  %i.bu = lshr i16 %i.au, 12
  %i.bv = zext nneg i16 %i.bu to i32
  %i.bw = tail call ptr @proto_tree_add_uint(ptr noundef %i.bf, i32 noundef %i.bt, ptr noundef %i.al, i32 noundef 0, i32 noundef 4, i32 noundef %i.bv) ; 0 uses
  %i.bx = load i32, ptr @hf_ecat_mailbox_eoe_last, align 4
  %i.by = lshr i16 %i.at, 8
  %i.bz = and i16 %i.by, 1
  %i.ca = zext nneg i16 %i.bz to i32
  %i.cb = tail call ptr @proto_tree_add_uint(ptr noundef %i.bf, i32 noundef %i.bx, ptr noundef %i.al, i32 noundef 0, i32 noundef 4, i32 noundef %i.ca) ; 0 uses
  %i.cc = and i16 %i.at, 1024
  %.not180.i = icmp eq i16 %i.cc, 0
  br i1 %.not180.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cd = load i32, ptr @hf_ecat_mailbox_eoe_timestampreq, align 4
  %i.ce = tail call ptr @proto_tree_add_uint(ptr noundef %i.bf, i32 noundef %i.cd, ptr noundef %i.al, i32 noundef 0, i32 noundef 4, i32 noundef 1) ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cf = and i16 %i.at, 512
  %.not181.i = icmp eq i16 %i.cf, 0               ; 2 uses
  br i1 %.not181.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cg = load i32, ptr @hf_ecat_mailbox_eoe_timestampapp, align 4
  %i.ch = tail call ptr @proto_tree_add_uint(ptr noundef %i.bf, i32 noundef %i.cg, ptr noundef %i.al, i32 noundef 0, i32 noundef 4, i32 noundef 1) ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ci = load i32, ptr @hf_ecat_mailbox_eoe_fragment, align 4
  %i.cj = add i32 %i.ao, -4                       ; 3 uses
  %i.ck = tail call ptr @proto_tree_add_item(ptr noundef %i.bb, i32 noundef %i.ci, ptr noundef %i.al, i32 noundef 4, i32 noundef %i.cj, i32 noundef 0) ; 0 uses
  br i1 %i.bm, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cl = tail call ptr @tvb_new_subset_length(ptr noundef %i.al, i32 noundef 4, i32 noundef %i.cj)
  %i.cm = load ptr, ptr @eth_handle, align 8
  %i.cn = tail call i32 @call_dissector(ptr noundef %i.cm, ptr noundef %i.cl, ptr noundef %1, ptr noundef %i.bb) ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  br i1 %.not181.i, label %.loopexit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.co = load i32, ptr @hf_ecat_mailbox_eoe_timestamp, align 4
  %i.cp = tail call ptr @proto_tree_add_item(ptr noundef %i.bb, i32 noundef %i.co, ptr noundef %i.al, i32 noundef %i.cj, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  br label %.loopexit.i

bb.w:                                             ; preds = %bb.k
  %i.cq = load i32, ptr @hf_ecat_mailbox_eoe_timestamp, align 4
  %i.cr = tail call ptr @proto_tree_add_item(ptr noundef %i.bb, i32 noundef %i.cq, ptr noundef %i.al, i32 noundef 4, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  br label %.loopexit.i

bb.x:                                             ; preds = %bb.k
  %i.cs = load i32, ptr @hf_ecat_mailbox_eoe_init, align 4
  %i.ct = add i32 %i.ao, -4                       ; 2 uses
  %i.cu = tail call i32 @llvm.umin.i32(i32 %i.ct, i32 58)
  %i.cv = tail call ptr @proto_tree_add_item(ptr noundef %i.bf, i32 noundef %i.cs, ptr noundef %i.al, i32 noundef 4, i32 noundef %i.cu, i32 noundef 0) ; 3 uses
  %i.cw = icmp ugt i32 %i.ct, 57
  br i1 %i.cw, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cx = load i32, ptr @ett_ecat_mailbox_eoe_init, align 4
  %i.cy = tail call ptr @proto_item_add_subtree(ptr noundef %i.cv, i32 noundef %i.cx) ; 13 uses
  %i.cz = load i32, ptr @hf_ecat_mailbox_eoe_init_contains_macaddr, align 4
  %i.da = tail call ptr @proto_tree_add_item(ptr noundef %i.cy, i32 noundef %i.cz, ptr noundef %i.al, i32 noundef 4, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.db = load i32, ptr @hf_ecat_mailbox_eoe_init_contains_ipaddr, align 4
  %i.dc = tail call ptr @proto_tree_add_item(ptr noundef %i.cy, i32 noundef %i.db, ptr noundef %i.al, i32 noundef 4, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.dd = load i32, ptr @hf_ecat_mailbox_eoe_init_contains_subnetmask, align 4
  %i.de = tail call ptr @proto_tree_add_item(ptr noundef %i.cy, i32 noundef %i.dd, ptr noundef %i.al, i32 noundef 4, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.df = load i32, ptr @hf_ecat_mailbox_eoe_init_contains_defaultgateway, align 4
  %i.dg = tail call ptr @proto_tree_add_item(ptr noundef %i.cy, i32 noundef %i.df, ptr noundef %i.al, i32 noundef 4, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.dh = load i32, ptr @hf_ecat_mailbox_eoe_init_contains_dnsserver, align 4
  %i.di = tail call ptr @proto_tree_add_item(ptr noundef %i.cy, i32 noundef %i.dh, ptr noundef %i.al, i32 noundef 4, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.dj = load i32, ptr @hf_ecat_mailbox_eoe_init_contains_dnsname, align 4
  %i.dk = tail call ptr @proto_tree_add_item(ptr noundef %i.cy, i32 noundef %i.dj, ptr noundef %i.al, i32 noundef 4, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.dl = load i32, ptr @hf_ecat_mailbox_eoe_init_append_timestamp, align 4
  %i.dm = tail call ptr @proto_tree_add_item(ptr noundef %i.cy, i32 noundef %i.dl, ptr noundef %i.al, i32 noundef 4, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.dn = load i32, ptr @hf_ecat_mailbox_eoe_init_macaddr, align 4
  %i.do = tail call ptr @proto_tree_add_item(ptr noundef %i.cy, i32 noundef %i.dn, ptr noundef %i.al, i32 noundef 8, i32 noundef 6, i32 noundef 0) ; 0 uses
  %i.dp = load i32, ptr @hf_ecat_mailbox_eoe_init_ipaddr, align 4
  %i.dq = tail call ptr @proto_tree_add_item(ptr noundef %i.cy, i32 noundef %i.dp, ptr noundef %i.al, i32 noundef 14, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.dr = load i32, ptr @hf_ecat_mailbox_eoe_init_subnetmask, align 4
  %i.ds = tail call ptr @proto_tree_add_item(ptr noundef %i.cy, i32 noundef %i.dr, ptr noundef %i.al, i32 noundef 18, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.dt = load i32, ptr @hf_ecat_mailbox_eoe_init_defaultgateway, align 4
  %i.du = tail call ptr @proto_tree_add_item(ptr noundef %i.cy, i32 noundef %i.dt, ptr noundef %i.al, i32 noundef 22, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.dv = load i32, ptr @hf_ecat_mailbox_eoe_init_dnsserver, align 4
  %i.dw = tail call ptr @proto_tree_add_item(ptr noundef %i.cy, i32 noundef %i.dv, ptr noundef %i.al, i32 noundef 26, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.dx = load i32, ptr @hf_ecat_mailbox_eoe_init_dnsname, align 4
  %i.dy = tail call ptr @proto_tree_add_item(ptr noundef %i.cy, i32 noundef %i.dx, ptr noundef %i.al, i32 noundef 30, i32 noundef 32, i32 noundef 0) ; 0 uses
  br label %.loopexit.i

bb.z:                                             ; preds = %bb.x
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.cv, ptr noundef @.str.370)
  %i.dz = tail call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.cv, ptr noundef @ei_ecat_mailbox_eoe_error) ; 0 uses
  br label %.loopexit.i

bb.aa:                                            ; preds = %bb.k
  %i.ea = load i32, ptr @hf_ecat_mailbox_eoe_macfilter, align 4
  %i.eb = add i32 %i.ao, -4                       ; 2 uses
  %i.ec = tail call i32 @llvm.umin.i32(i32 %i.eb, i32 122)
  %i.ed = tail call ptr @proto_tree_add_item(ptr noundef %i.bf, i32 noundef %i.ea, ptr noundef %i.al, i32 noundef 4, i32 noundef %i.ec, i32 noundef 0) ; 3 uses
  %i.ee = icmp ugt i32 %i.eb, 121
  br i1 %i.ee, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ef = load i32, ptr @ett_ecat_mailbox_eoe_macfilter, align 4
  %i.eg = tail call ptr @proto_item_add_subtree(ptr noundef %i.ed, i32 noundef %i.ef) ; 5 uses
  %i.eh = load i32, ptr @hf_ecat_mailbox_eoe_macfilter_macfiltercount, align 4
  %i.ei = tail call ptr @proto_tree_add_item(ptr noundef %i.eg, i32 noundef %i.eh, ptr noundef %i.al, i32 noundef 4, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.ej = load i32, ptr @hf_ecat_mailbox_eoe_macfilter_maskcount, align 4
  %i.ek = tail call ptr @proto_tree_add_item(ptr noundef %i.eg, i32 noundef %i.ej, ptr noundef %i.al, i32 noundef 4, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.el = load i32, ptr @hf_ecat_mailbox_eoe_macfilter_nobroadcasts, align 4
  %i.em = tail call ptr @proto_tree_add_item(ptr noundef %i.eg, i32 noundef %i.el, ptr noundef %i.al, i32 noundef 4, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.en = tail call zeroext i16 @tvb_get_letohs(ptr noundef %i.al, i32 noundef 4) ; 2 uses
  %i.eo = load i32, ptr @hf_ecat_mailbox_eoe_macfilter_filter, align 4
  %i.ep = tail call ptr @proto_tree_add_item(ptr noundef %i.eg, i32 noundef %i.eo, ptr noundef %i.al, i32 noundef 6, i32 noundef 96, i32 noundef 0)
  %i.eq = load i32, ptr @ett_ecat_mailbox_eoe_macfilter_filter, align 4
  %i.er = tail call ptr @proto_item_add_subtree(ptr noundef %i.ep, i32 noundef %i.eq)
  %i.es = and i16 %i.en, 15                       ; 2 uses
  %.not197.i = icmp eq i16 %i.es, 0
  br i1 %.not197.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.ab
  %wide.trip.count.i = zext nneg i16 %i.es to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 3 uses
  %i.et = getelementptr [4 x i8], ptr @hf_ecat_mailbox_eoe_macfilter_filters, i64 %indvars.iv.i
  %i.eu = load i32, ptr %i.et, align 4
  %i.ev = trunc i64 %indvars.iv.i to i32
  %i.ew = mul i32 %i.ev, 6
  %i.ex = add i32 %i.ew, 6
  %i.ey = tail call ptr @proto_tree_add_item(ptr noundef %i.er, i32 noundef %i.eu, ptr noundef %i.al, i32 noundef %i.ex, i32 noundef 6, i32 noundef 0) ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !6

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.ab
  %i.ez = load i32, ptr @hf_ecat_mailbox_eoe_macfilter_filtermask, align 4
  %i.fa = tail call ptr @proto_tree_add_item(ptr noundef %i.eg, i32 noundef %i.ez, ptr noundef %i.al, i32 noundef 102, i32 noundef 16, i32 noundef 0)
  %i.fb = load i32, ptr @ett_ecat_mailbox_eoe_macfilter_filtermask, align 4
  %i.fc = tail call ptr @proto_item_add_subtree(ptr noundef %i.fa, i32 noundef %i.fb)
  %i.fd = lshr i16 %i.en, 4
  %i.fe = and i16 %i.fd, 3                        ; 2 uses
  %.not198.i = icmp eq i16 %i.fe, 0
  br i1 %.not198.i, label %.loopexit.i, label %.lr.ph196.preheader.i

.lr.ph196.preheader.i:                            ; preds = %._crit_edge.i
  %wide.trip.count203.i = zext nneg i16 %i.fe to i64
  br label %.lr.ph196.i

.lr.ph196.i:                                      ; preds = %.lr.ph196.i, %.lr.ph196.preheader.i
  %indvars.iv200.i = phi i64 [ 0, %.lr.ph196.preheader.i ], [ %indvars.iv.next201.i, %.lr.ph196.i ] ; 3 uses
  %i.ff = getelementptr [4 x i8], ptr @hf_ecat_mailbox_eoe_macfilter_filtermasks, i64 %indvars.iv200.i
  %i.fg = load i32, ptr %i.ff, align 4
  %indvars.iv200.tr.i = trunc i64 %indvars.iv200.i to i32
  %i.fh = shl i32 %indvars.iv200.tr.i, 2
  %i.fi = add i32 %i.fh, 102
  %i.fj = tail call ptr @proto_tree_add_item(ptr noundef %i.fc, i32 noundef %i.fg, ptr noundef %i.al, i32 noundef %i.fi, i32 noundef 4, i32 noundef 0) ; 0 uses
  %indvars.iv.next201.i = add nuw nsw i64 %indvars.iv200.i, 1 ; 2 uses
  %exitcond204.not.i = icmp eq i64 %indvars.iv.next201.i, %wide.trip.count203.i
  br i1 %exitcond204.not.i, label %.loopexit.i, label %.lr.ph196.i, !llvm.loop !7

bb.ac:                                            ; preds = %bb.aa
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.ed, ptr noundef @.str.370)
  %i.fk = tail call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.ed, ptr noundef @ei_ecat_mailbox_eoe_error) ; 0 uses
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph196.i, %bb.ac, %._crit_edge.i, %bb.z, %bb.y, %bb.w, %bb.v, %bb.u, %bb.k
  %i.fl = load ptr, ptr %i.l, align 8
end_hunk_0

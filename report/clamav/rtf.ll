Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/rtf?download=true
inline.NumInlined: 11
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.rtf_state = type { ptr, ptr, ptr, ptr, i64, i64, i64, i32, i32, i32, [33 x i8] }
%struct.stack = type { ptr, i64, i64, i64, i32 }

@.str = private unnamed_addr constant [18 x i8] c"in cli_scanrtf()\0A\00", align 1
@.str.1 = private unnamed_addr constant [53 x i8] c"ScanRTF: Unable to allocate memory for stack states\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"rtf-tmp\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"ScanRTF -> Can't create temporary directory %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [38 x i8] c"RTF: Unable to load rtf action table\0A\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"RTF:Push failure!\0A\00", align 1
@.str.7 = private unnamed_addr constant [48 x i8] c"Invalid control word: maximum size exceeded:%s\0A\00", align 1
@.str.8 = private unnamed_addr constant [52 x i8] c"Invalid control word param: maximum size exceeded.\0A\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"object\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"objdata \00", align 1
@base_state = internal unnamed_addr constant { ptr, ptr, ptr, ptr, i64, i64, i64, i32, i32, i32, [33 x i8], [3 x i8] } { ptr null, ptr null, ptr null, ptr null, i64 0, i64 0, i64 0, i32 0, i32 0, i32 0, [33 x i8] c"                              \00\00\00", [3 x i8] zeroinitializer }, align 8
@.str.13 = private unnamed_addr constant [43 x i8] c"Warning: attempt to pop from empty stack!\0A\00", align 1
@.str.14 = private unnamed_addr constant [61 x i8] c"rtf_object_begin: Unable to allocate memory for object data\0A\00", align 1
@.str.15 = private unnamed_addr constant [24 x i8] c"RTF: waiting for magic\0A\00", align 1
@rtf_data_magic = internal unnamed_addr constant [8 x i8] c"\01\05\00\00\02\00\00\00", align 1
@.str.16 = private unnamed_addr constant [81 x i8] c"Warning: rtf objdata magic number not matched, expected:%d, got: %d, at pos:%lu\0A\00", align 1
@.str.17 = private unnamed_addr constant [63 x i8] c"Description length too big (%lu), showing only 64 bytes of it\0A\00", align 1
@.str.18 = private unnamed_addr constant [67 x i8] c"rtf_object_process: Unable to allocate memory for data->desc_name\0A\00", align 1
@.str.19 = private unnamed_addr constant [29 x i8] c"RTF: description length:%lu\0A\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"RTF: in WAIT_DESC\0A\00", align 1
@.str.21 = private unnamed_addr constant [31 x i8] c"RTF: waiting for more data(1)\0A\00", align 1
@.str.22 = private unnamed_addr constant [31 x i8] c"RTF: waiting for more data(2)\0A\00", align 1
@.str.23 = private unnamed_addr constant [55 x i8] c"Preparing to dump rtf embedded object, description:%s\0A\00", align 1
@.str.24 = private unnamed_addr constant [33 x i8] c"RTF: next state: wait_data_size\0A\00", align 1
@.str.25 = private unnamed_addr constant [24 x i8] c"RTF: in WAIT_DATA_SIZE\0A\00", align 1
@.str.26 = private unnamed_addr constant [41 x i8] c"Dumping rtf embedded object of size:%lu\0A\00", align 1
@.str.27 = private unnamed_addr constant [28 x i8] c"RTF: next state: DUMP_DATA\0A\00", align 1
@hextable = internal unnamed_addr constant <{ [103 x i16], [153 x i16] }> <{ [103 x i16] [i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7, i16 8, i16 9, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15], [153 x i16] zeroinitializer }>, align 16
@.str.29 = private unnamed_addr constant [34 x i8] c"RTF:Scanning embedded object: %s\0A\00", align 1
@.str.30 = private unnamed_addr constant [21 x i8] c"Decoding ole object\0A\00", align 1

; Function Attrs: nounwind uwtable
define i32 @cli_scanrtf(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.rtf_state, align 16         ; 41 uses
  %2 = alloca %struct.stack, align 8              ; 18 uses
  %i.a = alloca [256 x i8], align 16              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.a, i8 0, i64 256, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 123
  store i8 1, ptr %i.b, align 1, !tbaa !8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 125
  store i8 1, ptr %i.c, align 1, !tbaa !8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 92
  store i8 1, ptr %i.d, align 4, !tbaa !8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store i64 0, ptr %i.e, align 8, !tbaa !13
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  store i64 16, ptr %i.f, align 8, !tbaa !73
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  store i64 0, ptr %i.g, align 8, !tbaa !14
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store i32 0, ptr %i.h, align 8, !tbaa !74
  %i.i = tail call ptr @cli_max_malloc(i64 noundef 1664) #9 ; 5 uses
  store ptr %i.i, ptr %2, align 8, !tbaa !15
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.1) #9
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !75
  %i.l = tail call ptr @cli_gentemp_with_prefix(ptr noundef %i.k, ptr noundef nonnull @.str.2) #9 ; 22 uses
  %.not167 = icmp eq ptr %i.l, null
  br i1 %.not167, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.i) #9
  br label %.thread

bb.e:                                             ; preds = %bb.c
  %i.m = tail call i32 @mkdir(ptr noundef nonnull %i.l, i32 noundef 448) #9
  %.not168 = icmp eq i32 %i.m, 0
  br i1 %.not168, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.3, ptr noundef nonnull %i.l) #9
  tail call void @free(ptr noundef nonnull %i.i) #9
  tail call void @free(ptr noundef nonnull %i.l) #9
  br label %.thread

bb.g:                                             ; preds = %bb.e
  %i.n = tail call ptr @tableCreate() #9          ; 9 uses
  %i.o = tail call i32 @tableInsert(ptr noundef %i.n, ptr noundef nonnull @.str.9, i32 noundef 0) #9
  %i.p = icmp eq i32 %i.o, -1
  br i1 %i.p, label %load_actions.exit.thread, label %load_actions.exit

load_actions.exit:                                ; preds = %bb.g
  %i.q = tail call i32 @tableInsert(ptr noundef %i.n, ptr noundef nonnull @.str.10, i32 noundef 1) #9
  %.not232 = icmp eq i32 %i.q, -1
  br i1 %.not232, label %load_actions.exit.thread, label %bb.j

load_actions.exit.thread:                         ; preds = %bb.g, %load_actions.exit
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.4) #9
  tail call void @free(ptr noundef nonnull %i.i) #9
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !30
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.u = load i32, ptr %i.t, align 8, !tbaa !50
  %.not190 = icmp eq i32 %i.u, 0
  br i1 %.not190, label %bb.h, label %bb.i

bb.h:                                             ; preds = %load_actions.exit.thread
  %i.v = tail call i32 @cli_rmdirs(ptr noundef nonnull %i.l) #9 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %load_actions.exit.thread
  tail call void @free(ptr noundef nonnull %i.l) #9
  tail call void @tableDestroy(ptr noundef %i.n) #9
  br label %.thread

bb.j:                                             ; preds = %load_actions.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(104) @base_state, i64 104, i1 false), !tbaa.struct !54
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 14 uses
  store i32 0, ptr %i.w, align 8, !tbaa !76
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 6 uses
  store i64 0, ptr %i.x, align 8, !tbaa !77
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !78   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !80 ; 2 uses
  %.not.i248.not = icmp eq i64 %i.ab, 0
  br i1 %.not.i248.not, label %fmap_need_off_once_len.exit.thread.thread, label %fmap_need_off_once_len.exit.lr.ph

fmap_need_off_once_len.exit.lr.ph:                ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 68 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 10 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 12 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 12 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 60 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 9 uses
  br label %fmap_need_off_once_len.exit

fmap_need_off_once_len.exit:                      ; preds = %fmap_need_off_once_len.exit.lr.ph, %._crit_edge247
  %i.ak = phi i64 [ %i.ab, %fmap_need_off_once_len.exit.lr.ph ], [ %i.hv, %._crit_edge247 ] ; 2 uses
  %i.al = phi ptr [ %i.z, %fmap_need_off_once_len.exit.lr.ph ], [ %i.ht, %._crit_edge247 ] ; 2 uses
  %.0128249 = phi i64 [ 0, %fmap_need_off_once_len.exit.lr.ph ], [ %i.hs, %._crit_edge247 ] ; 4 uses
  %i.am = sub nuw i64 %i.ak, %.0128249
  %spec.select.i191 = call i64 @llvm.umin.i64(i64 %i.am, i64 8192) ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 104
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !81
  %i.ap = call ptr %i.ao(ptr noundef nonnull %i.al, i64 noundef %.0128249, i64 noundef range(i64 0, 8193) %spec.select.i191, i32 noundef 0) #9, !inline_history !72 ; 3 uses
  %.not20.i = icmp eq ptr %i.ap, null
  br i1 %.not20.i, label %fmap_need_off_once_len.exit.thread, label %bb.k

bb.k:                                             ; preds = %fmap_need_off_once_len.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %spec.select.i191 ; 2 uses
  %.not260 = icmp eq i64 %i.ak, %.0128249
  br i1 %.not260, label %._crit_edge247, label %.lr.ph246

.lr.ph246:                                        ; preds = %bb.k
  %i.ar = ptrtoint ptr %i.aq to i64
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph246, %pop_state.exit
  %.0130244 = phi ptr [ %i.ap, %.lr.ph246 ], [ %.2132, %pop_state.exit ] ; 24 uses
  %i.as = load i32, ptr %i.w, align 8, !tbaa !76
  switch i32 %i.as, label %pop_state.exit [
    i32 0, label %bb.m
    i32 1, label %bb.bj
    i32 3, label %bb.bm
    i32 2, label %bb.bn
    i32 4, label %bb.by
    i32 5, label %bb.ci
  ]

bb.m:                                             ; preds = %bb.l
  %i.at = getelementptr inbounds nuw i8, ptr %.0130244, i64 1 ; 6 uses
  %i.au = load i8, ptr %.0130244, align 1, !tbaa !8
  switch i8 %i.au, label %bb.an [
    i8 123, label %bb.n
    i8 125, label %bb.x
    i8 92, label %bb.am
  ]

bb.n:                                             ; preds = %bb.m
  %i.av = load i64, ptr %i.g, align 8, !tbaa !14
  %i.aw = add i64 %i.av, 1
  store i64 %i.aw, ptr %i.g, align 8, !tbaa !14
  %i.ax = load i32, ptr %i.af, align 16, !tbaa !56
  %i.ay = icmp eq i32 %i.ax, 0
  %i.az = load <4 x ptr>, ptr %1, align 16
  %.fr = freeze <4 x ptr> %i.az
  %i.ba = icmp ne <4 x ptr> %.fr, splat (ptr null)
  %i.bb = bitcast <4 x i1> %i.ba to i4
  %i.bc = icmp eq i4 %i.bb, 0
  %op.rdx = select i1 %i.bc, i1 %i.ay, i1 false
  br i1 %op.rdx, label %bb.o, label %compare_state.exit.thread.i

bb.o:                                             ; preds = %bb.n
  %i.bd = load i64, ptr %i.aj, align 16, !tbaa !57
  %i.be = add i64 %i.bd, 1
  store i64 %i.be, ptr %i.aj, align 16, !tbaa !57
  br label %pop_state.exit

compare_state.exit.thread.i:                      ; preds = %bb.n
  %i.bf = load i64, ptr %i.e, align 8, !tbaa !13  ; 3 uses
  %i.bg = load i64, ptr %i.f, align 8, !tbaa !73  ; 2 uses
  %.not23.i = icmp ult i64 %i.bf, %i.bg
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !15  ; 2 uses
  br i1 %.not23.i, label %bb.r, label %bb.p

bb.p:                                             ; preds = %compare_state.exit.thread.i
  %i.bh = add i64 %i.bg, 128                      ; 2 uses
  store i64 %i.bh, ptr %i.f, align 8, !tbaa !73
  %i.bi = mul i64 %i.bh, 104
  %i.bj = call ptr @cli_max_realloc(ptr noundef %.pre.i, i64 noundef %i.bi) #9 ; 3 uses
  %.not24.not.i = icmp eq ptr %i.bj, null
  br i1 %.not24.not.i, label %push_state.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  store ptr %i.bj, ptr %2, align 8, !tbaa !15
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %compare_state.exit.thread.i
  %i.bk = phi ptr [ %i.bj, %bb.q ], [ %.pre.i, %compare_state.exit.thread.i ]
  %i.bl = add i64 %i.bf, 1
  store i64 %i.bl, ptr %i.e, align 8, !tbaa !13
  %i.bm = getelementptr inbounds nuw [104 x i8], ptr %i.bk, i64 %i.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bm, ptr noundef nonnull align 16 dereferenceable(104) %1, i64 104, i1 false), !tbaa.struct !54
  %i.bn = load i32, ptr %i.af, align 16, !tbaa !56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(104) @base_state, i64 104, i1 false), !tbaa.struct !54
  store i32 %i.bn, ptr %i.af, align 16, !tbaa !56
  store i64 0, ptr %i.aj, align 16, !tbaa !57
  br label %pop_state.exit

push_state.exit:                                  ; preds = %bb.p
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.5) #9
  %i.bo = load ptr, ptr %i.ad, align 8, !tbaa !58
  %i.bp = icmp ne ptr %i.bo, null
  %i.bq = load ptr, ptr %i.ae, align 16           ; 2 uses
  %i.br = icmp ne ptr %i.bq, null
  %or.cond = select i1 %i.bp, i1 %i.br, i1 false
  br i1 %or.cond, label %bb.s, label %bb.t

bb.s:                                             ; preds = %push_state.exit
  %i.bs = call i32 %i.bq(ptr noundef nonnull %1, ptr noundef %0) #9
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %push_state.exit
  %.2 = phi i32 [ %i.bs, %bb.s ], [ 20, %push_state.exit ]
  call void @tableDestroy(ptr noundef %i.n) #9
  call fastcc void @cleanup_stack(ptr noundef %2, ptr noundef %1, ptr noundef %0)
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !30
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 48
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !50
  %.not181 = icmp eq i32 %i.bw, 0
  br i1 %.not181, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bx = call i32 @cli_rmdirs(ptr noundef nonnull %i.l) #9 ; 0 uses
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.by = call i32 @rmdir(ptr noundef nonnull %i.l) #9 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  call void @free(ptr noundef nonnull %i.l) #9
  %i.bz = load ptr, ptr %2, align 8, !tbaa !15
  call void @free(ptr noundef %i.bz) #9
  br label %.thread

bb.x:                                             ; preds = %bb.m
  %i.ca = load ptr, ptr %i.ad, align 8, !tbaa !58
  %i.cb = icmp ne ptr %i.ca, null
  %i.cc = load ptr, ptr %i.ae, align 16           ; 2 uses
  %i.cd = icmp ne ptr %i.cc, null
  %or.cond5 = select i1 %i.cb, i1 %i.cd, i1 false
  br i1 %or.cond5, label %bb.y, label %bb.af

bb.y:                                             ; preds = %bb.x
  %i.ce = call i32 %i.cc(ptr noundef nonnull %1, ptr noundef %0) #9 ; 2 uses
  %.not178 = icmp eq i32 %i.ce, 0
  br i1 %.not178, label %bb.af, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cf = load ptr, ptr %i.ad, align 8, !tbaa !58
  %i.cg = icmp ne ptr %i.cf, null
  %i.ch = load ptr, ptr %i.ae, align 16           ; 2 uses
  %i.ci = icmp ne ptr %i.ch, null
  %or.cond8 = select i1 %i.cg, i1 %i.ci, i1 false
  br i1 %or.cond8, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.cj = call i32 %i.ch(ptr noundef nonnull %1, ptr noundef %0) #9
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.3 = phi i32 [ %i.cj, %bb.aa ], [ %i.ce, %bb.z ]
  call void @tableDestroy(ptr noundef %i.n) #9
  call fastcc void @cleanup_stack(ptr noundef %2, ptr noundef %1, ptr noundef %0)
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !30
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 48
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !50
  %.not179 = icmp eq i32 %i.cn, 0
  br i1 %.not179, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.co = call i32 @cli_rmdirs(ptr noundef nonnull %i.l) #9 ; 0 uses
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.cp = call i32 @rmdir(ptr noundef nonnull %i.l) #9 ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  call void @free(ptr noundef nonnull %i.l) #9
  %i.cq = load ptr, ptr %2, align 8, !tbaa !15
  call void @free(ptr noundef %i.cq) #9
  br label %.thread

bb.af:                                            ; preds = %bb.y, %bb.x
  %i.cr = load i64, ptr %i.g, align 8, !tbaa !14
  %i.cs = add i64 %i.cr, -1
  store i64 %i.cs, ptr %i.g, align 8, !tbaa !14
  %i.ct = load i64, ptr %i.aj, align 16, !tbaa !57 ; 2 uses
  %.not.i193 = icmp eq i64 %i.ct, 0
  br i1 %.not.i193, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cu = add i64 %i.ct, -1
  %i.cv = load i32, ptr %i.af, align 16, !tbaa !56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(104) @base_state, i64 104, i1 false), !tbaa.struct !54
  store i64 %i.cu, ptr %i.aj, align 16, !tbaa !57
  store i32 %i.cv, ptr %i.af, align 16, !tbaa !56
  br label %pop_state.exit

end_hunk_0
begin_hunk_1_@cli_scanrtf:bb.a
bb.av:                                            ; preds = %bb.au
  %i.eb = call i32 %i.ea(ptr noundef nonnull %1, ptr noundef %0) #9, !inline_history !83 ; 0 uses
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.av, %bb.au, %pop_state.exit.thread.i, %pop_state.exit.i
  %.pr253 = phi i64 [ %i.dx, %pop_state.exit.i ], [ %.pr252, %pop_state.exit.thread.i ], [ %i.dx, %bb.au ], [ %i.dx, %bb.av ] ; 2 uses
  %.not13.i = icmp eq i64 %.pr253, 0
  br i1 %.not13.i, label %cleanup_stack.exit, label %.lr.ph.i

cleanup_stack.exit:                               ; preds = %thread-pre-split, %bb.at
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !30
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 48
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !50
  %.not186 = icmp eq i32 %i.ef, 0
  br i1 %.not186, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %cleanup_stack.exit
  %i.eg = call i32 @cli_rmdirs(ptr noundef nonnull %i.l) #9 ; 0 uses
  br label %bb.ay

bb.ax:                                            ; preds = %cleanup_stack.exit
  %i.eh = call i32 @rmdir(ptr noundef nonnull %i.l) #9 ; 0 uses
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  call void @free(ptr noundef nonnull %i.l) #9
  call void @free(ptr noundef %i.ds) #9
  br label %.thread

bb.az:                                            ; preds = %bb.aq, %bb.ap
  %i.ei = load ptr, ptr %i.ag, align 8, !tbaa !84
  %i.ej = call i32 %i.ei(ptr noundef nonnull %1, ptr noundef nonnull %.0130244, i64 noundef %.0) #9 ; 3 uses
  %.not187 = icmp eq i32 %i.ej, 0
  br i1 %.not187, label %bb.bi, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ek = load ptr, ptr %i.ae, align 16, !tbaa !59 ; 2 uses
  %.not188 = icmp eq ptr %i.ek, null
  br i1 %.not188, label %.thread304, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.el = call i32 %i.ek(ptr noundef nonnull %1, ptr noundef %0) #9 ; 0 uses
  %.pre = load ptr, ptr %i.ae, align 16           ; 2 uses
  %i.em = load ptr, ptr %i.ad, align 8, !tbaa !58
  %i.en = icmp ne ptr %i.em, null
  %i.eo = icmp ne ptr %.pre, null
  %or.cond17 = select i1 %i.en, i1 %i.eo, i1 false
  br i1 %or.cond17, label %bb.bc, label %.thread304

bb.bc:                                            ; preds = %bb.bb
  %i.ep = call i32 %.pre(ptr noundef nonnull %1, ptr noundef %0) #9
  br label %.thread304

.thread304:                                       ; preds = %bb.ba, %bb.bc, %bb.bb
  %.6 = phi i32 [ %i.ep, %bb.bc ], [ %i.ej, %bb.bb ], [ %i.ej, %bb.ba ]
  call void @tableDestroy(ptr noundef %i.n) #9
  %i.eq = load ptr, ptr %2, align 8, !tbaa !15    ; 3 uses
  %.not.i196 = icmp eq ptr %i.eq, null
  %i.er = load i64, ptr %i.e, align 8             ; 2 uses
  %.not1316.i198 = icmp eq i64 %i.er, 0
  %or.cond312 = select i1 %.not.i196, i1 true, i1 %.not1316.i198
  br i1 %or.cond312, label %cleanup_stack.exit206, label %.lr.ph.i199

.lr.ph.i199:                                      ; preds = %.thread304, %thread-pre-split216
  %.pr217258 = phi i64 [ %.pr217259, %thread-pre-split216 ], [ %i.er, %.thread304 ] ; 2 uses
  %i.es = load i64, ptr %i.aj, align 16, !tbaa !57 ; 2 uses
  %.not.i.i200 = icmp eq i64 %i.es, 0
  br i1 %.not.i.i200, label %pop_state.exit.i203, label %pop_state.exit.thread.i201

pop_state.exit.thread.i201:                       ; preds = %.lr.ph.i199
  %i.et = add i64 %i.es, -1
  %i.eu = load i32, ptr %i.af, align 16, !tbaa !56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(104) @base_state, i64 104, i1 false), !tbaa.struct !54
  store i64 %i.et, ptr %i.aj, align 16, !tbaa !57
  store i32 %i.eu, ptr %i.af, align 16, !tbaa !56
  br label %thread-pre-split216

pop_state.exit.i203:                              ; preds = %.lr.ph.i199
  %i.ev = add i64 %.pr217258, -1                  ; 4 uses
  %i.ew = getelementptr inbounds nuw [104 x i8], ptr %i.eq, i64 %i.ev
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(104) %i.ew, i64 104, i1 false), !tbaa.struct !54
  %.pre.i204 = load ptr, ptr %i.ad, align 8, !tbaa !58
  %i.ex = icmp eq ptr %.pre.i204, null
  br i1 %i.ex, label %thread-pre-split216, label %bb.bd

bb.bd:                                            ; preds = %pop_state.exit.i203
  %i.ey = load ptr, ptr %i.ae, align 16, !tbaa !59 ; 2 uses
  %.not15.i205 = icmp eq ptr %i.ey, null
  br i1 %.not15.i205, label %thread-pre-split216, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ez = call i32 %i.ey(ptr noundef nonnull %1, ptr noundef %0) #9, !inline_history !83 ; 0 uses
  br label %thread-pre-split216

thread-pre-split216:                              ; preds = %bb.be, %bb.bd, %pop_state.exit.thread.i201, %pop_state.exit.i203
  %.pr217259 = phi i64 [ %i.ev, %pop_state.exit.i203 ], [ %.pr217258, %pop_state.exit.thread.i201 ], [ %i.ev, %bb.bd ], [ %i.ev, %bb.be ] ; 2 uses
  %.not13.i202 = icmp eq i64 %.pr217259, 0
  br i1 %.not13.i202, label %cleanup_stack.exit206, label %.lr.ph.i199

cleanup_stack.exit206:                            ; preds = %thread-pre-split216, %.thread304
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !30
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 48
  %i.fd = load i32, ptr %i.fc, align 8, !tbaa !50
  %.not189 = icmp eq i32 %i.fd, 0
  br i1 %.not189, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %cleanup_stack.exit206
  %i.fe = call i32 @cli_rmdirs(ptr noundef nonnull %i.l) #9 ; 0 uses
  br label %bb.bh

bb.bg:                                            ; preds = %cleanup_stack.exit206
  %i.ff = call i32 @rmdir(ptr noundef nonnull %i.l) #9 ; 0 uses
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  call void @free(ptr noundef nonnull %i.l) #9
  call void @free(ptr noundef %i.eq) #9
  br label %.thread

bb.bi:                                            ; preds = %._crit_edge, %bb.az
  %i.fg = getelementptr inbounds nuw i8, ptr %.0130244, i64 %.0
  br label %pop_state.exit

bb.bj:                                            ; preds = %bb.l
  %i.fh = tail call ptr @__ctype_b_loc() #10
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !61
  %i.fj = load i8, ptr %.0130244, align 1, !tbaa !8
  %i.fk = zext i8 %i.fj to i64
  %i.fl = getelementptr inbounds nuw [2 x i8], ptr %i.fi, i64 %i.fk
  %i.fm = load i16, ptr %i.fl, align 2, !tbaa !63
  %i.fn = and i16 %i.fm, 1024
  %.not177 = icmp eq i16 %i.fn, 0
  br i1 %.not177, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  store i32 2, ptr %i.w, align 8, !tbaa !76
  store i64 0, ptr %i.x, align 8, !tbaa !77
  br label %pop_state.exit

bb.bl:                                            ; preds = %bb.bj
  store i32 3, ptr %i.w, align 8, !tbaa !76
  br label %pop_state.exit

bb.bm:                                            ; preds = %bb.l
  %i.fo = getelementptr inbounds nuw i8, ptr %.0130244, i64 1
  store i32 0, ptr %i.w, align 8, !tbaa !76
  br label %pop_state.exit

bb.bn:                                            ; preds = %bb.l
  %i.fp = load i64, ptr %i.x, align 8, !tbaa !77  ; 5 uses
  %i.fq = icmp eq i64 %i.fp, 32
  br i1 %i.fq, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.7, ptr noundef nonnull %i.ac) #9
  store i32 0, ptr %i.w, align 8, !tbaa !76
  br label %pop_state.exit

bb.bp:                                            ; preds = %bb.bn
  %i.fr = tail call ptr @__ctype_b_loc() #10
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !61
  %i.ft = load i8, ptr %.0130244, align 1, !tbaa !8 ; 4 uses
  %i.fu = zext i8 %i.ft to i64
  %i.fv = getelementptr inbounds nuw [2 x i8], ptr %i.fs, i64 %i.fu
  %i.fw = load i16, ptr %i.fv, align 2, !tbaa !63
  %i.fx = zext i16 %i.fw to i32                   ; 3 uses
  %i.fy = and i32 %i.fx, 1024
  %.not174 = icmp eq i32 %i.fy, 0
  br i1 %.not174, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.fz = getelementptr inbounds nuw i8, ptr %.0130244, i64 1
  %i.ga = add nuw nsw i64 %i.fp, 1
  store i64 %i.ga, ptr %i.x, align 8, !tbaa !77
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.fp
  store i8 %i.ft, ptr %i.gb, align 1, !tbaa !8
  br label %pop_state.exit

bb.br:                                            ; preds = %bb.bp
  %i.gc = and i32 %i.fx, 8192
  %.not175 = icmp eq i32 %i.gc, 0
  br i1 %.not175, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.gd = getelementptr inbounds nuw i8, ptr %.0130244, i64 1
  %i.ge = add nuw nsw i64 %i.fp, 1
  store i64 %i.ge, ptr %i.x, align 8, !tbaa !77
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.fp
  store i8 %i.ft, ptr %i.gf, align 1, !tbaa !8
  store i32 5, ptr %i.w, align 8, !tbaa !76
  br label %pop_state.exit

bb.bt:                                            ; preds = %bb.br
  %i.gg = and i32 %i.fx, 2048
  %.not176 = icmp eq i32 %i.gg, 0
  br i1 %.not176, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  store i32 4, ptr %i.w, align 8, !tbaa !76
  store i64 0, ptr %i.ah, align 16, !tbaa !85
  store i32 1, ptr %i.ai, align 4, !tbaa !86
  br label %pop_state.exit

bb.bv:                                            ; preds = %bb.bt
  %i.gh = icmp eq i8 %i.ft, 45
  br i1 %i.gh, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.gi = getelementptr inbounds nuw i8, ptr %.0130244, i64 1
  store i32 4, ptr %i.w, align 8, !tbaa !76
  store i64 0, ptr %i.ah, align 16, !tbaa !85
  store i32 -1, ptr %i.ai, align 4, !tbaa !86
  br label %pop_state.exit

bb.bx:                                            ; preds = %bb.bv
  store i32 5, ptr %i.w, align 8, !tbaa !76
  br label %pop_state.exit

bb.by:                                            ; preds = %bb.l
  %i.gj = tail call ptr @__ctype_b_loc() #10
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !61
  %i.gl = load i8, ptr %.0130244, align 1, !tbaa !8
  %i.gm = zext i8 %i.gl to i64                    ; 3 uses
  %i.gn = getelementptr inbounds nuw [2 x i8], ptr %i.gk, i64 %i.gm
  %i.go = load i16, ptr %i.gn, align 2, !tbaa !63
  %i.gp = zext i16 %i.go to i32                   ; 2 uses
  %i.gq = and i32 %i.gp, 2048
  %.not172 = icmp eq i32 %i.gq, 0
  br i1 %.not172, label %bb.cd, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.gr = load i64, ptr %i.ah, align 16, !tbaa !85 ; 2 uses
  %i.gs = icmp sgt i64 %i.gr, 922337203685477580
  br i1 %i.gs, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.gt = mul nsw i64 %i.gr, 10                   ; 2 uses
  %i.gu = sub nuw i64 -9223372036854775761, %i.gm
  %i.gv = icmp sgt i64 %i.gt, %i.gu
  br i1 %i.gv, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.8) #9
  store i32 0, ptr %i.w, align 8, !tbaa !76
  br label %pop_state.exit

bb.cc:                                            ; preds = %bb.ca
  %i.gw = add nsw i64 %i.gm, -48
  %i.gx = add nsw i64 %i.gw, %i.gt
  store i64 %i.gx, ptr %i.ah, align 16, !tbaa !85
  %i.gy = getelementptr inbounds nuw i8, ptr %.0130244, i64 1
  br label %pop_state.exit

bb.cd:                                            ; preds = %bb.by
  %i.gz = and i32 %i.gp, 1024
  %.not173 = icmp eq i32 %i.gz, 0
  br i1 %.not173, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.ha = getelementptr inbounds nuw i8, ptr %.0130244, i64 1
  br label %pop_state.exit

bb.cf:                                            ; preds = %bb.cd
  %i.hb = load i32, ptr %i.ai, align 4, !tbaa !86
  %i.hc = icmp slt i32 %i.hb, 0
  br i1 %i.hc, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.hd = load i64, ptr %i.ah, align 16, !tbaa !85
  %i.he = sub nsw i64 0, %i.hd
  store i64 %i.he, ptr %i.ah, align 16, !tbaa !85
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  store i32 5, ptr %i.w, align 8, !tbaa !76
  br label %pop_state.exit

bb.ci:                                            ; preds = %bb.l
  %i.hf = load i64, ptr %i.x, align 8, !tbaa !77
  %i.hg = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.hf
  store i8 0, ptr %i.hg, align 1, !tbaa !8
  %i.hh = call i32 @tableFind(ptr noundef %i.n, ptr noundef nonnull %i.ac) #9 ; 2 uses
  %.not171 = icmp eq i32 %i.hh, -1
  br i1 %.not171, label %rtf_action.exit, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.hi = load ptr, ptr %i.ad, align 8, !tbaa !58
  %i.hj = icmp ne ptr %i.hi, null
  %i.hk = load ptr, ptr %i.ae, align 16           ; 2 uses
  %i.hl = icmp ne ptr %i.hk, null
  %or.cond20 = select i1 %i.hj, i1 %i.hl, i1 false
  br i1 %or.cond20, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.hm = call i32 %i.hk(ptr noundef nonnull %1, ptr noundef %0) #9 ; 0 uses
  store ptr null, ptr %1, align 16, !tbaa !82
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ae, i8 0, i64 16, i1 false), !tbaa !51
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  switch i32 %i.hh, label %rtf_action.exit [
    i32 0, label %bb.cm
    i32 1, label %bb.cn
  ]

bb.cm:                                            ; preds = %bb.cl
  %i.hn = load i32, ptr %i.af, align 16, !tbaa !56
  %i.ho = or i32 %i.hn, 1
  store i32 %i.ho, ptr %i.af, align 16, !tbaa !56
  br label %rtf_action.exit

bb.cn:                                            ; preds = %bb.cl
  %i.hp = load i32, ptr %i.af, align 16, !tbaa !56
  %i.hq = and i32 %i.hp, 1
  %.not.i207 = icmp eq i32 %i.hq, 0
  br i1 %.not.i207, label %rtf_action.exit, label %bb.co

bb.co:                                            ; preds = %bb.cn
  store <2 x ptr> <ptr @rtf_object_begin, ptr @rtf_object_process>, ptr %1, align 16, !tbaa !51
  store ptr @rtf_object_end, ptr %i.ae, align 16, !tbaa !59
  br label %rtf_action.exit

rtf_action.exit:                                  ; preds = %bb.co, %bb.cn, %bb.cm, %bb.cl, %bb.ci
  store i32 0, ptr %i.w, align 8, !tbaa !76
  br label %pop_state.exit

pop_state.exit:                                   ; preds = %bb.r, %bb.o, %bb.bi, %bb.al, %bb.ak, %bb.ag, %bb.cc, %bb.cb, %bb.ch, %bb.ce, %bb.bo, %bb.bs, %bb.bw, %bb.bx, %bb.bu, %bb.bq, %bb.bk, %bb.bl, %bb.am, %rtf_action.exit, %bb.bm, %bb.l
  %.2132 = phi ptr [ %.0130244, %bb.l ], [ %i.fg, %bb.bi ], [ %i.at, %bb.al ], [ %.0130244, %rtf_action.exit ], [ %i.at, %bb.am ], [ %.0130244, %bb.bk ], [ %.0130244, %bb.bl ], [ %i.fo, %bb.bm ], [ %.0130244, %bb.bo ], [ %i.fz, %bb.bq ], [ %i.gd, %bb.bs ], [ %.0130244, %bb.bu ], [ %i.gi, %bb.bw ], [ %.0130244, %bb.bx ], [ %.0130244, %bb.cb ], [ %i.gy, %bb.cc ], [ %i.ha, %bb.ce ], [ %.0130244, %bb.ch ], [ %i.at, %bb.ag ], [ %i.at, %bb.ak ], [ %i.at, %bb.o ], [ %i.at, %bb.r ] ; 2 uses
  %i.hr = icmp ult ptr %.2132, %i.aq
  br i1 %i.hr, label %bb.l, label %._crit_edge247

._crit_edge247:                                   ; preds = %pop_state.exit, %bb.k
  %i.hs = add i64 %spec.select.i191, %.0128249    ; 2 uses
  %i.ht = load ptr, ptr %i.y, align 8, !tbaa !78  ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 88
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !80 ; 2 uses
  %.not.i = icmp ult i64 %i.hs, %i.hv
  br i1 %.not.i, label %fmap_need_off_once_len.exit, label %fmap_need_off_once_len.exit.thread

fmap_need_off_once_len.exit.thread:               ; preds = %fmap_need_off_once_len.exit, %._crit_edge247
  %.pre265 = load ptr, ptr %i.ad, align 8, !tbaa !58
  %.pre267 = load ptr, ptr %i.ae, align 16        ; 2 uses
  %i.hw = icmp ne ptr %.pre265, null
  %i.hx = icmp ne ptr %.pre267, null
  %or.cond23 = select i1 %i.hw, i1 %i.hx, i1 false
  br i1 %or.cond23, label %bb.cp, label %fmap_need_off_once_len.exit.thread.thread

bb.cp:                                            ; preds = %fmap_need_off_once_len.exit.thread
  %i.hy = call i32 %.pre267(ptr noundef nonnull %1, ptr noundef nonnull %0) #9
  br label %fmap_need_off_once_len.exit.thread.thread

fmap_need_off_once_len.exit.thread.thread:        ; preds = %bb.j, %bb.cp, %fmap_need_off_once_len.exit.thread
  %.10 = phi i32 [ %i.hy, %bb.cp ], [ 0, %fmap_need_off_once_len.exit.thread ], [ 0, %bb.j ]
  call void @tableDestroy(ptr noundef %i.n) #9
  call fastcc void @cleanup_stack(ptr noundef %2, ptr noundef %1, ptr noundef nonnull %0)
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !30
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 48
  %i.ic = load i32, ptr %i.ib, align 8, !tbaa !50
  %.not170 = icmp eq i32 %i.ic, 0
  br i1 %.not170, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %fmap_need_off_once_len.exit.thread.thread
  %i.id = call i32 @cli_rmdirs(ptr noundef nonnull %i.l) #9 ; 0 uses
  br label %bb.cs

bb.cr:                                            ; preds = %fmap_need_off_once_len.exit.thread.thread
  %i.ie = call i32 @rmdir(ptr noundef nonnull %i.l) #9 ; 0 uses
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  call void @free(ptr noundef nonnull %i.l) #9
  %i.if = load ptr, ptr %2, align 8, !tbaa !15
  call void @free(ptr noundef %i.if) #9
  br label %.thread

.thread:                                          ; preds = %bb.ay, %bb.bh, %bb.cs, %bb.ae, %bb.w, %bb.i, %bb.f, %bb.d, %bb.b
  %.4137 = phi i32 [ 18, %bb.f ], [ -1, %bb.i ], [ 20, %bb.d ], [ %.2, %bb.w ], [ %.3, %bb.ae ], [ 20, %bb.b ], [ %.10, %bb.cs ], [ %.5, %bb.ay ], [ %.6, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  ret i32 %.4137
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @cli_dbgmsg(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare ptr @cli_max_malloc(i64 noundef) local_unnamed_addr #2

declare void @cli_errmsg(ptr noundef, ...) local_unnamed_addr #2

declare ptr @cli_gentemp_with_prefix(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @mkdir(ptr noundef readonly captures(none), i32 noundef) local_unnamed_addr #5

declare ptr @tableCreate() local_unnamed_addr #2

declare i32 @cli_rmdirs(ptr noundef) local_unnamed_addr #2

declare void @tableDestroy(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @cleanup_stack(ptr nofree noundef nonnull captures(none) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 {
end_hunk_1

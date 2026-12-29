Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/binfmt_misc?download=true
inline.NumInlined: 102
inline.NumDeleted: 52
begin_hunk_0_@bm_register_write:bb.a

bb.j:                                             ; preds = %bb.i
  store i8 0, ptr %i.af, align 1
  %.not158.i = icmp eq ptr %i.ab, %i.af
  br i1 %.not158.i, label %.thread179.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = getelementptr i8, ptr %i.f, i64 24      ; 2 uses
  %i.ah = tail call i32 @kstrtoint(ptr noundef %i.ab, i32 noundef 10, ptr noundef %i.ag) #14
  %.not159.i = icmp eq i32 %i.ah, 0
  br i1 %.not159.i, label %bb.l, label %create_entry.exit.thread.sink.split

bb.l:                                             ; preds = %bb.k
  %i.ai = load i32, ptr %i.ag, align 8
  %i.aj = icmp sgt i32 %i.ai, -1
  br i1 %i.aj, label %bb.m, label %create_entry.exit.thread.sink.split

bb.m:                                             ; preds = %bb.l
  %.pr.i = load i8, ptr %i.af, align 1
  %.not160.i = icmp eq i8 %.pr.i, 0
  br i1 %.not160.i, label %.thread179.i, label %create_entry.exit.thread.sink.split

.thread179.i:                                     ; preds = %bb.m, %bb.j
  %i.ak = getelementptr i8, ptr %i.af, i64 1      ; 2 uses
  %i.al = getelementptr i8, ptr %i.f, i64 32      ; 3 uses
  store ptr %i.ak, ptr %i.al, align 8
  %i.am = tail call fastcc ptr @scanarg(ptr noundef %i.ak, i8 noundef zeroext %i.i) #18, !srcloc !33 ; 3 uses
  %.not161.i = icmp eq ptr %i.am, null
  br i1 %.not161.i, label %create_entry.exit.thread.sink.split, label %bb.n

bb.n:                                             ; preds = %.thread179.i
  %i.an = load ptr, ptr %i.al, align 8
  %i.ao = load i8, ptr %i.an, align 1
  %.not162.i = icmp eq i8 %i.ao, 0
  br i1 %.not162.i, label %create_entry.exit.thread.sink.split, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ap = getelementptr i8, ptr %i.f, i64 40      ; 4 uses
  store ptr %i.am, ptr %i.ap, align 8
  %i.aq = tail call fastcc ptr @scanarg(ptr noundef nonnull %i.am, i8 noundef zeroext %i.i) #18, !srcloc !34 ; 2 uses
  %.not163.i = icmp eq ptr %i.aq, null
  br i1 %.not163.i, label %create_entry.exit.thread.sink.split, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ar = load ptr, ptr %i.ap, align 8
  %i.as = load i8, ptr %i.ar, align 1
  %.not164.i = icmp eq i8 %i.as, 0
  br i1 %.not164.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store ptr null, ptr %i.ap, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.at = load ptr, ptr %i.al, align 8            ; 2 uses
  %i.au = tail call i32 @string_unescape(ptr noundef %i.at, ptr noundef %i.at, i64 noundef 0, i32 noundef 4) #14 ; 2 uses
  %i.av = getelementptr i8, ptr %i.f, i64 28      ; 2 uses
  store i32 %i.au, ptr %i.av, align 4
  %i.aw = load ptr, ptr %i.ap, align 8            ; 3 uses
  %.not165.i = icmp eq ptr %i.aw, null
  br i1 %.not165.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ax = tail call i32 @string_unescape(ptr noundef nonnull %i.aw, ptr noundef nonnull %i.aw, i64 noundef 0, i32 noundef 4) #14 ; 2 uses
  %i.ay = load i32, ptr %i.av, align 4
  %.not166.i = icmp eq i32 %i.ax, %i.ay
  br i1 %.not166.i, label %bb.t, label %create_entry.exit.thread.sink.split

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.az = phi i32 [ %i.ax, %bb.s ], [ %i.au, %bb.r ] ; 2 uses
  %i.ba = icmp sgt i32 %i.az, 256
  br i1 %i.ba, label %create_entry.exit.thread.sink.split, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bb = sub i32 256, %i.az
  %i.bc = getelementptr i8, ptr %i.f, i64 24
  %i.bd = load i32, ptr %i.bc, align 8
  %i.be = icmp slt i32 %i.bb, %i.bd
  br i1 %i.be, label %create_entry.exit.thread.sink.split, label %.thread184.i

bb.v:                                             ; preds = %bb.h
  br i1 %.not152.i, label %create_entry.exit.thread.sink.split, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bf = getelementptr i8, ptr %i.af, i64 1      ; 2 uses
  store i8 0, ptr %i.af, align 1
  %i.bg = getelementptr i8, ptr %i.f, i64 32      ; 2 uses
  store ptr %i.bf, ptr %i.bg, align 8
  %i.bh = tail call ptr @strchr(ptr noundef %i.bf, i32 noundef %i.j) #14 ; 3 uses
  %.not153.i = icmp eq ptr %i.bh, null
  br i1 %.not153.i, label %create_entry.exit.thread.sink.split, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bi = getelementptr i8, ptr %i.bh, i64 1
  store i8 0, ptr %i.bh, align 1
  %i.bj = load ptr, ptr %i.bg, align 8            ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1
  %.not154.i = icmp eq i8 %i.bk, 0
  br i1 %.not154.i, label %create_entry.exit.thread.sink.split, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bl = tail call ptr @strchr(ptr noundef %i.bj, i32 noundef 47) #14
  %.not155.i = icmp eq ptr %i.bl, null
  br i1 %.not155.i, label %bb.z, label %create_entry.exit.thread.sink.split

bb.z:                                             ; preds = %bb.y
  %i.bm = tail call ptr @strchr(ptr noundef %i.bi, i32 noundef %i.j) #14 ; 3 uses
  %.not156.i = icmp eq ptr %i.bm, null
  br i1 %.not156.i, label %create_entry.exit.thread.sink.split, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bn = getelementptr i8, ptr %i.bm, i64 1
  store i8 0, ptr %i.bm, align 1
  br label %.thread184.i

.thread184.i:                                     ; preds = %bb.aa, %bb.u
  %.1128.i = phi ptr [ %i.aq, %bb.u ], [ %i.bn, %bb.aa ] ; 2 uses
  %i.bo = getelementptr i8, ptr %i.f, i64 48      ; 2 uses
  store ptr %.1128.i, ptr %i.bo, align 8
  %i.bp = tail call ptr @strchr(ptr noundef %.1128.i, i32 noundef %i.j) #14 ; 3 uses
  %.not167.i = icmp eq ptr %i.bp, null
  br i1 %.not167.i, label %create_entry.exit.thread.sink.split, label %bb.ab

bb.ab:                                            ; preds = %.thread184.i
  store i8 0, ptr %i.bp, align 1
  %i.bq = load ptr, ptr %i.bo, align 8
  %i.br = load i8, ptr %i.bq, align 1
  %.not168.i = icmp eq i8 %i.br, 0
  br i1 %.not168.i, label %create_entry.exit.thread.sink.split, label %.preheader.i

.preheader.i:                                     ; preds = %bb.ab, %bb.af
  %.pn.i = phi ptr [ %.013.i.i, %bb.af ], [ %i.bp, %bb.ab ] ; 2 uses
  %.013.i.i = getelementptr i8, ptr %.pn.i, i64 1 ; 3 uses
  %i.bs = load i8, ptr %.013.i.i, align 1         ; 2 uses
  switch i8 %i.bs, label %check_special_flags.exit.i [
    i8 80, label %bb.af
    i8 79, label %bb.ac
    i8 67, label %bb.ad
    i8 70, label %bb.ae
  ]

bb.ac:                                            ; preds = %.preheader.i
  br label %bb.af

bb.ad:                                            ; preds = %.preheader.i
  br label %bb.af

bb.ae:                                            ; preds = %.preheader.i
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ac, %.preheader.i
  %.sink18.i.i = phi i64 [ 268435456, %bb.ae ], [ 1610612736, %bb.ad ], [ 1073741824, %bb.ac ], [ 2147483648, %.preheader.i ]
  %i.bt = load i64, ptr %i.aa, align 8
  %i.bu = or i64 %i.bt, %.sink18.i.i
  store i64 %i.bu, ptr %i.aa, align 8
  br label %.preheader.i, !llvm.loop !32

check_special_flags.exit.i:                       ; preds = %.preheader.i
  %i.bv = icmp eq i8 %i.bs, 10
  %i.bw = getelementptr i8, ptr %.pn.i, i64 2
  %spec.select.i = select i1 %i.bv, ptr %i.bw, ptr %.013.i.i
  %.not169.i = icmp eq ptr %spec.select.i, %i.m
  br i1 %.not169.i, label %create_entry.exit, label %create_entry.exit.thread.sink.split

bb.ag:                                            ; preds = %_kmalloc_noprof.exit.i, %bb.a
  %.0125.i = phi i64 [ -22, %bb.a ], [ -12, %_kmalloc_noprof.exit.i ]
  %i.bx = inttoptr i64 %.0125.i to ptr
  br label %create_entry.exit

create_entry.exit:                                ; preds = %check_special_flags.exit.i, %bb.ag
  %.0.i = phi ptr [ %i.bx, %bb.ag ], [ %i.f, %check_special_flags.exit.i ] ; 15 uses
  %i.by = icmp ugt ptr %.0.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.by, label %create_entry.exit.thread, label %bb.ah

switch.hole_check:                                ; preds = %bb.b
  %switch.maskindex = zext nneg i8 %switch.tableidx to i16
  %switch.shifted = lshr i16 12297, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  br i1 %switch.lobit, label %create_entry.exit.thread.sink.split, label %bb.c

create_entry.exit.thread.sink.split:              ; preds = %switch.hole_check, %bb.c, %bb.d, %.tail190.i, %.tail190.thread.i, %bb.e, %bb.g, %bb.i, %bb.k, %bb.l, %bb.m, %.thread179.i, %bb.n, %bb.o, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %.thread184.i, %bb.ab, %check_special_flags.exit.i, %.tail.i, %copy_from_user.exit.i
  %.0.i30.ph = phi ptr [ inttoptr (i64 -22 to ptr), %bb.d ], [ inttoptr (i64 -14 to ptr), %copy_from_user.exit.i ], [ inttoptr (i64 -22 to ptr), %bb.c ], [ inttoptr (i64 -22 to ptr), %.tail.i ], [ inttoptr (i64 -22 to ptr), %check_special_flags.exit.i ], [ inttoptr (i64 -22 to ptr), %bb.ab ], [ inttoptr (i64 -22 to ptr), %.thread184.i ], [ inttoptr (i64 -22 to ptr), %bb.z ], [ inttoptr (i64 -22 to ptr), %bb.y ], [ inttoptr (i64 -22 to ptr), %bb.x ], [ inttoptr (i64 -22 to ptr), %bb.w ], [ inttoptr (i64 -22 to ptr), %bb.v ], [ inttoptr (i64 -22 to ptr), %bb.u ], [ inttoptr (i64 -22 to ptr), %bb.t ], [ inttoptr (i64 -22 to ptr), %bb.s ], [ inttoptr (i64 -22 to ptr), %bb.o ], [ inttoptr (i64 -22 to ptr), %bb.n ], [ inttoptr (i64 -22 to ptr), %.thread179.i ], [ inttoptr (i64 -22 to ptr), %bb.m ], [ inttoptr (i64 -22 to ptr), %bb.l ], [ inttoptr (i64 -22 to ptr), %bb.k ], [ inttoptr (i64 -22 to ptr), %bb.i ], [ inttoptr (i64 -22 to ptr), %bb.g ], [ inttoptr (i64 -22 to ptr), %bb.e ], [ inttoptr (i64 -22 to ptr), %.tail190.thread.i ], [ inttoptr (i64 -22 to ptr), %.tail190.i ], [ inttoptr (i64 -22 to ptr), %switch.hole_check ]
  tail call void @kfree(ptr noundef nonnull %i.f) #14
  br label %create_entry.exit.thread

create_entry.exit.thread:                         ; preds = %create_entry.exit.thread.sink.split, %create_entry.exit
  %.0.i30 = phi ptr [ %.0.i, %create_entry.exit ], [ %.0.i30.ph, %create_entry.exit.thread.sink.split ]
  %i.bz = ptrtoint ptr %.0.i30 to i64
  br label %bb.ap

bb.ah:                                            ; preds = %create_entry.exit
  %i.ca = getelementptr i8, ptr %.0.i, i64 16
  %i.cb = load i64, ptr %i.ca, align 8
  %i.cc = and i64 %i.cb, 268435456
  %.not = icmp eq i64 %i.cc, 0
  br i1 %.not, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cd = getelementptr i8, ptr %0, i64 48
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #19, !srcloc !35
  %i.cg = inttoptr i64 %i.cf to ptr
  %i.ch = getelementptr i8, ptr %i.cg, i64 1992   ; 3 uses
  %i.ci = load ptr, ptr %i.ch, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !36
  store volatile ptr %i.ce, ptr %i.ch, align 8
  %i.cj = getelementptr i8, ptr %.0.i, i64 48     ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = tail call ptr @open_exec(ptr noundef %i.ck) #14 ; 4 uses
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !37
  store volatile ptr %i.ci, ptr %i.ch, align 8
  %i.cm = icmp ugt ptr %i.cl, inttoptr (i64 -4096 to ptr)
  br i1 %i.cm, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.cn = load ptr, ptr %i.cj, align 8
  %i.co = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.11, ptr noundef %i.cn) #20 ; 0 uses
  tail call void @kfree(ptr noundef %.0.i) #14
  %i.cp = ptrtoint ptr %i.cl to i64
  br label %bb.ap

bb.ak:                                            ; preds = %bb.ai
  %i.cq = getelementptr i8, ptr %.0.i, i64 72
  store ptr %i.cl, ptr %i.cq, align 8
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ah
  %.023 = phi ptr [ %i.cl, %bb.ak ], [ null, %bb.ah ] ; 3 uses
  %i.cr = getelementptr i8, ptr %i.c, i64 104
  %i.cs = load ptr, ptr %i.cr, align 8
  %i.ct = getelementptr i8, ptr %.0.i, i64 56
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = tail call ptr @simple_start_creating(ptr noundef %i.cs, ptr noundef %i.cu) #14 ; 6 uses
  %i.cw = icmp ugt ptr %i.cv, inttoptr (i64 -4096 to ptr)
  br i1 %i.cw, label %add_entry.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cx = tail call ptr @new_inode(ptr noundef %i.c) #14 ; 8 uses
  %.not.i.i = icmp eq ptr %i.cx, null
  br i1 %.not.i.i, label %add_entry.exit.thread33, label %add_entry.exit.thread

add_entry.exit.thread33:                          ; preds = %bb.am
  tail call void @simple_done_creating(ptr noundef %i.cv) #14
  br label %bb.an

add_entry.exit.thread:                            ; preds = %bb.am
  %i.cy = tail call i32 @get_next_ino() #14
  %i.cz = zext i32 %i.cy to i64
  %i.da = getelementptr i8, ptr %i.cx, i64 64
  store i64 %i.cz, ptr %i.da, align 8
  store i16 -32348, ptr %i.cx, align 8
  %i.db = tail call { i64, i64 } @simple_inode_init_ts(ptr noundef nonnull %i.cx) #14 ; 0 uses
  %i.dc = getelementptr i8, ptr %.0.i, i64 80
  store volatile i32 1, ptr %i.dc, align 8
  %i.dd = getelementptr i8, ptr %.0.i, i64 64
  store ptr %i.cv, ptr %i.dd, align 8
  %i.de = getelementptr i8, ptr %i.cx, i64 536
  store ptr %.0.i, ptr %i.de, align 8
  %i.df = getelementptr i8, ptr %i.cx, i64 328
  store ptr @bm_entry_operations, ptr %i.df, align 8
  %i.dg = tail call ptr @d_make_persistent(ptr noundef %i.cv, ptr noundef nonnull %i.cx) #14 ; 0 uses
  %i.dh = getelementptr i8, ptr %i.cx, i64 40
  %.val.i = load ptr, ptr %i.dh, align 8
  %i.di = getelementptr i8, ptr %.val.i, i64 1088
  %.val.val.i = load ptr, ptr %i.di, align 64
  %i.dj = getelementptr i8, ptr %.val.val.i, i64 848
  %.val.val.val.i = load ptr, ptr %i.dj, align 16 ; 4 uses
  %i.dk = getelementptr i8, ptr %.val.val.val.i, i64 16 ; 2 uses
  tail call void @_raw_write_lock(ptr noundef %i.dk) #14
  %i.dl = load ptr, ptr %.val.val.val.i, align 8  ; 2 uses
  %i.dm = getelementptr i8, ptr %i.dl, i64 8
  store ptr %.0.i, ptr %i.dm, align 8
  store ptr %i.dl, ptr %.0.i, align 8
  %i.dn = getelementptr i8, ptr %.0.i, i64 8
  store ptr %.val.val.val.i, ptr %i.dn, align 8
  store volatile ptr %.0.i, ptr %.val.val.val.i, align 8
  tail call void @_raw_write_unlock(ptr noundef %i.dk) #14
  tail call void @simple_done_creating(ptr noundef %i.cv) #14
  br label %bb.ap

add_entry.exit:                                   ; preds = %bb.al
  %i.do = ptrtoint ptr %i.cv to i64               ; 2 uses
  %i.dp = and i64 %i.do, 4294967295
  %.not25 = icmp eq i64 %i.dp, 0
  br i1 %.not25, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %add_entry.exit.thread33, %add_entry.exit
  %.0.i2736 = phi i64 [ -12, %add_entry.exit.thread33 ], [ %i.do, %add_entry.exit ]
  %.not26 = icmp eq ptr %.023, null
  br i1 %.not26, label %bb.ao, label %exe_file_allow_write_access.exit

exe_file_allow_write_access.exit:                 ; preds = %bb.an
  %i.dq = getelementptr i8, ptr %.023, i64 32
  %.val.i.i = load ptr, ptr %i.dq, align 8
  %i.dr = getelementptr i8, ptr %.val.i.i, i64 320 ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.dr, ptr elementtype(i32) %i.dr) #15, !srcloc !17
  %i.ds = tail call i32 @filp_close(ptr noundef nonnull %.023, ptr noundef null) #14 ; 0 uses
  br label %bb.ao

bb.ao:                                            ; preds = %exe_file_allow_write_access.exit, %bb.an
  tail call void @kfree(ptr noundef %.0.i) #14
  %sext = shl i64 %.0.i2736, 32
  %i.dt = ashr exact i64 %sext, 32
  br label %bb.ap

bb.ap:                                            ; preds = %add_entry.exit.thread, %add_entry.exit, %bb.ao, %bb.aj, %create_entry.exit.thread
  %.0 = phi i64 [ %i.bz, %create_entry.exit.thread ], [ %i.cp, %bb.aj ], [ %i.dt, %bb.ao ], [ %2, %add_entry.exit ], [ %2, %add_entry.exit.thread ]
  ret i64 %.0
}

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @kstrtoint(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: readwrite)
define internal fastcc noundef ptr @scanarg(ptr nofree noundef captures(ret: address, provenance) %0, i8 noundef zeroext %1) unnamed_addr #10 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1          ; 2 uses
  %i.b = load i8, ptr %0, align 1                 ; 2 uses
  %.not15 = icmp eq i8 %i.b, %1
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.e
  %i.c = phi i8 [ %i.v, %bb.e ], [ %i.b, %bb.a ]
  %i.d = phi ptr [ %i.u, %bb.e ], [ %i.a, %bb.a ] ; 3 uses
  %.0916 = phi ptr [ %.1, %bb.e ], [ %0, %bb.a ]  ; 3 uses
  %i.e = icmp eq i8 %i.c, 92
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %.lr.ph
  %i.f = load i8, ptr %i.d, align 1
  %i.g = icmp eq i8 %i.f, 120
  br i1 %i.g, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %.0916, i64 2
  %i.i = load i8, ptr %i.h, align 1
  %i.j = zext i8 %i.i to i64
  %i.k = getelementptr i8, ptr @_ctype, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1
  %i.m = and i8 %i.l, 68
  %.not11 = icmp eq i8 %i.m, 0
  br i1 %.not11, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr i8, ptr %.0916, i64 3
  %i.o = getelementptr i8, ptr %.0916, i64 4
  %i.p = load i8, ptr %i.n, align 1
  %i.q = zext i8 %i.p to i64
  %i.r = getelementptr i8, ptr @_ctype, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1
  %i.t = and i8 %i.s, 68
  %.not12 = icmp eq i8 %i.t, 0
  br i1 %.not12, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %.lr.ph
  %.1 = phi ptr [ %i.o, %bb.d ], [ %i.d, %bb.b ], [ %i.d, %.lr.ph ] ; 4 uses
  %i.u = getelementptr i8, ptr %.1, i64 1         ; 2 uses
  %i.v = load i8, ptr %.1, align 1                ; 2 uses
  %.not = icmp eq i8 %i.v, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !38

._crit_edge:                                      ; preds = %bb.e, %bb.a
  %.09.lcssa = phi ptr [ %0, %bb.a ], [ %.1, %bb.e ]
  %.lcssa = phi ptr [ %i.a, %bb.a ], [ %i.u, %bb.e ]
  store i8 0, ptr %.09.lcssa, align 1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.c, %._crit_edge
  %.0 = phi ptr [ %.lcssa, %._crit_edge ], [ null, %bb.c ], [ null, %bb.d ]
  ret ptr %.0
}

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: noredzone null_pointer_is_valid allocsize(0)
declare dso_local noalias ptr @__kmalloc_noprof(i64 noundef, i32 noundef) local_unnamed_addr #12

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @string_unescape(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @simple_start_creating(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @simple_done_creating(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @d_make_persistent(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @new_inode(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @get_next_ino() local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local { i64, i64 } @simple_inode_init_ts(ptr noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i64 @bm_entry_read(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %.val, i64 536
  %i.c = load ptr, ptr %i.b, align 8              ; 7 uses
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 96), align 16
  %i.e = tail call noalias align 8 dereferenceable_or_null(4096) ptr @__kmalloc_cache_noprof(ptr noundef %i.d, i32 noundef 3264, i64 noundef 4096) #16 ; 6 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.c, i64 16       ; 4 uses
  %i.g = load volatile i64, ptr %i.f, align 8
  %i.h = and i64 %i.g, 1
  %.not54.i = icmp eq i64 %i.h, 0
  %.0.i = select i1 %.not54.i, ptr @.str.16, ptr @.str.17
  %i.i = getelementptr i8, ptr %i.c, i64 48
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.e, ptr noundef @.str.18, ptr noundef nonnull %.0.i, ptr noundef %i.j) #14
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr i8, ptr %i.e, i64 %i.l     ; 3 uses
  store i64 9071466584829030, ptr %i.m, align 1
  %i.n = getelementptr i8, ptr %i.m, i64 7        ; 2 uses
  %i.o = load i64, ptr %i.f, align 8              ; 4 uses
  %i.p = and i64 %i.o, 2147483648
  %.not.i = icmp eq i64 %i.p, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr i8, ptr %i.m, i64 8
  store i8 80, ptr %i.n, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.049.i = phi ptr [ %i.q, %bb.c ], [ %i.n, %bb.b ] ; 3 uses
  %i.r = and i64 %i.o, 1073741824
  %.not50.i = icmp eq i64 %i.r, 0
  br i1 %.not50.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr i8, ptr %.049.i, i64 1
  store i8 79, ptr %.049.i, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1.i = phi ptr [ %i.s, %bb.e ], [ %.049.i, %bb.d ] ; 3 uses
  %i.t = and i64 %i.o, 536870912
  %.not51.i = icmp eq i64 %i.t, 0
  br i1 %.not51.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr i8, ptr %.1.i, i64 1
  store i8 67, ptr %.1.i, align 1
  %.pre59.i = load i64, ptr %i.f, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.v = phi i64 [ %.pre59.i, %bb.g ], [ %i.o, %bb.f ]
  %.2.i = phi ptr [ %i.u, %bb.g ], [ %.1.i, %bb.f ] ; 3 uses
  %i.w = and i64 %i.v, 268435456
  %.not52.i = icmp eq i64 %i.w, 0
  br i1 %.not52.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr i8, ptr %.2.i, i64 1
  store i8 70, ptr %.2.i, align 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.3.i = phi ptr [ %i.x, %bb.i ], [ %.2.i, %bb.h ] ; 2 uses
  %i.y = getelementptr i8, ptr %.3.i, i64 1       ; 3 uses
  store i8 10, ptr %.3.i, align 1
  %i.z = load volatile i64, ptr %i.f, align 8
  %i.aa = and i64 %i.z, 2
  %.not56.i = icmp eq i64 %i.aa, 0
  br i1 %.not56.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr i8, ptr %i.c, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef %i.y, ptr noundef @.str.20, ptr noundef %i.ac) #14 ; 0 uses
  br label %entry_status.exit

bb.l:                                             ; preds = %bb.j
  %i.ae = getelementptr i8, ptr %i.c, i64 24
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef %i.y, ptr noundef @.str.21, i32 noundef %i.af) #14
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr i8, ptr %i.y, i64 %i.ah
  %i.aj = getelementptr i8, ptr %i.c, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = getelementptr i8, ptr %i.c, i64 28      ; 2 uses
  %i.am = load i32, ptr %i.al, align 4
  %i.an = sext i32 %i.am to i64
  %i.ao = tail call ptr @bin2hex(ptr noundef %i.ai, ptr noundef %i.ak, i64 noundef %i.an) #14 ; 3 uses
  %i.ap = getelementptr i8, ptr %i.c, i64 40      ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8
  %.not53.i = icmp eq ptr %i.aq, null
  br i1 %.not53.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 dereferenceable(7) %i.ao, ptr noundef align 1 dereferenceable(7) @.str.22, i64 7, i1 false)
  %i.ar = getelementptr i8, ptr %i.ao, i64 6
  %i.as = load ptr, ptr %i.ap, align 8
  %i.at = load i32, ptr %i.al, align 4
  %i.au = sext i32 %i.at to i64
  %i.av = tail call ptr @bin2hex(ptr noundef %i.ar, ptr noundef %i.as, i64 noundef %i.au) #14
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.4.i = phi ptr [ %i.av, %bb.m ], [ %i.ao, %bb.l ] ; 2 uses
  %i.aw = getelementptr i8, ptr %.4.i, i64 1
  store i8 10, ptr %.4.i, align 1
  store i8 0, ptr %i.aw, align 1
  br label %entry_status.exit

entry_status.exit:                                ; preds = %bb.k, %bb.n
  %i.ax = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #14
  %i.ay = tail call i64 @simple_read_from_buffer(ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef nonnull %i.e, i64 noundef %i.ax) #14
  tail call void @kfree(ptr noundef nonnull %i.e) #14
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %entry_status.exit
  %.0 = phi i64 [ %i.ay, %entry_status.exit ], [ -12, %bb.a ]
  ret i64 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i64 -22, 4) i64 @bm_entry_write(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2, ptr nofree readnone captures(none) %3) #2 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 10 uses
  %i.b = getelementptr i8, ptr %0, i64 32
  %.val15 = load ptr, ptr %i.b, align 8           ; 2 uses
  %i.c = getelementptr i8, ptr %.val15, i64 536
  %i.d = load ptr, ptr %i.c, align 8              ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.e = icmp ugt i64 %2, 3
  br i1 %i.e, label %bb.k, label %copy_from_user.exit.i

copy_from_user.exit.i:                            ; preds = %bb.a
  store i32 0, ptr %i.a, align 4, !annotation !18
  %i.f = call i64 @_copy_from_user(ptr noundef nonnull %i.a, ptr noundef %1, i64 noundef range(i64 0, 1921) %2) #14
  %.not.i = icmp eq i64 %i.f, 0
  br i1 %.not.i, label %bb.b, label %bb.k

bb.b:                                             ; preds = %copy_from_user.exit.i
  %.not26.i = icmp eq i64 %2, 0
  br i1 %.not26.i, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.a, i64 %2
  %i.h = getelementptr i8, ptr %i.g, i64 -1
  %i.i = load i8, ptr %i.h, align 1
  %i.j = icmp eq i8 %i.i, 10
  %i.k = sext i1 %i.j to i64
  %spec.select.i = add nsw i64 %2, %i.k           ; 2 uses
  %i.l = icmp eq i64 %spec.select.i, 1            ; 2 uses
  %i.m = load i8, ptr %i.a, align 4               ; 3 uses
  %i.n = icmp eq i8 %i.m, 48
  %or.cond.i = select i1 %i.l, i1 %i.n, i1 false
  br i1 %or.cond.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = icmp eq i8 %i.m, 49
  %or.cond7.i = select i1 %i.l, i1 %i.o, i1 false
  br i1 %or.cond7.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = icmp eq i64 %spec.select.i, 2
  %i.q = icmp eq i8 %i.m, 45
  %or.cond11.i = select i1 %i.p, i1 %i.q, i1 false
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.s = load i8, ptr %i.r, align 1
  %i.t = icmp eq i8 %i.s, 49
  %or.cond15.i = select i1 %or.cond11.i, i1 %i.t, i1 false
  br i1 %or.cond15.i, label %bb.h, label %bb.k

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.u = getelementptr i8, ptr %i.d, i64 16       ; 2 uses
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.u, i32 -2, ptr elementtype(i8) %i.u) #15, !srcloc !39
  br label %bb.l

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.v = getelementptr i8, ptr %i.d, i64 16       ; 2 uses
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.v, i32 1, ptr elementtype(i8) %i.v) #15, !srcloc !40
  br label %bb.l

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.w = getelementptr i8, ptr %.val15, i64 40
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = getelementptr i8, ptr %i.x, i64 104
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = getelementptr i8, ptr %i.z, i64 48
  %.val16 = load ptr, ptr %i.aa, align 8          ; 2 uses
  %i.ab = getelementptr i8, ptr %.val16, i64 152  ; 2 uses
  call void @down_write(ptr noundef %i.ab) #14
  %i.ac = load volatile ptr, ptr %i.d, align 8
  %.not = icmp eq ptr %i.ac, %i.d
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr i8, ptr %.val16, i64 40
  %.val = load ptr, ptr %i.ad, align 8
  %i.ae = getelementptr i8, ptr %.val, i64 1088
  %.val.val = load ptr, ptr %i.ae, align 64
  %i.af = getelementptr i8, ptr %.val.val, i64 848
  %.val.val.val = load ptr, ptr %i.af, align 16
  %i.ag = getelementptr i8, ptr %.val.val.val, i64 16 ; 2 uses
  call void @_raw_write_lock(ptr noundef %i.ag) #14
  %i.ah = getelementptr i8, ptr %i.d, i64 8       ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8            ; 2 uses
  %i.aj = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 8
  store ptr %i.ai, ptr %i.ak, align 8
  store volatile ptr %i.aj, ptr %i.ai, align 8
  store volatile ptr %i.d, ptr %i.d, align 8
  store volatile ptr %i.d, ptr %i.ah, align 8
  call void @_raw_write_unlock(ptr noundef %i.ag) #14
  %i.al = getelementptr i8, ptr %i.d, i64 64
  %i.am = load ptr, ptr %i.al, align 8
  call void @locked_recursive_removal(ptr noundef %i.am, ptr noundef null) #14
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @up_write(ptr noundef %i.ab) #14
  br label %bb.l

bb.k:                                             ; preds = %copy_from_user.exit.i, %bb.a, %bb.b, %bb.e
  %.024.i.ph = phi i64 [ -22, %bb.e ], [ 0, %bb.b ], [ -22, %bb.a ], [ -14, %copy_from_user.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.l

bb.l:                                             ; preds = %bb.f, %bb.g, %bb.j, %bb.k
  %.0 = phi i64 [ %.024.i.ph, %bb.k ], [ %2, %bb.j ], [ %2, %bb.g ], [ %2, %bb.f ]
  ret i64 %.0
}

; Function Attrs: nofree noredzone nounwind null_pointer_is_valid
declare dso_local noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #13

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @bin2hex(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @bm_evict_inode(ptr noundef %0) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 536
  %i.b = load ptr, ptr %i.a, align 8              ; 11 uses
  tail call void @clear_inode(ptr noundef %0) #14
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %put_binfmt_handler.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 40
  %.val = load ptr, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %.val, i64 1088
  %.val.val = load ptr, ptr %i.d, align 64
  %i.e = getelementptr i8, ptr %.val.val, i64 848
  %.val.val.val = load ptr, ptr %i.e, align 16
  %i.f = getelementptr i8, ptr %.val.val.val, i64 16 ; 2 uses
  tail call void @_raw_write_lock(ptr noundef %i.f) #14
  %i.g = load volatile ptr, ptr %i.b, align 8     ; 3 uses
  %.not10 = icmp eq ptr %i.g, %i.b
  br i1 %.not10, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %i.b, i64 8        ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = getelementptr i8, ptr %i.g, i64 8
  store ptr %i.i, ptr %i.j, align 8
  store volatile ptr %i.g, ptr %i.i, align 8
  store volatile ptr %i.b, ptr %i.b, align 8
  store volatile ptr %i.b, ptr %i.h, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void @_raw_write_unlock(ptr noundef %i.f) #14
  %i.k = getelementptr i8, ptr %i.b, i64 80       ; 3 uses
  %i.l = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.k, i32 -1, ptr elementtype(i32) %i.k) #15, !srcloc !13 ; 2 uses
  %i.m = icmp eq i32 %i.l, 1
  br i1 %i.m, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = icmp slt i32 %i.l, 1
  br i1 %i.n, label %bb.f, label %put_binfmt_handler.exit, !prof !14

bb.f:                                             ; preds = %bb.e
  tail call void @refcount_warn_saturate(ptr noundef %i.k, i32 noundef 3) #14
  br label %put_binfmt_handler.exit

bb.g:                                             ; preds = %bb.d
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !16
  %i.o = getelementptr i8, ptr %i.b, i64 16
  %i.p = load i64, ptr %i.o, align 8
  %i.q = and i64 %i.p, 268435456
  %.not.i = icmp eq i64 %i.q, 0
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr i8, ptr %i.b, i64 72       ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i, label %exe_file_allow_write_access.exit.i, label %allow_write_access.exit.i.i, !prof !14

allow_write_access.exit.i.i:                      ; preds = %bb.h
  %i.t = getelementptr i8, ptr %i.s, i64 32
  %.val.i.i.i = load ptr, ptr %i.t, align 8
  %i.u = getelementptr i8, ptr %.val.i.i.i, i64 320 ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.u, ptr elementtype(i32) %i.u) #15, !srcloc !17
  %.pre.i = load ptr, ptr %i.r, align 8
  br label %exe_file_allow_write_access.exit.i

exe_file_allow_write_access.exit.i:               ; preds = %allow_write_access.exit.i.i, %bb.h
  %i.v = phi ptr [ null, %bb.h ], [ %.pre.i, %allow_write_access.exit.i.i ]
  %i.w = tail call i32 @filp_close(ptr noundef %i.v, ptr noundef null) #14 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %exe_file_allow_write_access.exit.i, %bb.g
  tail call void @kfree(ptr noundef nonnull %i.b) #14
  br label %put_binfmt_handler.exit

put_binfmt_handler.exit:                          ; preds = %bb.i, %bb.f, %bb.e, %bb.a
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @simple_statfs(ptr noundef, ptr noundef) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @clear_inode(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kill_anon_super(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @register_filesystem(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__register_binfmt(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

attributes #0 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #2 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: write) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #7 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #10 = { fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: readwrite) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #11 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #12 = { noredzone null_pointer_is_valid allocsize(0) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #13 = { nofree noredzone nounwind null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #14 = { noredzone nounwind "no-builtin-wcslen" }
attributes #15 = { nounwind }
attributes #16 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }
attributes #17 = { noredzone nounwind allocsize(0) "no-builtin-wcslen" }
attributes #18 = { noredzone "no-builtin-wcslen" }
attributes #19 = { nounwind memory(none) }
attributes #20 = { cold noredzone nounwind "no-builtin-wcslen" }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = !{i32 1, !"wchar_size", i32 2}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"function_return_thunk_extern", i32 1}
!3 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!4 = !{i32 1, !"Code Model", i32 2}
!5 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!6 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!7 = !{i32 1, !"override-stack-alignment", i32 8}
!8 = !{i32 4, !"SkipRaxSetup", i32 1}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!10 = !{!"llvm.loop.mustprogress"}
!11 = !{i8 0, i8 2}
!12 = !{}
!13 = !{i64 2149014784, i64 2149014823, i64 2149014844, i64 2149014881, i64 2149014904, i64 2149014913}
!14 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!15 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!16 = !{i64 2151106885}
!17 = !{i64 2149004578, i64 2149004617, i64 2149004638, i64 2149004675, i64 2149004698, i64 2149004569}
!18 = !{!"auto-init"}
!19 = distinct !{!19, !10}
!20 = distinct !{!20, !10}
!21 = distinct !{!21, !10}
!22 = distinct !{!22, !10}
!23 = !{i64 2158579904}
!24 = !{!"branch_weights", i32 127, i32 1}
!25 = !{i64 2149020533, i64 2149020572, i64 2149020593, i64 2149020630, i64 2149020653, i64 2149020662}
!26 = !{!"branch_weights", i32 255873, i32 127}
!27 = !{i64 2158606268, i64 2158606143}
!28 = !{i64 2158606791, i64 2158607857, i64 2158607890, i64 2158607925, i64 2158607941, i64 2158608868, i64 2158608926, i64 2158608975, i64 2158608785, i64 2158608000, i64 2158608032, i64 2158608115}
!29 = !{i64 2158609271, i64 2158609147}
!30 = !{i64 2158616401}
!31 = distinct !{!31, !10}
!32 = distinct !{!32, !10}
!33 = !{i64 10514}
!34 = !{i64 10783}
!35 = !{i64 2148581733}
!36 = !{i64 2153890311}
!37 = !{i64 2153902043}
!38 = distinct !{!38, !10}
!39 = !{i64 2147999627, i64 2147999666, i64 2147999687, i64 2147999724, i64 2147999747, i64 2147999618}
!40 = !{i64 2147998315, i64 2147998354, i64 2147998375, i64 2147998412, i64 2147998435, i64 2147998306}
end_hunk_0

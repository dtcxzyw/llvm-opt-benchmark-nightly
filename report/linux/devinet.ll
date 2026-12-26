Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/devinet?download=true
inline.NumInlined: 371
inline.NumDeleted: 154
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@devinet_ioctl:bb.a
  store volatile i32 %i.cm, ptr %i.cj, align 8
  %i.cn = load volatile i64, ptr @jiffies, align 64 ; 2 uses
  %i.co = getelementptr i8, ptr %.2140, i64 112
  store volatile i64 %i.cn, ptr %i.co, align 8
  %i.cp = getelementptr i8, ptr %.2140, i64 104   ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8
  %.not18.i = icmp eq i64 %i.cq, 0
  br i1 %.not18.i, label %bb.as, label %set_ifa_lifetime.exit

bb.as:                                            ; preds = %bb.ar
  store volatile i64 %i.cn, ptr %i.cp, align 8
  br label %set_ifa_lifetime.exit

set_ifa_lifetime.exit:                            ; preds = %bb.ar, %bb.as
  %.val174 = load ptr, ptr %i.m, align 8
  %i.cr = tail call fastcc i32 @inet_set_ifa(ptr %.val174, ptr noundef %.2140) #19
  br label %inet_abc_len.exit

bb.at:                                            ; preds = %.thread192
  %i.cs = getelementptr i8, ptr %.1139196, i64 64 ; 2 uses
  %i.ct = load i32, ptr %i.cs, align 8
  %i.cu = load i32, ptr %.sroa.5114.0..0.94.sroa_idx, align 4
  %.not164 = icmp eq i32 %i.ct, %i.cu
  br i1 %.not164, label %inet_abc_len.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  tail call fastcc void @__inet_del_ifa(ptr noundef %.val, ptr noundef %.3197, i32 noundef 0, ptr noundef null, i32 noundef 0) #19, !srcloc !22
  %i.cv = load i32, ptr %.sroa.5114.0..0.94.sroa_idx, align 4
  store i32 %i.cv, ptr %i.cs, align 8
  tail call fastcc void @inet_insert_ifa(ptr noundef %.1139196) #19
  br label %inet_abc_len.exit

bb.av:                                            ; preds = %.thread192
  %i.cw = getelementptr i8, ptr %.1139196, i64 52 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4
  %i.cy = load i32, ptr %.sroa.5114.0..0.94.sroa_idx, align 4 ; 3 uses
  %i.cz = icmp eq i32 %i.cx, %i.cy
  br i1 %i.cz, label %inet_abc_len.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.off.i181 = add i32 %i.cy, -1
  %switch.i182 = icmp ult i32 %.off.i181, -2
  br i1 %switch.i182, label %bb.ax, label %select.unfold199

bb.ax:                                            ; preds = %bb.aw
  %i.da = tail call i32 @llvm.bswap.i32(i32 %i.cy) ; 2 uses
  %i.db = zext i32 %i.da to i64                   ; 3 uses
  %i.dc = icmp sgt i32 %i.da, -1
  %i.dd = and i64 %i.db, 3221225472
  %i.de = icmp eq i64 %i.dd, 2147483648
  %or.cond209 = or i1 %i.dc, %i.de
  %i.df = and i64 %i.db, 3758096384
  %i.dg = icmp eq i64 %i.df, 3221225472
  %or.cond211 = or i1 %i.dg, %or.cond209
  %i.dh = and i64 %i.db, 4026531840
  %i.di = icmp eq i64 %i.dh, 4026531840
  %or.cond213 = or i1 %i.di, %or.cond211
  br i1 %or.cond213, label %select.unfold199, label %inet_abc_len.exit

select.unfold199:                                 ; preds = %bb.aw, %bb.ax
  tail call fastcc void @__inet_del_ifa(ptr noundef %.val, ptr noundef %.3197, i32 noundef 0, ptr noundef null, i32 noundef 0) #19, !srcloc !22
  %i.dj = load i32, ptr %.sroa.5114.0..0.94.sroa_idx, align 4
  store i32 %i.dj, ptr %i.cw, align 4
  tail call fastcc void @inet_insert_ifa(ptr noundef %.1139196) #19
  br label %inet_abc_len.exit

bb.ay:                                            ; preds = %.thread192
  %i.dk = load i32, ptr %.sroa.5114.0..0.94.sroa_idx, align 4 ; 2 uses
  %i.dl = xor i32 %i.dk, -1
  %i.dm = tail call i32 @llvm.bswap.i32(i32 %i.dl) ; 2 uses
  %i.dn = add i32 %i.dm, 1
  %i.do = and i32 %i.dn, %i.dm
  %.not.i186.not = icmp eq i32 %i.do, 0
  br i1 %.not.i186.not, label %bb.az, label %inet_abc_len.exit

bb.az:                                            ; preds = %bb.ay
  %i.dp = getelementptr i8, ptr %.1139196, i64 56 ; 2 uses
  %i.dq = load i32, ptr %i.dp, align 8            ; 2 uses
  %.not162 = icmp eq i32 %i.dq, %i.dk
  br i1 %.not162, label %inet_abc_len.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  tail call fastcc void @__inet_del_ifa(ptr noundef %.val, ptr noundef %.3197, i32 noundef 0, ptr noundef null, i32 noundef 0) #19, !srcloc !22
  %i.dr = load i32, ptr %.sroa.5114.0..0.94.sroa_idx, align 4 ; 3 uses
  store i32 %i.dr, ptr %i.dp, align 8
  %.not.i187 = icmp eq i32 %i.dr, 0
  br i1 %.not.i187, label %inet_mask_len.exit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ds = xor i32 %i.dr, -1
  %i.dt = tail call i32 @llvm.bswap.i32(i32 %i.ds)
  %i.du = zext i32 %i.dt to i64
  %i.dv = xor i64 %i.du, -1
  %i.dw = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -4294967295, 0) %i.dv) #20, !srcloc !49
  %i.dx = trunc i64 %i.dw to i32
  %i.dy = sub i32 32, %i.dx
  br label %inet_mask_len.exit

inet_mask_len.exit:                               ; preds = %bb.ba, %bb.bb
  %.0.i188 = phi i32 [ %i.dy, %bb.bb ], [ 0, %bb.ba ] ; 2 uses
  %i.dz = trunc i32 %.0.i188 to i8
  %i.ea = getelementptr i8, ptr %.1139196, i64 69
  store i8 %i.dz, ptr %i.ea, align 1
  %i.eb = getelementptr i8, ptr %i.l, i64 176
  %i.ec = load i32, ptr %i.eb, align 16
  %i.ed = and i32 %i.ec, 2
  %.not163 = icmp ne i32 %i.ed, 0
  %i.ee = and i32 %.0.i188, 255
  %i.ef = icmp samesign ult i32 %i.ee, 31
  %or.cond = select i1 %.not163, i1 %i.ef, i1 false
  br i1 %or.cond, label %bb.bc, label %bb.be

bb.bc:                                            ; preds = %inet_mask_len.exit
  %i.eg = getelementptr i8, ptr %.1139196, i64 64 ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 8
  %i.ei = getelementptr i8, ptr %.1139196, i64 48
  %i.ej = load i32, ptr %i.ei, align 8            ; 2 uses
  %i.ek = xor i32 %i.dq, -1
  %i.el = or i32 %i.ej, %i.ek
  %i.em = icmp eq i32 %i.eh, %i.el
  br i1 %i.em, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.en = load i32, ptr %.sroa.5114.0..0.94.sroa_idx, align 4
  %i.eo = xor i32 %i.en, -1
  %i.ep = or i32 %i.ej, %i.eo
  store i32 %i.ep, ptr %i.eg, align 8
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc, %inet_mask_len.exit
  tail call fastcc void @inet_insert_ifa(ptr noundef %.1139196) #19
  br label %inet_abc_len.exit

inet_abc_len.exit:                                ; preds = %bb.ax, %bb.ab, %.thread192, %bb.p, %bb.q, %bb.r, %bb.s, %bb.z, %set_ifa_lifetime.exit, %select.unfold199, %bb.u, %bb.w, %bb.v, %bb.ac, %bb.ad, %bb.ah, %bb.au, %bb.at, %bb.av, %bb.ay, %bb.be, %bb.az, %.loopexit, %bb.h
  %.0136 = phi i32 [ -99, %.loopexit ], [ -99, %.thread192 ], [ 0, %bb.p ], [ 0, %bb.q ], [ 0, %bb.r ], [ 0, %bb.s ], [ 0, %bb.v ], [ 0, %bb.w ], [ -99, %bb.u ], [ %i.ao, %bb.z ], [ -19, %bb.h ], [ 0, %bb.ah ], [ %i.cr, %set_ifa_lifetime.exit ], [ -105, %bb.ad ], [ -105, %bb.ac ], [ 0, %bb.au ], [ 0, %bb.at ], [ 0, %bb.av ], [ -22, %bb.ab ], [ 0, %select.unfold199 ], [ -22, %bb.ay ], [ 0, %bb.be ], [ 0, %bb.az ], [ -22, %bb.ax ]
  tail call void @rtnl_unlock() #16
  br label %bb.bf

bb.bf:                                            ; preds = %bb.c, %bb.g, %bb.f, %bb.e, %inet_abc_len.exit
  %.1137 = phi i32 [ -1, %bb.f ], [ %.0136, %inet_abc_len.exit ], [ -1, %bb.e ], [ -22, %bb.g ], [ -22, %bb.c ]
  ret i32 %.1137
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @dev_load(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @ns_capable(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__dev_get_by_name(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @dev_change_flags(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc noalias noundef ptr @inet_alloc_ifa(ptr noundef nonnull %0) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 56), align 8
  %i.b = tail call noalias align 8 dereferenceable_or_null(120) ptr @__kmalloc_cache_noprof(ptr noundef %i.a, i32 noundef range(i32 3264, 4197888) 4197824, i64 noundef range(i64 8, 92161) 120) #21 ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %i.d = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.c, i32 1, ptr elementtype(i32) %i.c) #17, !srcloc !23 ; 3 uses
  %.not.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i, label %.sink.split.i.i.i, label %bb.c, !prof !21

bb.c:                                             ; preds = %bb.b
  %i.e = add i32 %i.d, 1
  %i.f = or i32 %i.e, %i.d
  %.not10.i.i.i = icmp sgt i32 %i.f, -1
  br i1 %.not10.i.i.i, label %refcount_inc.exit, label %.sink.split.i.i.i, !prof !13

.sink.split.i.i.i:                                ; preds = %bb.c, %bb.b
  %.sink.i.i.i = phi i32 [ 2, %bb.b ], [ 1, %bb.c ]
  tail call void @refcount_warn_saturate(ptr noundef %i.c, i32 noundef %.sink.i.i.i) #16
  br label %refcount_inc.exit

refcount_inc.exit:                                ; preds = %bb.c, %.sink.split.i.i.i
  %i.g = getelementptr i8, ptr %i.b, i64 24
  store ptr %0, ptr %i.g, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %refcount_inc.exit
  ret ptr %i.b
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 32770, 2) i32 @inet_set_ifa(ptr nofree captures(none) initializes((336, 344)) %.1064.val, ptr noundef nonnull %0) unnamed_addr #0 align 16 {
bb.a:
  %i.a = getelementptr i8, ptr %.1064.val, i64 336
  store i64 -1, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %.1064.val, i64 184
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 144
  store i64 -1, ptr %i.d, align 8
  %i.e = getelementptr i8, ptr %0, i64 48
  %i.f = load i32, ptr %i.e, align 8              ; 2 uses
  %i.g = and i32 %i.f, 255
  %i.h = icmp eq i32 %i.g, 127
  br i1 %i.h, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  %i.i = getelementptr i8, ptr %0, i64 68
  store i8 -2, ptr %i.i, align 4
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %0, i64 32
  tail call void @call_rcu(ptr noundef %i.j, ptr noundef @inet_rcu_free_ifa) #16
  br label %inet_insert_ifa.exit

bb.d:                                             ; preds = %.thread, %bb.b
  %i.k = tail call fastcc i32 @__inet_insert_ifa(ptr noundef nonnull %0, ptr noundef null, i32 noundef 0, ptr noundef null) #19, !srcloc !24
  br label %inet_insert_ifa.exit

inet_insert_ifa.exit:                             ; preds = %bb.c, %bb.d
  %.0.i = phi i32 [ %i.k, %bb.d ], [ 0, %bb.c ]
  ret i32 %.0.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @inet_insert_ifa(ptr noundef %0) unnamed_addr #0 align 16 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 48
  %i.b = load i32, ptr %i.a, align 8
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 32
  tail call void @call_rcu(ptr noundef %i.c, ptr noundef @inet_rcu_free_ifa) #16
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call fastcc i32 @__inet_insert_ifa(ptr noundef %0, ptr noundef null, i32 noundef 0, ptr noundef null) #19, !srcloc !24 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @inet_gifconf(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %4 = alloca %struct.ifreq, align 8              ; 7 uses
  %i.a = getelementptr i8, ptr %0, i64 1064
  %.val = load ptr, ptr %i.a, align 8             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.b = sext i32 %3 to i64
  %i.c = icmp ult i32 %3, 41
  br i1 %i.c, label %bb.b, label %.thread, !prof !13

.thread:                                          ; preds = %bb.a
  tail call void asm sideeffect "1061: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1061b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1061) #17, !srcloc !51
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1312, i32 2305, i64 16) #17, !srcloc !52
  tail call void asm sideeffect "1062: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1062b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1062) #17, !srcloc !53
  br label %copy_to_user.exit.thread

bb.b:                                             ; preds = %bb.a
  %.not40 = icmp eq ptr %.val, null
  br i1 %.not40, label %copy_to_user.exit.thread, label %.preheader

.preheader:                                       ; preds = %bb.b
  %.027.in41 = getelementptr i8, ptr %.val, i64 16
  %.02742 = load ptr, ptr %.027.in41, align 8     ; 3 uses
  %.not43 = icmp eq ptr %.02742, null
  br i1 %.not43, label %copy_to_user.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %.not33 = icmp eq ptr %1, null
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 20
  br i1 %.not33, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %.02746.us = phi ptr [ %.027.us, %.lr.ph.split.us ], [ %.02742, %.lr.ph ]
  %.02844.us = phi i32 [ %.129.us, %.lr.ph.split.us ], [ 0, %.lr.ph ]
  %.129.us = add i32 %.02844.us, %3               ; 2 uses
  %.027.in.us = getelementptr i8, ptr %.02746.us, i64 16
  %.027.us = load ptr, ptr %.027.in.us, align 8   ; 2 uses
  %.not.us = icmp eq ptr %.027.us, null
  br i1 %.not.us, label %copy_to_user.exit.thread, label %.lr.ph.split.us, !llvm.loop !50

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.c
  %.02746 = phi ptr [ %.027, %bb.c ], [ %.02742, %.lr.ph ] ; 3 uses
  %.045 = phi i32 [ %i.n, %bb.c ], [ %2, %.lr.ph ] ; 2 uses
  %.02844 = phi i32 [ %.129, %bb.c ], [ 0, %.lr.ph ] ; 3 uses
  %i.f = icmp slt i32 %.045, %3
  br i1 %i.f, label %copy_to_user.exit.thread, label %copy_to_user.exit

copy_to_user.exit:                                ; preds = %.lr.ph.split
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false)
  %i.g = getelementptr i8, ptr %.02746, i64 76
  %i.h = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %4, ptr noundef %i.g) #16 ; 0 uses
  store i16 2, ptr %i.d, align 8
  %i.i = getelementptr i8, ptr %.02746, i64 48
  %i.j = load i32, ptr %i.i, align 8
  store i32 %i.j, ptr %i.e, align 4
  %i.k = sext i32 %.02844 to i64
  %i.l = getelementptr i8, ptr %1, i64 %i.k
  %i.m = call i64 @_copy_to_user(ptr noundef %i.l, ptr noundef nonnull %4, i64 noundef range(i64 -2147483648, 2147483648) %i.b) #16
  %.not34 = icmp eq i64 %i.m, 0
  br i1 %.not34, label %bb.c, label %copy_to_user.exit.thread

bb.c:                                             ; preds = %copy_to_user.exit
  %i.n = sub nuw nsw i32 %.045, %3
  %.129 = add i32 %.02844, %3                     ; 2 uses
  %.027.in = getelementptr i8, ptr %.02746, i64 16
  %.027 = load ptr, ptr %.027.in, align 8         ; 2 uses
  %.not = icmp eq ptr %.027, null
  br i1 %.not, label %copy_to_user.exit.thread, label %.lr.ph.split, !llvm.loop !50

copy_to_user.exit.thread:                         ; preds = %.lr.ph.split, %bb.c, %copy_to_user.exit, %.lr.ph.split.us, %.preheader, %.thread, %bb.b
  %.2 = phi i32 [ 0, %.thread ], [ 0, %bb.b ], [ 0, %.preheader ], [ %.129.us, %.lr.ph.split.us ], [ %.02844, %.lr.ph.split ], [ -14, %copy_to_user.exit ], [ %.129, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  ret i32 %.2
}

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: readwrite)
declare dso_local ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #8

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @inet_select_addr(ptr nofree noundef captures(address) %0, i32 noundef %1, i32 noundef %2) #0 align 16 prefalign(16) {
bb.a:
  tail call void @__rcu_read_lock() #16
  %i.a = getelementptr i8, ptr %0, i64 264
  %i.b = load volatile ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 1064
  %i.d = load volatile ptr, ptr %i.c, align 8     ; 4 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %.loopexit85.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %i.e, i64 264
  %.val = load ptr, ptr %i.f, align 8
  %i.g = getelementptr i8, ptr %.val, i64 1264
  %i.h = load ptr, ptr %i.g, align 16
  %i.i = getelementptr i8, ptr %i.h, i64 108
  %i.j = load volatile i32, ptr %i.i, align 4
  %.not71 = icmp eq i32 %i.j, 0
  br i1 %.not71, label %bb.c, label %.critedge, !prof !13

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %i.d, i64 300
  %i.l = load volatile i32, ptr %i.k, align 4
  %.not84 = icmp eq i32 %i.l, 0
  br i1 %.not84, label %bb.d, label %.critedge, !prof !13

.critedge:                                        ; preds = %bb.b, %bb.c
  br label %bb.d

bb.d:                                             ; preds = %.critedge, %bb.c
  %.059 = phi i32 [ 253, %.critedge ], [ 254, %bb.c ] ; 2 uses
  %i.m = getelementptr i8, ptr %i.d, i64 16
  %i.n = load volatile ptr, ptr %i.m, align 8     ; 3 uses
  %.not7289 = icmp eq ptr %i.n, null
  br i1 %.not7289, label %.loopexit85.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %.not74 = icmp eq i32 %1, 0
  br i1 %.not74, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.f
  %.05791.us = phi ptr [ %i.x, %bb.f ], [ %i.n, %.lr.ph ] ; 4 uses
  %i.o = getelementptr i8, ptr %.05791.us, i64 72
  %i.p = load volatile i32, ptr %i.o, align 8
  %i.q = and i32 %i.p, 1
  %.not73.us = icmp eq i32 %i.q, 0
  br i1 %.not73.us, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.split.us
  %i.r = getelementptr i8, ptr %.05791.us, i64 68
  %i.s = load i8, ptr %i.r, align 4
  %i.t = zext i8 %i.s to i32
  %i.u = tail call i32 @llvm.umin.i32(i32 %.059, i32 %i.t)
  %i.v = icmp sgt i32 %i.u, %2
  br i1 %i.v, label %bb.f, label %.split.us

bb.f:                                             ; preds = %bb.e, %.lr.ph.split.us
  %i.w = getelementptr i8, ptr %.05791.us, i64 16
  %i.x = load volatile ptr, ptr %i.w, align 8     ; 2 uses
  %.not72.us = icmp eq ptr %i.x, null
  br i1 %.not72.us, label %.loopexit85.thread, label %.lr.ph.split.us, !llvm.loop !54
end_hunk_0
begin_hunk_1_@inet_fill_ifaddr:bb.a

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bx = getelementptr i8, ptr %1, i64 70
  %i.by = load i8, ptr %i.bx, align 2             ; 2 uses
  %.not98 = icmp eq i8 %i.by, 0
  br i1 %.not98, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  store i8 %i.by, ptr %i.c, align 1
  %i.bz = call i32 @nla_put(ptr noundef %0, i32 noundef 11, i32 noundef 1, ptr noundef nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  %.not99 = icmp eq i32 %i.bz, 0
  br i1 %.not99, label %bb.r, label %bb.w

bb.r:                                             ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i32 %i.ab, ptr %i.b, align 4
  %i.ca = call i32 @nla_put(ptr noundef %0, i32 noundef 8, i32 noundef 4, ptr noundef nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  %.not100 = icmp eq i32 %i.ca, 0
  br i1 %.not100, label %bb.s, label %bb.w

bb.s:                                             ; preds = %bb.r
  %i.cb = getelementptr i8, ptr %1, i64 60
  %i.cc = load i32, ptr %i.cb, align 4            ; 2 uses
  %.not101 = icmp eq i32 %i.cc, 0
  br i1 %.not101, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i32 %i.cc, ptr %i.a, align 4
  %i.cd = call i32 @nla_put(ptr noundef %0, i32 noundef 9, i32 noundef 4, ptr noundef nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %.not102 = icmp eq i32 %i.cd, 0
  br i1 %.not102, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ce = getelementptr i8, ptr %1, i64 104
  %i.cf = load volatile i64, ptr %i.ce, align 8
  %i.cg = call fastcc i32 @put_cacheinfo(ptr noundef %0, i64 noundef %i.cf, i64 noundef %i.as, i32 noundef %.1, i32 noundef %.171) #19, !srcloc !89
  %.not103 = icmp eq i32 %i.cg, 0
  br i1 %.not103, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %.val = load i32, ptr %i.r, align 4
  %i.ch = getelementptr i8, ptr %0, i64 200
  %.val104 = load ptr, ptr %i.ch, align 8
  %i.ci = zext i32 %.val to i64
  %i.cj = getelementptr i8, ptr %.val104, i64 %i.ci
  %i.ck = ptrtoint ptr %i.cj to i64
  %i.cl = ptrtoint ptr %i.v to i64
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = trunc i64 %i.cm to i32
  store i32 %i.cn, ptr %i.v, align 4
  br label %nlmsg_put.exit.thread

bb.w:                                             ; preds = %bb.i, %bb.k, %bb.m, %bb.o, %bb.q, %bb.r, %bb.t, %bb.u, %bb.c
  %i.co = getelementptr i8, ptr %0, i64 208       ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8            ; 2 uses
  %i.cq = icmp ult ptr %i.v, %i.cp
  br i1 %i.cq, label %bb.x, label %nlmsg_cancel.exit, !prof !21

bb.x:                                             ; preds = %bb.w
  call void asm sideeffect "745: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 745b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 745) #17, !srcloc !26
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.44, i32 1107, i32 2305, i64 16) #17, !srcloc !27
  call void asm sideeffect "746: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 746b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 746) #17, !srcloc !28
  %.pre.i.i = load ptr, ptr %i.co, align 8
  br label %nlmsg_cancel.exit

nlmsg_cancel.exit:                                ; preds = %bb.w, %bb.x
  %i.cr = phi ptr [ %.pre.i.i, %bb.x ], [ %i.cp, %bb.w ]
  %i.cs = ptrtoint ptr %i.v to i64
  %i.ct = ptrtoint ptr %i.cr to i64
  %i.cu = sub i64 %i.cs, %i.ct
  %i.cv = trunc i64 %i.cu to i32
  call void @skb_trim(ptr noundef %0, i32 noundef %i.cv) #16
  br label %nlmsg_put.exit.thread

nlmsg_put.exit.thread:                            ; preds = %bb.a, %skb_tailroom.exit.i, %nlmsg_put.exit, %nlmsg_cancel.exit, %bb.v
  %.0 = phi i32 [ -90, %nlmsg_cancel.exit ], [ 0, %bb.v ], [ -90, %nlmsg_put.exit ], [ -90, %skb_tailroom.exit.i ], [ -90, %bb.a ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @put_cacheinfo(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %5 = alloca %struct.ifa_cacheinfo, align 4      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.a = mul i64 %1, 100
  %i.b = add i64 %i.a, -429466729600
  %i.c = udiv i64 %i.b, 1000
  %i.d = trunc i64 %i.c to i32
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.d, ptr %i.e, align 4
  %i.f = mul i64 %2, 100
  %i.g = add i64 %i.f, -429466729600
  %i.h = udiv i64 %i.g, 1000
  %i.i = trunc i64 %i.h to i32
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 %i.i, ptr %i.j, align 4
  store i32 %3, ptr %5, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %4, ptr %i.k, align 4
  %i.l = call i32 @nla_put(ptr noundef %0, i32 noundef 6, i32 noundef 16, ptr noundef nonnull %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  ret i32 %i.l
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__nlmsg_put(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @nla_put(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @skb_trim(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @inet_rcu_free_ifa(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -8
  %i.b = load ptr, ptr %i.a, align 8              ; 7 uses
  %i.c = getelementptr i8, ptr %i.b, i64 8        ; 3 uses
  %i.d = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.c, i32 -1, ptr elementtype(i32) %i.c) #17, !srcloc !23 ; 2 uses
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i32 %i.d, 1
  br i1 %i.f, label %bb.c, label %in_dev_put.exit, !prof !21

bb.c:                                             ; preds = %bb.b
  tail call void @refcount_warn_saturate(ptr noundef %i.c, i32 noundef 3) #16
  br label %in_dev_put.exit

bb.d:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !30
  %i.g = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.h = getelementptr i8, ptr %i.b, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %bb.f, label %bb.e, !prof !13

bb.e:                                             ; preds = %bb.d
  tail call void asm sideeffect "1008: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1008b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1008) #17, !srcloc !14
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 253, i32 2305, i64 16) #17, !srcloc !15
  tail call void asm sideeffect "1009: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1009b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1009) #17, !srcloc !16
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.j = getelementptr i8, ptr %i.b, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  %.not13.i.i = icmp eq ptr %i.k, null
  br i1 %.not13.i.i, label %bb.h, label %bb.g, !prof !13

bb.g:                                             ; preds = %bb.f
  tail call void asm sideeffect "1010: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1010b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1010) #17, !srcloc !17
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 254, i32 2305, i64 16) #17, !srcloc !18
  tail call void asm sideeffect "1011: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1011b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1011) #17, !srcloc !19
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.not.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i, label %netdev_put.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.l = getelementptr i8, ptr %i.g, i64 1408
  %.val.i.i.i = load ptr, ptr %i.l, align 64      ; 2 uses
  tail call void asm sideeffect "decl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %.val.i.i.i, ptr elementtype(i32) %.val.i.i.i) #17, !srcloc !20
  br label %netdev_put.exit.i.i

netdev_put.exit.i.i:                              ; preds = %bb.i, %bb.h
  %i.m = getelementptr i8, ptr %i.b, i64 12
  %i.n = load i32, ptr %i.m, align 4
  %.not14.i.i = icmp eq i32 %i.n, 0
  br i1 %.not14.i.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %netdev_put.exit.i.i
  %i.o = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.2, ptr noundef %i.b) #18 ; 0 uses
  br label %in_dev_put.exit

bb.k:                                             ; preds = %netdev_put.exit.i.i
  %i.p = getelementptr i8, ptr %i.b, i64 344
  tail call void @call_rcu(ptr noundef %i.p, ptr noundef @in_dev_free_rcu) #16
  br label %in_dev_put.exit

in_dev_put.exit:                                  ; preds = %bb.b, %bb.c, %bb.j, %bb.k
  %i.q = getelementptr i8, ptr %0, i64 -32
  tail call void @kfree(ptr noundef %i.q) #16
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #14

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 32770, 2) i32 @__inet_insert_ifa(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %4 = alloca %struct.in_validator_info, align 8  ; 7 uses
  %i.a = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 264
  %.val75 = load ptr, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.e = tail call i32 @rtnl_is_locked() #16
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.3, ptr @.str.1, i32 500, i32 2323, i64 16) #17, !srcloc !91
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.f, ptr noundef @.str.1, i32 noundef 500) #16
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !92
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i64 0, ptr %4, align 8, !annotation !31
  %i.g = getelementptr i8, ptr %0, i64 72         ; 4 uses
  %i.h = load i32, ptr %i.g, align 8
  %i.i = getelementptr i8, ptr %i.b, i64 16       ; 4 uses
  %i.j = and i32 %i.h, -2400                      ; 2 uses
  store i32 %i.j, ptr %i.g, align 8
  %.06281 = load ptr, ptr %i.i, align 8           ; 2 uses
  %.not6582 = icmp eq ptr %.06281, null
  br i1 %.not6582, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.k = getelementptr i8, ptr %0, i64 68         ; 2 uses
  %i.l = getelementptr i8, ptr %0, i64 56
  %i.m = load i32, ptr %i.l, align 8              ; 2 uses
  %i.n = getelementptr i8, ptr %0, i64 52
  %i.o = getelementptr i8, ptr %0, i64 48
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.o
  %i.p = phi i32 [ %i.j, %.lr.ph ], [ %i.ao, %bb.o ] ; 3 uses
  %.06284 = phi ptr [ %.06281, %.lr.ph ], [ %.062, %bb.o ] ; 9 uses
  %.05983 = phi ptr [ %i.i, %.lr.ph ], [ %.1, %bb.o ] ; 2 uses
  %i.q = getelementptr i8, ptr %.06284, i64 72
  %i.r = load i32, ptr %i.q, align 8
  %i.s = and i32 %i.r, 1
  %.not68 = icmp eq i32 %i.s, 0
  br i1 %.not68, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = load i8, ptr %i.k, align 4
  %i.u = getelementptr i8, ptr %.06284, i64 68
  %i.v = load i8, ptr %i.u, align 4
  %.not69 = icmp ugt i8 %i.t, %i.v
  %i.w = getelementptr i8, ptr %.06284, i64 16
  %spec.select = select i1 %.not69, ptr %.05983, ptr %i.w
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1 = phi ptr [ %.05983, %bb.d ], [ %spec.select, %bb.e ] ; 2 uses
  %i.x = getelementptr i8, ptr %.06284, i64 56
  %i.y = load i32, ptr %i.x, align 8
  %i.z = icmp eq i32 %i.y, %i.m
  br i1 %i.z, label %bb.g, label %bb.o

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr i8, ptr %.06284, i64 52
  %i.ab = load i32, ptr %i.aa, align 4
  %.val = load i32, ptr %i.n, align 4
  %i.ac = xor i32 %.val, %i.ab
  %i.ad = and i32 %i.ac, %i.m
  %.not.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i, label %bb.h, label %bb.o

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr i8, ptr %.06284, i64 48
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = load i32, ptr %i.o, align 8
  %i.ah = icmp eq i32 %i.af, %i.ag
  br i1 %i.ah, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr i8, ptr %0, i64 32
  tail call void @call_rcu(ptr noundef %i.ai, ptr noundef @inet_rcu_free_ifa) #16
  br label %bb.u

bb.j:                                             ; preds = %bb.h
  %i.aj = getelementptr i8, ptr %.06284, i64 68
  %i.ak = load i8, ptr %i.aj, align 4
  %i.al = load i8, ptr %i.k, align 4
  %.not70 = icmp eq i8 %i.ak, %i.al
  br i1 %.not70, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @do_trace_netlink_extack(ptr noundef @__inet_insert_ifa.__msg) #16
  %.not71 = icmp eq ptr %3, null
  br i1 %.not71, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr @__inet_insert_ifa.__msg, ptr %3, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.am = getelementptr i8, ptr %0, i64 32
  tail call void @call_rcu(ptr noundef %i.am, ptr noundef @inet_rcu_free_ifa) #16
  br label %bb.u

bb.n:                                             ; preds = %bb.j
  %i.an = or i32 %i.p, 1                          ; 2 uses
  store i32 %i.an, ptr %i.g, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.g, %bb.f
  %i.ao = phi i32 [ %i.an, %bb.n ], [ %i.p, %bb.g ], [ %i.p, %bb.f ]
  %i.ap = getelementptr i8, ptr %.06284, i64 16
  %.062 = load ptr, ptr %i.ap, align 8            ; 2 uses
  %.not65 = icmp eq ptr %.062, null
  br i1 %.not65, label %._crit_edge.loopexit, label %bb.d, !llvm.loop !90

._crit_edge.loopexit:                             ; preds = %bb.o
  %i.aq = getelementptr i8, ptr %.06284, i64 16
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %.060.lcssa = phi ptr [ %i.i, %bb.c ], [ %i.aq, %._crit_edge.loopexit ]
  %.059.lcssa = phi ptr [ %i.i, %bb.c ], [ %.1, %._crit_edge.loopexit ]
  %i.ar = getelementptr i8, ptr %0, i64 52
  %i.as = load i32, ptr %i.ar, align 4
  store i32 %i.as, ptr %4, align 8
  %i.at = load ptr, ptr %i.a, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.at, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %3, ptr %i.av, align 8
  %i.aw = call i32 @blocking_notifier_call_chain(ptr noundef @inetaddr_validator_chain, i64 noundef 1, ptr noundef nonnull %4) #16
  %i.ax = and i32 %i.aw, -32769                   ; 2 uses
  %5 = icmp sgt i32 %i.ax, 1
  %6 = sub nsw i32 1, %i.ax
  %7 = select i1 %5, i32 %6, i32 0                ; 2 uses
  %.not66 = icmp eq i32 %7, 0
  br i1 %.not66, label %bb.q, label %bb.p

bb.p:                                             ; preds = %._crit_edge
  %i.ay = getelementptr i8, ptr %0, i64 32
  call void @call_rcu(ptr noundef %i.ay, ptr noundef @inet_rcu_free_ifa) #16
  br label %bb.u

bb.q:                                             ; preds = %._crit_edge
  %i.az = load i32, ptr %i.g, align 8
  %i.ba = and i32 %i.az, 1
  %.not67 = icmp eq i32 %i.ba, 0
  %spec.select72 = select i1 %.not67, ptr %.059.lcssa, ptr %.060.lcssa ; 2 uses
  %i.bb = load ptr, ptr %spec.select72, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !93
  %i.bc = getelementptr i8, ptr %0, i64 16
  store volatile ptr %i.bb, ptr %i.bc, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !94
  store volatile ptr %0, ptr %spec.select72, align 8
  %i.bd = load ptr, ptr %i.b, align 8
  %i.be = getelementptr i8, ptr %i.bd, i64 264
  %.val74 = load ptr, ptr %i.be, align 8          ; 2 uses
  %i.bf = getelementptr i8, ptr %0, i64 48
  %i.bg = load i32, ptr %i.bf, align 8
  %i.bh = getelementptr i8, ptr %.val74, i64 648
  %.val.i = load i32, ptr %i.bh, align 8
  %i.bi = add i32 %.val.i, -559038733             ; 4 uses
  %i.bj = add i32 %i.bi, %i.bg
  %i.bk = call noundef i32 @llvm.fshl.i32(i32 %i.bi, i32 %i.bi, i32 14)
  %i.bl = sub i32 0, %i.bk                        ; 4 uses
  %i.bm = xor i32 %i.bj, %i.bl
  %i.bn = call noundef i32 @llvm.fshl.i32(i32 %i.bl, i32 %i.bl, i32 11)
  %i.bo = sub i32 %i.bm, %i.bn                    ; 4 uses
  %i.bp = xor i32 %i.bo, %i.bi
  %i.bq = call noundef i32 @llvm.fshl.i32(i32 %i.bo, i32 %i.bo, i32 25)
  %i.br = sub i32 %i.bp, %i.bq                    ; 4 uses
  %i.bs = xor i32 %i.br, %i.bl
  %i.bt = call noundef i32 @llvm.fshl.i32(i32 %i.br, i32 %i.br, i32 16)
  %i.bu = sub i32 %i.bs, %i.bt                    ; 4 uses
  %i.bv = xor i32 %i.bu, %i.bo
  %i.bw = call noundef i32 @llvm.fshl.i32(i32 %i.bu, i32 %i.bu, i32 4)
  %i.bx = sub i32 %i.bv, %i.bw                    ; 3 uses
  %i.by = xor i32 %i.bx, %i.br
  %i.bz = call noundef i32 @llvm.fshl.i32(i32 %i.bx, i32 %i.bx, i32 14)
  %i.ca = sub i32 %i.by, %i.bz                    ; 3 uses
  %i.cb = xor i32 %i.ca, %i.bu
  %i.cc = call noundef i32 @llvm.fshl.i32(i32 %i.ca, i32 %i.ca, i32 24)
  %i.cd = sub i32 %i.cb, %i.cc
  %i.ce = mul i32 %i.cd, 1640531527
  %i.cf = lshr i32 %i.ce, 24
  %i.cg = call i32 @rtnl_is_locked() #16
  %.not.i76 = icmp eq i32 %i.cg, 0
  br i1 %.not.i76, label %bb.r, label %bb.s, !prof !21

bb.r:                                             ; preds = %bb.q
  %i.ch = call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.3, ptr @.str.1, i32 125, i32 2323, i64 16) #17, !srcloc !95
  call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.ch, ptr noundef @.str.1, i32 noundef 125) #16
  call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !96
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ci = getelementptr i8, ptr %.val74, i64 1816
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = zext nneg i32 %i.cf to i64
  %i.cl = getelementptr [8 x i8], ptr %i.cj, i64 %i.ck ; 3 uses
  %i.cm = load ptr, ptr %i.cl, align 8            ; 3 uses
  store ptr %i.cm, ptr %0, align 8
  %i.cn = getelementptr i8, ptr %0, i64 8
  store volatile ptr %i.cl, ptr %i.cn, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !97
  store volatile ptr %0, ptr %i.cl, align 8
  %.not.i.i = icmp eq ptr %i.cm, null
  br i1 %.not.i.i, label %inet_hash_insert.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.co = getelementptr i8, ptr %i.cm, i64 8
  store volatile ptr %0, ptr %i.co, align 8
  br label %inet_hash_insert.exit

inet_hash_insert.exit:                            ; preds = %bb.s, %bb.t
  %i.cp = getelementptr i8, ptr %.val75, i64 1824 ; 2 uses
  %i.cq = call zeroext i1 @cancel_delayed_work(ptr noundef %i.cp) #16 ; 0 uses
  %i.cr = load ptr, ptr @system_power_efficient_wq, align 8
  %i.cs = call zeroext i1 @queue_delayed_work_on(i32 noundef 64, ptr noundef %i.cr, ptr noundef %i.cp, i64 noundef 0) #16 ; 0 uses
  call fastcc void @rtmsg_ifa(i32 noundef 20, ptr noundef %0, ptr noundef %1, i32 noundef %2) #19, !srcloc !98
  %i.ct = call i32 @blocking_notifier_call_chain(ptr noundef @inetaddr_chain, i64 noundef 1, ptr noundef %0) #16 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %inet_hash_insert.exit, %bb.p, %bb.m, %bb.i
  %.0 = phi i32 [ -17, %bb.i ], [ -22, %bb.m ], [ %7, %bb.p ], [ 0, %inet_hash_insert.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @do_trace_netlink_extack(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @cancel_delayed_work(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @queue_delayed_work_on(i32 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_copy_to_user(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__alloc_skb(i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @sk_skb_reason_drop(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -12, 1) i32 @devinet_init_net(ptr noundef initializes((1816, 1824)) %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 88), align 8
  %i.b = tail call noalias align 8 dereferenceable_or_null(2048) ptr @__kmalloc_cache_noprof(ptr noundef %i.a, i32 noundef 3264, i64 noundef 2048) #21 ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 1816       ; 6 uses
  store ptr %i.b, ptr %i.c, align 8
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.w, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call dereferenceable_or_null(152) ptr @kmemdup_noprof(ptr noundef @ipv4_devconf, i64 noundef 152, i32 noundef 3264) #23 ; 10 uses
  %.not73 = icmp eq ptr %i.d, null
  br i1 %.not73, label %bb.v, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call dereferenceable_or_null(152) ptr @kmemdup_noprof(ptr noundef @ipv4_devconf_dflt, i64 noundef 152, i32 noundef 3264) #23 ; 7 uses
  %.not74 = icmp eq ptr %i.e, null
  br i1 %.not74, label %bb.u, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call dereferenceable_or_null(56) ptr @kmemdup_noprof(ptr noundef @ctl_forward_entry, i64 noundef 56, i32 noundef 3264) #23 ; 6 uses
  %.not75 = icmp eq ptr %i.f, null
  br i1 %.not75, label %bb.t, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr i8, ptr %i.d, i64 8
  %i.h = getelementptr i8, ptr %i.f, i64 8
  store ptr %i.g, ptr %i.h, align 8
  %i.i = getelementptr i8, ptr %i.f, i64 40
  store ptr %i.d, ptr %i.i, align 8
  %i.j = getelementptr i8, ptr %i.f, i64 48
  store ptr %0, ptr %i.j, align 8
  %.not80 = icmp eq ptr %0, @init_net
  br i1 %.not80, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load volatile i32, ptr @sysctl_devconf_inherit_init_net, align 4
  switch i32 %i.k, label %bb.i [
    i32 3, label %bb.g
    i32 0, label %bb.h
    i32 1, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  %i.l = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #20, !srcloc !32
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = getelementptr i8, ptr %i.m, i64 2088     ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = getelementptr i8, ptr %i.o, i64 40
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr i8, ptr %i.q, i64 1264
  %i.s = load ptr, ptr %i.r, align 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.d, ptr noundef align 8 dereferenceable(152) %i.s, i64 152, i1 false)
  %i.t = load ptr, ptr %i.n, align 8
  %i.u = getelementptr i8, ptr %i.t, i64 40
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = getelementptr i8, ptr %i.v, i64 1272
  br label %.sink.split

bb.h:                                             ; preds = %bb.f, %bb.f
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @init_net, i64 1264), align 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.d, ptr noundef align 8 dereferenceable(152) %i.x, i64 152, i1 false)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.h, %bb.g
  %.sink.in = phi ptr [ %i.w, %bb.g ], [ getelementptr inbounds nuw (i8, ptr @init_net, i64 1272), %bb.h ]
  %.sink = load ptr, ptr %.sink.in, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.e, ptr noundef align 8 dereferenceable(152) %.sink, i64 152, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.f, %bb.e
  %i.y = tail call fastcc i32 @__devinet_sysctl_register(ptr noundef %0, ptr noundef @.str.7, i32 noundef -1, ptr noundef nonnull %i.d) #19, !srcloc !100 ; 2 uses
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %bb.s, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = tail call fastcc i32 @__devinet_sysctl_register(ptr noundef %0, ptr noundef @.str.6, i32 noundef -2, ptr noundef nonnull %i.e) #19, !srcloc !101 ; 2 uses
  %i.ab = icmp slt i32 %i.aa, 0
  br i1 %i.ab, label %bb.q, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = tail call ptr @register_net_sysctl_sz(ptr noundef %0, ptr noundef @.str.46, ptr noundef nonnull %i.f, i64 noundef 1) #16 ; 2 uses
  %.not77 = icmp eq ptr %i.ac, null
  br i1 %.not77, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = getelementptr i8, ptr %0, i64 1224
  store ptr %i.ac, ptr %i.ad, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %bb.l
  %indvars.iv = phi i64 [ 0, %bb.l ], [ %indvars.iv.next.3, %bb.m ] ; 5 uses
  %i.ae = load ptr, ptr %i.c, align 8
  %i.af = getelementptr [8 x i8], ptr %i.ae, i64 %indvars.iv
  store ptr null, ptr %i.af, align 8
  %i.ag = load ptr, ptr %i.c, align 8
  %i.ah = getelementptr [8 x i8], ptr %i.ag, i64 %indvars.iv
  %i.ai = getelementptr i8, ptr %i.ah, i64 8
  store ptr null, ptr %i.ai, align 8
  %i.aj = load ptr, ptr %i.c, align 8
  %i.ak = getelementptr [8 x i8], ptr %i.aj, i64 %indvars.iv
  %i.al = getelementptr i8, ptr %i.ak, i64 16
  store ptr null, ptr %i.al, align 8
  %i.am = load ptr, ptr %i.c, align 8
  %i.an = getelementptr [8 x i8], ptr %i.am, i64 %indvars.iv
  %i.ao = getelementptr i8, ptr %i.an, i64 24
  store ptr null, ptr %i.ao, align 8
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, 256
  br i1 %exitcond.not.3, label %bb.n, label %bb.m, !llvm.loop !99

bb.n:                                             ; preds = %bb.m
  %i.ap = getelementptr i8, ptr %0, i64 1824
  store i64 4503599625273344, ptr %i.ap, align 32
  %i.aq = getelementptr i8, ptr %0, i64 1832      ; 3 uses
  store volatile ptr %i.aq, ptr %i.aq, align 8
  %i.ar = getelementptr i8, ptr %0, i64 1840
  store volatile ptr %i.aq, ptr %i.ar, align 16
  %i.as = getelementptr i8, ptr %0, i64 1848
  store ptr @check_lifetime, ptr %i.as, align 8
  %i.at = getelementptr i8, ptr %0, i64 1856
  tail call void @timer_init_key(ptr noundef %i.at, ptr noundef @delayed_work_timer_fn, i32 noundef 2621440, ptr noundef null, ptr noundef null) #16
  %i.au = getelementptr i8, ptr %0, i64 1264
  store ptr %i.d, ptr %i.au, align 16
  %i.av = getelementptr i8, ptr %0, i64 1272
  store ptr %i.e, ptr %i.av, align 8
  br label %bb.w

bb.o:                                             ; preds = %bb.k
  %i.aw = load ptr, ptr %i.e, align 8             ; 3 uses
  %.not.i = icmp eq ptr %i.aw, null
  br i1 %.not.i, label %__devinet_sysctl_unregister.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  store ptr null, ptr %i.e, align 8
  %i.ax = load ptr, ptr %i.aw, align 8
  tail call void @unregister_net_sysctl_table(ptr noundef %i.ax) #16
  tail call void @kfree(ptr noundef nonnull %i.aw) #16
  br label %__devinet_sysctl_unregister.exit

__devinet_sysctl_unregister.exit:                 ; preds = %bb.o, %bb.p
  tail call void @inet_netconf_notify_devconf(ptr noundef %0, i32 noundef 81, i32 noundef 0, i32 noundef -2, ptr noundef null) #19
  br label %bb.q

bb.q:                                             ; preds = %bb.j, %__devinet_sysctl_unregister.exit
  %.065 = phi i32 [ %i.aa, %bb.j ], [ -12, %__devinet_sysctl_unregister.exit ]
  %i.ay = load ptr, ptr %i.d, align 8             ; 3 uses
  %.not.i78 = icmp eq ptr %i.ay, null
  br i1 %.not.i78, label %__devinet_sysctl_unregister.exit79, label %bb.r

bb.r:                                             ; preds = %bb.q
  store ptr null, ptr %i.d, align 8
  %i.az = load ptr, ptr %i.ay, align 8
  tail call void @unregister_net_sysctl_table(ptr noundef %i.az) #16
  tail call void @kfree(ptr noundef nonnull %i.ay) #16
  br label %__devinet_sysctl_unregister.exit79

__devinet_sysctl_unregister.exit79:               ; preds = %bb.q, %bb.r
  tail call void @inet_netconf_notify_devconf(ptr noundef %0, i32 noundef 81, i32 noundef 0, i32 noundef -1, ptr noundef null) #19
  br label %bb.s

bb.s:                                             ; preds = %bb.i, %__devinet_sysctl_unregister.exit79
  %.1 = phi i32 [ %i.y, %bb.i ], [ %.065, %__devinet_sysctl_unregister.exit79 ]
  tail call void @kfree(ptr noundef nonnull %i.f) #16
  br label %bb.t

bb.t:                                             ; preds = %bb.d, %bb.s
  %.2 = phi i32 [ %.1, %bb.s ], [ -12, %bb.d ]
  tail call void @kfree(ptr noundef nonnull %i.e) #16
  br label %bb.u

bb.u:                                             ; preds = %bb.c, %bb.t
  %.3 = phi i32 [ %.2, %bb.t ], [ -12, %bb.c ]
  tail call void @kfree(ptr noundef nonnull %i.d) #16
  br label %bb.v

bb.v:                                             ; preds = %bb.b, %bb.u
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/ioctl?download=true
inline.NumInlined: 76
inline.NumDeleted: 30
begin_hunk_0_@do_vfs_ioctl:bb.a
  %i.es = tail call i64 %i.er(ptr noundef %0, i32 noundef 21531, i64 noundef %3) #10, !inline_history !22
  %i.et = trunc i64 %i.es to i32                  ; 2 uses
  %i.eu = icmp eq i32 %i.et, -515
  %spec.store.select.i94 = select i1 %i.eu, i32 -25, i32 %i.et
  br label %ioctl_fionbio.exit

bb.aq:                                            ; preds = %bb.an
  %i.ev = getelementptr i8, ptr %.val, i64 80
  %i.ew = load volatile i64, ptr %i.ev, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #9, !srcloc !15
  %i.ex = getelementptr i8, ptr %0, i64 104
  %i.ey = load i64, ptr %i.ex, align 8
  %i.ez = sub i64 %i.ew, %i.ey
  %i.fa = trunc i64 %i.ez to i32
  %i.fb = tail call i64 @llvm.read_register.i64(metadata !1)
  %i.fc = tail call { ptr, i64 } asm sideeffect "call __put_user_${4:c}", "={cx},={rsp},0,{rax},i,{rsp},~{ebx},~{dirflag},~{fpsr},~{flags}"(ptr %i.b, i32 %i.fa, i64 4, i64 %i.fb) #9, !srcloc !27 ; 2 uses
  %i.fd = extractvalue { ptr, i64 } %i.fc, 0
  %i.fe = extractvalue { ptr, i64 } %i.fc, 1
  %i.ff = ptrtoint ptr %i.fd to i64
  %i.fg = trunc i64 %i.ff to i32
  tail call void @llvm.write_register.i64(metadata !1, i64 %i.fe)
  br label %ioctl_fionbio.exit

bb.ar:                                            ; preds = %bb.a
  %i.fh = tail call i32 @ioctl_getflags(ptr noundef %0, ptr noundef %i.b) #10
  br label %ioctl_fionbio.exit

bb.as:                                            ; preds = %bb.a
  %i.fi = tail call i32 @ioctl_setflags(ptr noundef %0, ptr noundef %i.b) #10
  br label %ioctl_fionbio.exit

bb.at:                                            ; preds = %bb.a
  %i.fj = tail call i32 @ioctl_fsgetxattr(ptr noundef %0, ptr noundef %i.b) #10
  br label %ioctl_fionbio.exit

bb.au:                                            ; preds = %bb.a
  %i.fk = tail call i32 @ioctl_fssetxattr(ptr noundef %0, ptr noundef %i.b) #10
  br label %ioctl_fionbio.exit

bb.av:                                            ; preds = %bb.a
  %i.fl = getelementptr i8, ptr %.val, i64 40
  %.val77.val = load ptr, ptr %i.fl, align 8      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %i.fm = getelementptr i8, ptr %.val77.val, i64 960
  %i.fn = getelementptr inbounds nuw i8, ptr %5, i64 1 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fn, i8 0, i64 16, i1 false)
  %i.fo = load i8, ptr %i.fm, align 64            ; 3 uses
  store i8 %i.fo, ptr %5, align 1
  %.not.i96 = icmp eq i8 %i.fo, 0
  br i1 %.not.i96, label %ioctl_getfsuuid.exit, label %copy_to_user.exit.i97

copy_to_user.exit.i97:                            ; preds = %bb.av
  %i.fp = getelementptr i8, ptr %.val77.val, i64 944
  %i.fq = zext i8 %i.fo to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fn, ptr readonly align 16 %i.fp, i64 %i.fq, i1 false)
  %i.fr = call i64 @_copy_to_user(ptr noundef %i.b, ptr noundef nonnull %5, i64 noundef 17) #10
  %.fr.i = freeze i64 %i.fr
  %.not7.i = icmp eq i64 %.fr.i, 0
  %spec.select.i98 = select i1 %.not7.i, i32 0, i32 -14
  br label %ioctl_getfsuuid.exit

ioctl_getfsuuid.exit:                             ; preds = %bb.av, %copy_to_user.exit.i97
  %.0.i99 = phi i32 [ -25, %bb.av ], [ %spec.select.i98, %copy_to_user.exit.i97 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %ioctl_fionbio.exit

bb.aw:                                            ; preds = %bb.a
  %i.fs = getelementptr i8, ptr %.val, i64 40
  %.val78.val = load ptr, ptr %i.fs, align 8      ; 2 uses
  %i.ft = getelementptr i8, ptr %.val78.val, i64 961 ; 2 uses
  %char0.i = load i8, ptr %i.ft, align 1
  %.not.i100 = icmp eq i8 %char0.i, 0
  br i1 %.not.i100, label %ioctl_fionbio.exit, label %copy_to_user.exit.i101

copy_to_user.exit.i101:                           ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(129) %4, i8 0, i64 129, i1 false)
  %i.fu = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.fv = getelementptr i8, ptr %.val78.val, i64 40
  %i.fw = load ptr, ptr %i.fv, align 8
  %i.fx = load ptr, ptr %i.fw, align 8
  %i.fy = call i32 (ptr, i64, ptr, ...) @scnprintf(ptr noundef nonnull %i.fu, i64 noundef 128, ptr noundef @.str.2, ptr noundef %i.fx, ptr noundef %i.ft) #10
  %i.fz = trunc i32 %i.fy to i8
  store i8 %i.fz, ptr %4, align 1
  %i.ga = call i64 @_copy_to_user(ptr noundef %i.b, ptr noundef nonnull %4, i64 noundef 129) #10
  %.fr.i102 = freeze i64 %i.ga
  %.not5.i = icmp eq i64 %.fr.i102, 0
  %spec.select.i103 = select i1 %.not5.i, i32 0, i32 -14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %ioctl_fionbio.exit

bb.ax:                                            ; preds = %bb.a
  %i.gb = load i16, ptr %.val, align 8
  %i.gc = icmp slt i16 %i.gb, -28672
  br i1 %i.gc, label %bb.ay, label %ioctl_fionbio.exit

bb.ay:                                            ; preds = %bb.ax
  %i.gd = getelementptr i8, ptr %.val, i64 4
  %i.ge = load i32, ptr %i.gd, align 4
  %i.gf = and i32 %i.ge, 524288
  %.not73 = icmp eq i32 %i.gf, 0
  br i1 %.not73, label %bb.az, label %ioctl_fionbio.exit

bb.az:                                            ; preds = %bb.ay
  %i.gg = tail call fastcc i32 @file_ioctl(ptr noundef %0, i32 noundef %2, ptr noundef %i.b) #11, !srcloc !28
  br label %ioctl_fionbio.exit

ioctl_fionbio.exit:                               ; preds = %bb.l, %copy_to_user.exit.i101, %bb.aw, %bb.ap, %bb.ao, %bb.ac, %bb.ab, %bb.aa, %bb.v, %bb.u, %bb.s, %bb.r, %.thread.i, %bb.p, %bb.n, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.ay, %bb.ax, %bb.y, %bb.m, %bb.az, %ioctl_getfsuuid.exit, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %ioctl_file_dedupe_range.exit, %ioctl_file_clone_range.exit, %bb.z, %ioctl_fiemap.exit, %copy_to_user.exit, %bb.c, %bb.b
  %.0 = phi i32 [ -22, %bb.y ], [ %i.gg, %bb.az ], [ 0, %bb.b ], [ 0, %bb.c ], [ -515, %bb.ay ], [ 0, %bb.e ], [ %spec.select, %copy_to_user.exit ], [ -25, %bb.ao ], [ -25, %bb.h ], [ -95, %bb.p ], [ %.08.i, %ioctl_fiemap.exit ], [ %i.ct, %bb.z ], [ -25, %bb.m ], [ -1, %bb.s ], [ %.0.i88, %ioctl_file_clone_range.exit ], [ %.022.i, %ioctl_file_dedupe_range.exit ], [ -9, %bb.aa ], [ %i.fg, %bb.aq ], [ %i.fh, %bb.ar ], [ %i.fi, %bb.as ], [ %i.fj, %bb.at ], [ %i.fk, %bb.au ], [ %.0.i99, %ioctl_getfsuuid.exit ], [ -515, %bb.ax ], [ %i.i, %bb.d ], [ %i.t, %bb.f ], [ %i.ac, %bb.i ], [ 0, %bb.g ], [ -1, %bb.n ], [ %i.ay, %.thread.i ], [ %i.az, %bb.r ], [ %i.bi, %bb.u ], [ %i.bj, %bb.v ], [ %.011.i, %bb.ac ], [ %.011.i, %bb.ab ], [ %spec.store.select.i94, %bb.ap ], [ %spec.select.i103, %copy_to_user.exit.i101 ], [ -25, %bb.aw ], [ -25, %bb.l ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @fdget(i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @fput(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @set_close_on_exec(i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @inode_get_bytes(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare i64 @llvm.read_register.i64(metadata) #4

; Function Attrs: nocallback nounwind
declare void @llvm.write_register.i64(metadata, i64) #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ioctl_getflags(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ioctl_setflags(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ioctl_fsgetxattr(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ioctl_fssetxattr(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @file_ioctl(ptr noundef %0, i32 noundef %1, ptr noundef %2) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.space_resv, align 8         ; 9 uses
  %4 = alloca %struct.space_resv, align 8         ; 9 uses
  %5 = alloca %struct.space_resv, align 8         ; 9 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  switch i32 %1, label %bb.x [
    i32 1, label %bb.b
    i32 1076910120, label %bb.i
    i32 1076910122, label %bb.i
    i32 1076910121, label %bb.n
    i32 1076910123, label %bb.n
    i32 1076910137, label %bb.s
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 32
  %.val.i = load ptr, ptr %i.b, align 8           ; 2 uses
  %i.c = getelementptr i8, ptr %.val.i, i64 40
  %i.d = load ptr, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.e = tail call zeroext i1 @capable(i32 noundef 17) #10
  br i1 %i.e, label %bb.c, label %ioctl_fibmap.exit

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i64 @llvm.read_register.i64(metadata !1)
  %i.g = tail call { ptr, i32, i64 } asm sideeffect "call __get_user_${4:c}", "={ax},={rdx},={rsp},0,i,{rsp},~{dirflag},~{fpsr},~{flags}"(ptr %2, i64 4, i64 %i.f) #9, !srcloc !29 ; 3 uses
  %i.h = extractvalue { ptr, i32, i64 } %i.g, 0
  %i.i = extractvalue { ptr, i32, i64 } %i.g, 1   ; 2 uses
  %i.j = extractvalue { ptr, i32, i64 } %i.g, 2
  %i.k = ptrtoint ptr %i.h to i64
  %i.l = trunc i64 %i.k to i32                    ; 2 uses
  tail call void @llvm.write_register.i64(metadata !1, i64 %i.j)
  %i.m = zext nneg i32 %i.i to i64
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %bb.d, label %ioctl_fibmap.exit

bb.d:                                             ; preds = %bb.c
  %.not30.i = icmp sgt i32 %i.i, -1
  br i1 %.not30.i, label %bb.e, label %ioctl_fibmap.exit

bb.e:                                             ; preds = %bb.d
  store i64 %i.m, ptr %i.a, align 8
  %i.n = call i32 @bmap(ptr noundef %.val.i, ptr noundef nonnull %i.a) #10
  %i.o = load i64, ptr %i.a, align 8              ; 2 uses
  %i.p = icmp ugt i64 %i.o, 2147483647
  br i1 %i.p, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.q = call i32 @___ratelimit(ptr noundef @ioctl_fibmap._rs, ptr noundef @__func__.ioctl_fibmap) #10
  %.not31.i = icmp eq i32 %i.q, 0
  br i1 %.not31.i, label %.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #13, !srcloc !30
  %i.s = inttoptr i64 %i.r to ptr                 ; 2 uses
  %i.t = getelementptr i8, ptr %i.s, i64 2008
  %i.u = getelementptr i8, ptr %i.s, i64 1528
  %.val34.i = load i32, ptr %i.u, align 8
  %i.v = getelementptr i8, ptr %i.d, i64 912
  %i.w = call i32 (ptr, ...) @_printk(ptr noundef @.str.3, ptr noundef %i.t, i32 noundef %.val34.i, ptr noundef %i.v, ptr noundef %0) #14 ; 0 uses
  br label %.thread.i

bb.h:                                             ; preds = %bb.e
  %.fr.i = freeze i32 %i.n                        ; 2 uses
  %.not32.i = icmp eq i32 %.fr.i, 0
  %i.x = trunc nuw nsw i64 %i.o to i32
  %spec.select.i = select i1 %.not32.i, i32 %i.x, i32 0
  br label %.thread.i

.thread.i:                                        ; preds = %bb.h, %bb.g, %bb.f
  %.02638.i = phi i32 [ -34, %bb.f ], [ %.fr.i, %bb.h ], [ -34, %bb.g ]
  %i.y = phi i32 [ 0, %bb.f ], [ %spec.select.i, %bb.h ], [ 0, %bb.g ]
  %i.z = call i64 @llvm.read_register.i64(metadata !1)
  %i.aa = call { ptr, i64 } asm sideeffect "call __put_user_${4:c}", "={cx},={rsp},0,{rax},i,{rsp},~{ebx},~{dirflag},~{fpsr},~{flags}"(ptr %2, i32 %i.y, i64 4, i64 %i.z) #9, !srcloc !31 ; 2 uses
  %i.ab = extractvalue { ptr, i64 } %i.aa, 0
  %i.ac = extractvalue { ptr, i64 } %i.aa, 1
  %i.ad = ptrtoint ptr %i.ab to i64
  call void @llvm.write_register.i64(metadata !1, i64 %i.ac)
  %.mask.i = and i64 %i.ad, 4294967295
  %.not33.i = icmp eq i64 %.mask.i, 0
  %.1.i = select i1 %.not33.i, i32 %.02638.i, i32 -14
  br label %ioctl_fibmap.exit

ioctl_fibmap.exit:                                ; preds = %bb.b, %bb.c, %bb.d, %.thread.i
  %.0.i = phi i32 [ -1, %bb.b ], [ %i.l, %bb.c ], [ %.1.i, %.thread.i ], [ -22, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.x

bb.i:                                             ; preds = %bb.a, %bb.a
  %i.ae = getelementptr i8, ptr %0, i64 32
  %.val.i9 = load ptr, ptr %i.ae, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %5, i8 0, i64 48, i1 false), !annotation !14
  %i.af = call i64 @_copy_from_user(ptr noundef nonnull %5, ptr noundef %2, i64 noundef 48) #10
  %.not.i10 = icmp eq i64 %i.af, 0
  br i1 %.not.i10, label %bb.j, label %ioctl_preallocate.exit

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 2
  %i.ah = load i16, ptr %i.ag, align 2
  switch i16 %i.ah, label %ioctl_preallocate.exit [
    i16 0, label %._crit_edge.i
    i16 1, label %bb.k
    i16 2, label %bb.l
  ]

._crit_edge.i:                                    ; preds = %bb.j
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8
  br label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr i8, ptr %0, i64 104
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8
  %i.am = add i64 %i.al, %i.aj                    ; 2 uses
  store i64 %i.am, ptr %i.ak, align 8
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.an = getelementptr i8, ptr %.val.i9, i64 80
  %i.ao = load volatile i64, ptr %i.an, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #9, !srcloc !15
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = add i64 %i.aq, %i.ao                    ; 2 uses
  store i64 %i.ar, ptr %i.ap, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %._crit_edge.i
  %i.as = phi i64 [ %.pre.i, %._crit_edge.i ], [ %i.ar, %bb.l ], [ %i.am, %bb.k ]
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.au = load i64, ptr %i.at, align 8
  %i.av = call i32 @vfs_fallocate(ptr noundef %0, i32 noundef 1, i64 noundef %i.as, i64 noundef %i.au) #10
  br label %ioctl_preallocate.exit

ioctl_preallocate.exit:                           ; preds = %bb.i, %bb.j, %bb.m
  %.0.i11 = phi i32 [ %i.av, %bb.m ], [ -14, %bb.i ], [ -22, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %bb.x

bb.n:                                             ; preds = %bb.a, %bb.a
  %i.aw = getelementptr i8, ptr %0, i64 32
  %.val.i12 = load ptr, ptr %i.aw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %4, i8 0, i64 48, i1 false), !annotation !14
  %i.ax = call i64 @_copy_from_user(ptr noundef nonnull %4, ptr noundef %2, i64 noundef 48) #10
  %.not.i13 = icmp eq i64 %i.ax, 0
  br i1 %.not.i13, label %bb.o, label %ioctl_preallocate.exit18

bb.o:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.az = load i16, ptr %i.ay, align 2
  switch i16 %i.az, label %ioctl_preallocate.exit18 [
    i16 0, label %._crit_edge.i15
    i16 1, label %bb.p
    i16 2, label %bb.q
  ]

._crit_edge.i15:                                  ; preds = %bb.o
  %.phi.trans.insert.i16 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.pre.i17 = load i64, ptr %.phi.trans.insert.i16, align 8
  br label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.ba = getelementptr i8, ptr %0, i64 104
  %i.bb = load i64, ptr %i.ba, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8
  %i.be = add i64 %i.bd, %i.bb                    ; 2 uses
  store i64 %i.be, ptr %i.bc, align 8
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.bf = getelementptr i8, ptr %.val.i12, i64 80
  %i.bg = load volatile i64, ptr %i.bf, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #9, !srcloc !15
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8
  %i.bj = add i64 %i.bi, %i.bg                    ; 2 uses
  store i64 %i.bj, ptr %i.bh, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %._crit_edge.i15
  %i.bk = phi i64 [ %.pre.i17, %._crit_edge.i15 ], [ %i.bj, %bb.q ], [ %i.be, %bb.p ]
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bm = load i64, ptr %i.bl, align 8
  %i.bn = call i32 @vfs_fallocate(ptr noundef %0, i32 noundef 3, i64 noundef %i.bk, i64 noundef %i.bm) #10
  br label %ioctl_preallocate.exit18

ioctl_preallocate.exit18:                         ; preds = %bb.n, %bb.o, %bb.r
  %.0.i14 = phi i32 [ %i.bn, %bb.r ], [ -14, %bb.n ], [ -22, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %bb.x

bb.s:                                             ; preds = %bb.a
  %i.bo = getelementptr i8, ptr %0, i64 32
  %.val.i19 = load ptr, ptr %i.bo, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %3, i8 0, i64 48, i1 false), !annotation !14
  %i.bp = call i64 @_copy_from_user(ptr noundef nonnull %3, ptr noundef %2, i64 noundef 48) #10
  %.not.i20 = icmp eq i64 %i.bp, 0
  br i1 %.not.i20, label %bb.t, label %ioctl_preallocate.exit25

bb.t:                                             ; preds = %bb.s
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.br = load i16, ptr %i.bq, align 2
  switch i16 %i.br, label %ioctl_preallocate.exit25 [
    i16 0, label %._crit_edge.i22
    i16 1, label %bb.u
    i16 2, label %bb.v
  ]

._crit_edge.i22:                                  ; preds = %bb.t
  %.phi.trans.insert.i23 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre.i24 = load i64, ptr %.phi.trans.insert.i23, align 8
  br label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.bs = getelementptr i8, ptr %0, i64 104
  %i.bt = load i64, ptr %i.bs, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bv = load i64, ptr %i.bu, align 8
  %i.bw = add i64 %i.bv, %i.bt                    ; 2 uses
  store i64 %i.bw, ptr %i.bu, align 8
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.bx = getelementptr i8, ptr %.val.i19, i64 80
  %i.by = load volatile i64, ptr %i.bx, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #9, !srcloc !15
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8
  %i.cb = add i64 %i.ca, %i.by                    ; 2 uses
  store i64 %i.cb, ptr %i.bz, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %._crit_edge.i22
  %i.cc = phi i64 [ %.pre.i24, %._crit_edge.i22 ], [ %i.cb, %bb.v ], [ %i.bw, %bb.u ]
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ce = load i64, ptr %i.cd, align 8
  %i.cf = call i32 @vfs_fallocate(ptr noundef %0, i32 noundef 17, i64 noundef %i.cc, i64 noundef %i.ce) #10
  br label %ioctl_preallocate.exit25

ioctl_preallocate.exit25:                         ; preds = %bb.s, %bb.t, %bb.w
  %.0.i21 = phi i32 [ %i.cf, %bb.w ], [ -14, %bb.s ], [ -22, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %bb.x

bb.x:                                             ; preds = %bb.a, %ioctl_preallocate.exit25, %ioctl_preallocate.exit18, %ioctl_preallocate.exit, %ioctl_fibmap.exit
  %.0 = phi i32 [ %.0.i21, %ioctl_preallocate.exit25 ], [ %.0.i, %ioctl_fibmap.exit ], [ %.0.i11, %ioctl_preallocate.exit ], [ %.0.i14, %ioctl_preallocate.exit18 ], [ -515, %bb.a ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock(ptr noundef) local_unnamed_addr #3 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock(ptr noundef) local_unnamed_addr #3 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @ns_capable(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @freeze_super(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @thaw_super(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_copy_from_user(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @vfs_clone_file_range(ptr noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid allocsize(1)
declare dso_local ptr @memdup_user(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @vfs_dedupe_file_range(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @scnprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @capable(i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @bmap(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @___ratelimit(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @vfs_fallocate(ptr noundef, i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @security_file_ioctl_compat(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #8

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #5 = { nocallback nounwind }
attributes #6 = { noredzone null_pointer_is_valid allocsize(1) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #7 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }
attributes #10 = { noredzone nounwind "no-builtin-wcslen" }
attributes #11 = { noredzone "no-builtin-wcslen" }
attributes #12 = { noredzone nounwind allocsize(1) "no-builtin-wcslen" }
attributes #13 = { nounwind memory(none) }
attributes #14 = { cold noredzone nounwind "no-builtin-wcslen" }

!llvm.named.register.rsp = !{!1}
!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8, !9, !10}
!llvm.ident = !{!11}

!0 = distinct !{null, null, null}
!1 = !{!"rsp"}
!2 = !{i32 1, !"wchar_size", i32 2}
!3 = !{i32 8, !"cf-protection-branch", i32 1}
!4 = !{i32 4, !"function_return_thunk_extern", i32 1}
!5 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!6 = !{i32 1, !"Code Model", i32 2}
!7 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!8 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!9 = !{i32 1, !"override-stack-alignment", i32 8}
!10 = !{i32 4, !"SkipRaxSetup", i32 1}
!11 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!12 = !{i64 14231}
!13 = !{!"branch_weights", !"expected", i32 2145766520, i32 1717128}
!14 = !{!"auto-init"}
!15 = !{i64 2154507338}
!16 = distinct !{null, null}
!17 = !{i64 17046}
!18 = distinct !{null}
!19 = distinct !{null}
!20 = distinct !{null}
!21 = distinct !{null}
!22 = distinct !{null}
!23 = !{i64 2158689202}
!24 = !{i64 2158691081}
!25 = !{i64 2158701093}
!26 = !{i64 2158693086}
!27 = !{i64 2158704941}
!28 = !{i64 13924}
!29 = !{i64 2158675348}
!30 = !{i64 2148397676}
!31 = !{i64 2158679184}
end_hunk_0

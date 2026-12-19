Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/nf_nat_core?download=true
inline.NumInlined: 136
inline.NumDeleted: 75
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@nf_nat_setup_info:nf_ct_is_confirmed.exit
  %i.mr = getelementptr inbounds nuw i8, ptr %9, i64 20
  %.val.i4.i = load i64, ptr %i.mq, align 8
  %i.ms = getelementptr inbounds nuw i8, ptr %10, i64 28
  %.val6.i5.i = load i64, ptr %i.ms, align 8
  %.val7.i6.i = load i64, ptr %i.mr, align 8
  %i.mt = getelementptr inbounds nuw i8, ptr %9, i64 28
  %.val8.i7.i = load i64, ptr %i.mt, align 8
  %i.mu = icmp ne i64 %.val.i4.i, %.val7.i6.i
  %i.mv = icmp ne i64 %.val6.i5.i, %.val8.i7.i
  %.not11.i8.i = or i1 %i.mu, %i.mv
  br i1 %.not11.i8.i, label %nf_ct_tuple_equal.exit.thread, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.mw = getelementptr inbounds nuw i8, ptr %10, i64 36
  %i.mx = load i16, ptr %i.mw, align 4
  %i.my = getelementptr inbounds nuw i8, ptr %9, i64 36
  %i.mz = load i16, ptr %i.my, align 4
  %i.na = icmp eq i16 %i.mx, %i.mz
  br i1 %i.na, label %nf_ct_tuple_equal.exit, label %nf_ct_tuple_equal.exit.thread

nf_ct_tuple_equal.exit:                           ; preds = %bb.bt
  %i.nb = getelementptr inbounds nuw i8, ptr %10, i64 38
  %i.nc = load i8, ptr %i.nb, align 2
  %i.nd = getelementptr inbounds nuw i8, ptr %9, i64 38
  %i.ne = load i8, ptr %i.nd, align 2
  %i.nf = icmp eq i8 %i.nc, %i.ne
  br i1 %i.nf, label %bb.by, label %nf_ct_tuple_equal.exit.thread

nf_ct_tuple_equal.exit.thread:                    ; preds = %get_unique_tuple.exit, %bb.br, %bb.bs, %bb.bt, %__nf_ct_tuple_src_equal.exit.i, %nf_ct_tuple_equal.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %11, i8 0, i64 40, i1 false), !annotation !12
  %i.ng = call zeroext i1 @nf_ct_invert_tuple(ptr noundef nonnull %11, ptr noundef nonnull %10) #12 ; 0 uses
  %i.nh = load volatile i64, ptr %i.d, align 8
  %i.ni = and i64 %i.nh, 8
  %.not.i48 = icmp eq i64 %i.ni, 0
  br i1 %.not.i48, label %.critedge.i, label %bb.bu, !prof !11

bb.bu:                                            ; preds = %nf_ct_tuple_equal.exit.thread
  call void asm sideeffect "1017: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1017b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1017) #13, !srcloc !32
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.2, i32 284, i32 2305, i64 16) #13, !srcloc !33
  call void asm sideeffect "1018: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1018b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1018) #13, !srcloc !34
  br label %nf_conntrack_alter_reply.exit

.critedge.i:                                      ; preds = %nf_ct_tuple_equal.exit.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(40) %i.l, ptr noundef nonnull readonly align 4 dereferenceable(40) %11, i64 40, i1 false)
  br label %nf_conntrack_alter_reply.exit

nf_conntrack_alter_reply.exit:                    ; preds = %bb.bu, %.critedge.i
  %i.nj = load i64, ptr %i.d, align 8
  %. = select i1 %i.i, i64 16, i64 32
  %i.nk = or i64 %i.nj, %.
  store i64 %i.nk, ptr %i.d, align 8
  %i.nl = getelementptr i8, ptr %0, i64 176
  %.val44 = load ptr, ptr %i.nl, align 8          ; 5 uses
  %.not.i.i49 = icmp eq ptr %.val44, null
  br i1 %.not.i.i49, label %.critedge43, label %bb.bv

bb.bv:                                            ; preds = %nf_conntrack_alter_reply.exit
  %i.nm = load i8, ptr %.val44, align 1           ; 2 uses
  %.not1.i.i = icmp eq i8 %i.nm, 0
  %i.nn = zext i8 %i.nm to i64
  %i.no = getelementptr i8, ptr %.val44, i64 %i.nn
  %.not39 = icmp eq ptr %i.no, null
  %or.cond63 = or i1 %.not1.i.i, %.not39
  br i1 %or.cond63, label %.critedge43, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.np = getelementptr i8, ptr %.val44, i64 2
  %i.nq = load i8, ptr %i.np, align 1             ; 2 uses
  %.not1.i.i51 = icmp eq i8 %i.nq, 0
  %i.nr = zext i8 %i.nq to i64
  %i.ns = getelementptr i8, ptr %.val44, i64 %i.nr
  %.not40 = icmp eq ptr %i.ns, null
  %or.cond65 = or i1 %.not1.i.i51, %.not40
  br i1 %or.cond65, label %nfct_seqadj.exit.thread, label %.critedge43

nfct_seqadj.exit.thread:                          ; preds = %bb.bw
  %i.nt = call ptr @nf_ct_ext_add(ptr noundef %0, i32 noundef 2, i32 noundef 2080) #12
  %.not41 = icmp eq ptr %i.nt, null
  br i1 %.not41, label %bb.bx, label %.critedge43

.critedge43:                                      ; preds = %bb.bw, %nf_conntrack_alter_reply.exit, %bb.bv, %nfct_seqadj.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #13
  br label %bb.by

bb.bx:                                            ; preds = %nfct_seqadj.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #13
  br label %bb.ch

bb.by:                                            ; preds = %.critedge43, %nf_ct_tuple_equal.exit
  switch i32 %2, label %bb.cg [
    i32 0, label %bb.bz
    i32 1, label %bb.cf
  ]

bb.bz:                                            ; preds = %bb.by
  %i.nu = getelementptr i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false), !annotation !12
  callbr void asm sideeffect "1:jmp ${2:l}\0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @hash_by_src.___once_key, i1 false) #13
          to label %arch_static_branch_jump.exit.i [label %bb.ca], !srcloc !13

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i64 0, ptr %i.a, align 8, !annotation !12
  %i.nv = call zeroext i1 @__do_once_start(ptr noundef @hash_by_src.___done, ptr noundef nonnull %i.a) #12
  br i1 %i.nv, label %bb.cb, label %bb.cc, !prof !10

bb.cb:                                            ; preds = %bb.ca
  call void @get_random_bytes(ptr noundef @nf_nat_hash_rnd, i64 noundef 16) #12
  call void @__do_once_done(ptr noundef @hash_by_src.___done, ptr noundef @hash_by_src.___once_key, ptr noundef nonnull %i.a, ptr noundef null) #12
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %arch_static_branch_jump.exit.i

arch_static_branch_jump.exit.i:                   ; preds = %bb.cc, %bb.bz
  %i.nw = getelementptr inbounds nuw i8, ptr %3, i64 28 ; 2 uses
  store i32 0, ptr %i.nw, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %3, ptr noundef readonly align 8 dereferenceable(20) %i.nu, i64 20, i1 false)
  %i.nx = getelementptr i8, ptr %.val, i64 648
  %.val.i53 = load i32, ptr %i.nx, align 8
  %i.ny = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i32 %.val.i53, ptr %i.ny, align 4
  %i.nz = getelementptr i8, ptr %0, i64 70
  %i.oa = load i8, ptr %i.nz, align 2
  %i.ob = zext i8 %i.oa to i32
  %i.oc = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 %i.ob, ptr %i.oc, align 8
  %i.od = load i8, ptr getelementptr inbounds nuw (i8, ptr @nf_ct_zone_dflt, i64 3), align 1
  %i.oe = icmp eq i8 %i.od, 3
  br i1 %i.oe, label %bb.cd, label %hash_by_src.exit

bb.cd:                                            ; preds = %arch_static_branch_jump.exit.i
  %i.of = load i16, ptr @nf_ct_zone_dflt, align 2
  %i.og = zext i16 %i.of to i32
  store i32 %i.og, ptr %i.nw, align 4
  br label %hash_by_src.exit

hash_by_src.exit:                                 ; preds = %arch_static_branch_jump.exit.i, %bb.cd
  %i.oh = call i64 @__siphash_unaligned(ptr noundef nonnull %3, i64 noundef 32, ptr noundef @nf_nat_hash_rnd) #12
  %i.oi = trunc i64 %i.oh to i32
  %i.oj = load i32, ptr @nf_nat_htable_size, align 4
  %i.ok = call range(i32 0, -1) i32 @llvm.umulh.i32(i32 %i.oi, i32 %i.oj) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  %i.ol = and i32 %i.ok, 1023
  %i.om = zext nneg i32 %i.ol to i64
  %i.on = getelementptr [4 x i8], ptr @nf_nat_locks, i64 %i.om ; 2 uses
  call void @_raw_spin_lock_bh(ptr noundef %i.on) #12
  %i.oo = getelementptr i8, ptr %0, i64 144       ; 3 uses
  %i.op = load ptr, ptr @nf_nat_bysource, align 8
  %i.oq = zext i32 %i.ok to i64
  %i.or = getelementptr [8 x i8], ptr %i.op, i64 %i.oq ; 3 uses
  %i.os = load ptr, ptr %i.or, align 8            ; 3 uses
  store ptr %i.os, ptr %i.oo, align 8
  %i.ot = getelementptr i8, ptr %0, i64 152
  store volatile ptr %i.or, ptr %i.ot, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !35
  store volatile ptr %i.oo, ptr %i.or, align 8
  %.not.i54 = icmp eq ptr %i.os, null
  br i1 %.not.i54, label %hlist_add_head_rcu.exit, label %bb.ce

bb.ce:                                            ; preds = %hash_by_src.exit
  %i.ou = getelementptr i8, ptr %i.os, i64 8
  store volatile ptr %i.oo, ptr %i.ou, align 8
  br label %hlist_add_head_rcu.exit

hlist_add_head_rcu.exit:                          ; preds = %hash_by_src.exit, %bb.ce
  call void @_raw_spin_unlock_bh(ptr noundef %i.on) #12
  br label %bb.cg

bb.cf:                                            ; preds = %bb.by
  %i.ov = load i64, ptr %i.d, align 8
  %i.ow = or i64 %i.ov, 256
  store i64 %i.ow, ptr %i.d, align 8
  br label %bb.ch

bb.cg:                                            ; preds = %hlist_add_head_rcu.exit, %bb.by
  %i.ox = load i64, ptr %i.d, align 8
  %i.oy = or i64 %i.ox, 128
  store i64 %i.oy, ptr %i.d, align 8
  br label %bb.ch

bb.ch:                                            ; preds = %bb.d, %bb.cf, %bb.cg, %bb.bx, %nf_ct_is_confirmed.exit
  %.1 = phi i32 [ 0, %bb.bx ], [ 1, %nf_ct_is_confirmed.exit ], [ 0, %bb.d ], [ 1, %bb.cg ], [ 1, %bb.cf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @nf_ct_invert_tuple(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 0, 2) i32 @nf_nat_alloc_null_binding(ptr noundef %0, i32 noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.nf_nat_range2, align 4      ; 8 uses
  %i.a = icmp ne i32 %1, 4
  %i.b = icmp ne i32 %1, 1
  %i.c = and i1 %i.a, %i.b                        ; 2 uses
  %i.d = zext i1 %i.c to i32
  %..i = select i1 %i.c, i64 88, i64 108
  %i.e = getelementptr i8, ptr %0, i64 %..i       ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 20
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.f, ptr noundef align 4 dereferenceable(16) %i.e, i64 16, i1 false)
  store i32 1, ptr %2, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.g, ptr noundef align 4 dereferenceable(16) %i.e, i64 16, i1 false)
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i32 0, ptr %3, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i32 0, ptr %i.h, align 4
  %i.i = call range(i32 0, 2) i32 @nf_nat_setup_info(ptr noundef %0, ptr noundef nonnull %2, i32 noundef %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret i32 %i.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @nf_nat_packet(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) #0 align 16 prefalign(16) {
bb.a:
  %i.a = icmp ugt i32 %1, 2                       ; 2 uses
  %switch.selectcmp.case1 = icmp eq i32 %2, 4     ; 2 uses
  %switch.selectcmp.case2 = icmp eq i32 %2, 1     ; 2 uses
  %switch.selectcmp = or i1 %switch.selectcmp.case1, %switch.selectcmp.case2
  %i.b = select i1 %switch.selectcmp, i64 16, i64 32 ; 2 uses
  %i.c = xor i64 %i.b, 48
  %spec.select = select i1 %i.a, i64 %i.c, i64 %i.b
  %i.d = getelementptr i8, ptr %0, i64 128
  %i.e = load i64, ptr %i.d, align 8
  %i.f = and i64 %i.e, %spec.select
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = zext i1 %i.a to i32
  %i.h = xor i1 %switch.selectcmp.case2, %switch.selectcmp.case1
  %i.i = xor i1 %i.h, true
  %i.j = zext i1 %i.i to i32
  %i.k = tail call i32 @nf_nat_manip_pkt(ptr noundef %3, ptr noundef %0, i32 noundef %i.j, i32 noundef %i.g) #12
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.012 = phi i32 [ %i.k, %bb.b ], [ 1, %bb.a ]
  ret i32 %.012
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @nf_nat_manip_pkt(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @nf_nat_inet_fn(ptr nofree noundef captures(address) %0, ptr noundef %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.nf_nat_range2, align 4      ; 8 uses
  %i.a = load i8, ptr %2, align 8                 ; 4 uses
  %.not = icmp eq i8 %i.a, 4                      ; 2 uses
  %i.b = icmp eq i8 %i.a, 1
  %narrow.not = or i1 %.not, %i.b
  %i.c = getelementptr i8, ptr %1, i64 104
  %.val60 = load i64, ptr %i.c, align 8           ; 2 uses
  %i.d = trunc i64 %.val60 to i32
  %i.e = and i32 %i.d, 7                          ; 5 uses
  %i.f = and i64 %.val60, -8                      ; 2 uses
  %i.g = inttoptr i64 %i.f to ptr                 ; 7 uses
  %.not53 = icmp eq i64 %i.f, 0
  br i1 %.not53, label %nf_nat_packet.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %i.g, i64 176
  %.val = load ptr, ptr %i.h, align 8             ; 3 uses
  %.not.i.i = icmp eq ptr %.val, null
  br i1 %.not.i.i, label %nfct_nat.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 1
  %i.j = load i8, ptr %i.i, align 1               ; 2 uses
  %.not1.i.i = icmp eq i8 %i.j, 0
  br i1 %.not1.i.i, label %nfct_nat.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = zext i8 %i.j to i64
  %i.l = getelementptr i8, ptr %.val, i64 %i.k
  br label %nfct_nat.exit

nfct_nat.exit:                                    ; preds = %bb.b, %bb.c, %bb.d
  %.0.i.i = phi ptr [ %i.l, %bb.d ], [ null, %bb.c ], [ null, %bb.b ] ; 4 uses
  switch i32 %i.e, label %bb.l [
    i32 1, label %bb.e
    i32 4, label %bb.e
    i32 2, label %bb.e
    i32 3, label %bb.m
    i32 0, label %bb.m
  ], !prof !37

bb.e:                                             ; preds = %nfct_nat.exit, %nfct_nat.exit, %nfct_nat.exit
  %i.m = getelementptr i8, ptr %i.g, i64 128      ; 2 uses
  %i.n = load i64, ptr %i.m, align 8
  %i.o = trunc i64 %i.n to i32
  %..i = select i1 %narrow.not, i32 128, i32 256  ; 2 uses
  %i.p = and i32 %..i, %i.o
  %.not54 = icmp eq i32 %i.p, 0
  br i1 %.not54, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.q = load volatile ptr, ptr %0, align 8       ; 4 uses
  %.not55 = icmp eq ptr %i.q, null
  br i1 %.not55, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.f
  %i.r = load i16, ptr %i.q, align 8
  %.not78 = icmp eq i16 %i.r, 0
  br i1 %.not78, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.s = getelementptr i8, ptr %i.q, i64 8
  br label %bb.h

bb.g:                                             ; preds = %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.t = load i16, ptr %i.q, align 8
  %i.u = zext i16 %i.t to i64
  %i.v = icmp samesign ult i64 %indvars.iv.next, %i.u
  br i1 %i.v, label %bb.h, label %.loopexit.loopexit, !llvm.loop !36

bb.h:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %i.w = getelementptr [16 x i8], ptr %i.s, i64 %indvars.iv ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = getelementptr i8, ptr %i.w, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = tail call i32 %i.x(ptr noundef %i.z, ptr noundef %1, ptr noundef %2) #12 ; 2 uses
  %.not57 = icmp eq i32 %i.aa, 1
  br i1 %.not57, label %bb.i, label %nf_nat_packet.exit

bb.i:                                             ; preds = %bb.h
  %i.ab = load i64, ptr %i.m, align 8
  %i.ac = trunc i64 %i.ab to i32
  %i.ad = and i32 %..i, %i.ac
  %.not58 = icmp eq i32 %i.ad, 0
  br i1 %.not58, label %bb.g, label %nf_nat_oif_changed.exit.thread

.loopexit.loopexit:                               ; preds = %bb.g
  %.pre = load i8, ptr %2, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.preheader, %bb.f
  %i.ae = phi i8 [ %.pre, %.loopexit.loopexit ], [ %i.a, %.preheader ], [ %i.a, %bb.f ] ; 2 uses
  %i.af = icmp ne i8 %i.ae, 4
  %i.ag = icmp ne i8 %i.ae, 1
  %i.ah = and i1 %i.af, %i.ag                     ; 2 uses
  %i.ai = zext i1 %i.ah to i32
  %..i.i = select i1 %i.ah, i64 88, i64 108
  %i.aj = getelementptr i8, ptr %i.g, i64 %..i.i  ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ak, ptr noundef align 4 dereferenceable(16) %i.aj, i64 16, i1 false)
  store i32 1, ptr %3, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.al, ptr noundef align 4 dereferenceable(16) %i.aj, i64 16, i1 false)
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i32 0, ptr %4, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i32 0, ptr %i.am, align 4
  %i.an = call range(i32 0, 2) i32 @nf_nat_setup_info(ptr noundef nonnull %i.g, ptr noundef nonnull %3, i32 noundef %i.ai) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  %.not56.not = icmp eq i32 %i.an, 0
  br i1 %.not56.not, label %nf_nat_packet.exit, label %nf_nat_oif_changed.exit.thread

bb.j:                                             ; preds = %bb.e
  %i.ao = getelementptr i8, ptr %2, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8
  %.not.i = icmp eq ptr %.0.i.i, null
  br i1 %.not.i, label %nf_nat_oif_changed.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aq = load i32, ptr %.0.i.i, align 4          ; 2 uses
  %i.ar = icmp ne i32 %i.aq, 0
  %i.as = icmp samesign ult i32 %i.e, 3
  %i.at = and i1 %i.ar, %i.as
  %or.cond7.i = and i1 %i.at, %.not
  br i1 %or.cond7.i, label %nf_nat_oif_changed.exit, label %nf_nat_oif_changed.exit.thread

nf_nat_oif_changed.exit:                          ; preds = %bb.k
  %i.au = getelementptr i8, ptr %i.ap, i64 224
  %i.av = load i32, ptr %i.au, align 32
  %.not74 = icmp eq i32 %i.aq, %i.av
  br i1 %.not74, label %nf_nat_oif_changed.exit.thread, label %bb.p

bb.l:                                             ; preds = %nfct_nat.exit
  tail call void asm sideeffect "1050: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1050b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1050) #13, !srcloc !38
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 959, i32 2305, i64 16) #13, !srcloc !39
  tail call void asm sideeffect "1051: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1051b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1051) #13, !srcloc !40
  br label %bb.m

bb.m:                                             ; preds = %nfct_nat.exit, %nfct_nat.exit, %bb.l
  %i.aw = getelementptr i8, ptr %2, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8
  %.not.i62 = icmp eq ptr %.0.i.i, null
  br i1 %.not.i62, label %nf_nat_oif_changed.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ay = load i8, ptr %2, align 8
  %i.az = load i32, ptr %.0.i.i, align 4          ; 2 uses
  %i.ba = icmp ne i32 %i.az, 0
  %i.bb = icmp eq i8 %i.ay, 4
  %or.cond.i63 = and i1 %i.bb, %i.ba
  %i.bc = icmp samesign ult i32 %i.e, 3
  %or.cond7.i64 = and i1 %i.bc, %or.cond.i63
  br i1 %or.cond7.i64, label %nf_nat_oif_changed.exit65, label %nf_nat_oif_changed.exit.thread

nf_nat_oif_changed.exit65:                        ; preds = %bb.n
  %i.bd = getelementptr i8, ptr %i.ax, i64 224
  %i.be = load i32, ptr %i.bd, align 32
  %.not75 = icmp eq i32 %i.az, %i.be
  br i1 %.not75, label %nf_nat_oif_changed.exit.thread, label %bb.p

nf_nat_oif_changed.exit.thread:                   ; preds = %bb.i, %bb.n, %bb.m, %bb.k, %bb.j, %.loopexit, %nf_nat_oif_changed.exit, %nf_nat_oif_changed.exit65
  %i.bf = load i8, ptr %2, align 8                ; 2 uses
  %i.bg = icmp samesign ugt i32 %i.e, 2           ; 2 uses
  %switch.selectcmp.case1.i = icmp eq i8 %i.bf, 4 ; 2 uses
  %switch.selectcmp.case2.i = icmp eq i8 %i.bf, 1 ; 2 uses
  %switch.selectcmp.i = or i1 %switch.selectcmp.case1.i, %switch.selectcmp.case2.i
  %i.bh = select i1 %switch.selectcmp.i, i64 16, i64 32 ; 2 uses
  %i.bi = xor i64 %i.bh, 48
  %spec.select.i = select i1 %i.bg, i64 %i.bi, i64 %i.bh
  %i.bj = getelementptr i8, ptr %i.g, i64 128
  %i.bk = load i64, ptr %i.bj, align 8
  %i.bl = and i64 %spec.select.i, %i.bk
  %.not.i66 = icmp eq i64 %i.bl, 0
  br i1 %.not.i66, label %nf_nat_packet.exit, label %bb.o

bb.o:                                             ; preds = %nf_nat_oif_changed.exit.thread
  %i.bm = zext i1 %i.bg to i32
  %i.bn = xor i1 %switch.selectcmp.case2.i, %switch.selectcmp.case1.i
  %i.bo = xor i1 %i.bn, true
  %i.bp = zext i1 %i.bo to i32
  %i.bq = tail call i32 @nf_nat_manip_pkt(ptr noundef %1, ptr noundef nonnull %i.g, i32 noundef %i.bp, i32 noundef %i.bm) #12
  br label %nf_nat_packet.exit

bb.p:                                             ; preds = %nf_nat_oif_changed.exit65, %nf_nat_oif_changed.exit
  %i.br = tail call zeroext i1 @nf_ct_kill_acct(ptr noundef nonnull %i.g, i32 noundef %i.e, ptr noundef %1) #12 ; 0 uses
  br label %nf_nat_packet.exit

nf_nat_packet.exit:                               ; preds = %bb.h, %.loopexit, %bb.o, %nf_nat_oif_changed.exit.thread, %bb.a, %bb.p
  %.1 = phi i32 [ 1, %nf_nat_oif_changed.exit.thread ], [ 0, %bb.p ], [ 1, %bb.a ], [ %i.bq, %bb.o ], [ 0, %.loopexit ], [ %i.aa, %bb.h ]
  ret i32 %.1
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @nf_ct_kill_acct(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @nf_nat_register_fn(ptr noundef %0, i8 noundef zeroext %1, ptr noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr @nat_net_id, align 4
  tail call void @__rcu_read_lock() #12
  %i.b = getelementptr i8, ptr %0, i64 2984
  %i.c = load volatile ptr, ptr %i.b, align 8
  %i.d = zext i32 %i.a to i64
  %i.e = getelementptr [8 x i8], ptr %i.c, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8
  tail call void @__rcu_read_unlock() #12
  %i.g = getelementptr i8, ptr %2, i64 60
  %i.h = load i32, ptr %i.g, align 4
  %i.i = load ptr, ptr @nf_nat_hook, align 8
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.b, label %.critedge, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "1055: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1055b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1055) #13, !srcloc !45
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1190, i32 2307, i64 16) #13, !srcloc !46
  tail call void asm sideeffect "1056: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1056b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1056) #13, !srcloc !47
  br label %bb.s

.critedge:                                        ; preds = %bb.a
  %i.j = icmp ugt i8 %1, 10
  br i1 %i.j, label %bb.c, label %.critedge100, !prof !10

bb.c:                                             ; preds = %.critedge
  tail call void asm sideeffect "1057: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1057b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1057) #13, !srcloc !48
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1194, i32 2307, i64 16) #13, !srcloc !49
  tail call void asm sideeffect "1058: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1058b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1058) #13, !srcloc !50
  br label %bb.s

.critedge100:                                     ; preds = %.critedge
  %i.k = zext nneg i8 %1 to i64
  %i.l = getelementptr [16 x i8], ptr %i.f, i64 %i.k ; 4 uses
  %.not123 = icmp eq i32 %4, 0
  br i1 %.not123, label %._crit_edge.thread, label %.lr.ph, !prof !17

.lr.ph:                                           ; preds = %.critedge100, %bb.d
  %.086106 = phi i32 [ %i.r, %bb.d ], [ 0, %.critedge100 ] ; 4 uses
  %i.m = sext i32 %.086106 to i64
  %i.n = getelementptr [72 x i8], ptr %3, i64 %i.m
  %i.o = getelementptr i8, ptr %i.n, i64 60
  %i.p = load i32, ptr %i.o, align 4
  %i.q = icmp eq i32 %i.p, %i.h
  br i1 %i.q, label %._crit_edge, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.r = add nuw i32 %.086106, 1                  ; 2 uses
  %exitcond.not = icmp eq i32 %i.r, %4
  br i1 %exitcond.not, label %._crit_edge.thread, label %.lr.ph, !llvm.loop !41

._crit_edge:                                      ; preds = %.lr.ph
  %i.s = icmp eq i32 %.086106, %4
  br i1 %i.s, label %._crit_edge.thread, label %.critedge102, !prof !18

._crit_edge.thread:                               ; preds = %bb.d, %.critedge100, %._crit_edge
  tail call void asm sideeffect "1059: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1059b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1059) #13, !srcloc !51
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1206, i32 2307, i64 16) #13, !srcloc !52
  tail call void asm sideeffect "1060: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1060b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1060) #13, !srcloc !53
  br label %bb.s

.critedge102:                                     ; preds = %._crit_edge
  tail call void @mutex_lock(ptr noundef @nf_nat_proto_mutex) #12
  %i.t = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not92 = icmp eq ptr %i.t, null
  br i1 %.not92, label %bb.e, label %bb.o

bb.e:                                             ; preds = %.critedge102
  %i.u = getelementptr i8, ptr %i.l, i64 8
  %i.v = load i32, ptr %i.u, align 8
  %.not93 = icmp eq i32 %i.v, 0
  br i1 %.not93, label %bb.g, label %bb.f, !prof !11

bb.f:                                             ; preds = %bb.e
  tail call void asm sideeffect "1061: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1061b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1061) #13, !srcloc !54
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1211, i32 2305, i64 16) #13, !srcloc !55
  tail call void asm sideeffect "1062: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1062b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1062) #13, !srcloc !56
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.w = zext i32 %4 to i64
  %i.x = tail call ptr @kmemdup_array(ptr noundef %3, i64 noundef %i.w, i64 noundef 72, i32 noundef 3264) #15 ; 10 uses
  %.not94 = icmp eq ptr %i.x, null
  br i1 %.not94, label %bb.h, label %.lr.ph112

bb.h:                                             ; preds = %bb.g
  tail call void @mutex_unlock(ptr noundef @nf_nat_proto_mutex) #12
  br label %bb.s

.lr.ph112:                                        ; preds = %bb.g, %bb.i
  %.1111 = phi i32 [ %i.ad, %bb.i ], [ 0, %bb.g ] ; 4 uses
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 40), align 8
  %i.z = tail call noalias noundef align 8 dereferenceable_or_null(24) ptr @__kmalloc_cache_noprof(ptr noundef %i.y, i32 noundef 3520, i64 noundef 24) #16 ; 2 uses
  %.not96 = icmp eq ptr %i.z, null
  br i1 %.not96, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph112
  %i.aa = sext i32 %.1111 to i64
  %i.ab = getelementptr [72 x i8], ptr %i.x, i64 %i.aa
  %i.ac = getelementptr i8, ptr %i.ab, i64 48
  store ptr %i.z, ptr %i.ac, align 8
  %i.ad = add nuw i32 %.1111, 1                   ; 2 uses
  %exitcond127.not = icmp eq i32 %i.ad, %4
  br i1 %exitcond127.not, label %._crit_edge113, label %.lr.ph112, !llvm.loop !42

bb.j:                                             ; preds = %.lr.ph112
  tail call void @mutex_unlock(ptr noundef @nf_nat_proto_mutex) #12
  %.not97118 = icmp eq i32 %.1111, 0
  br i1 %.not97118, label %._crit_edge122, label %.lr.ph121

end_hunk_0
begin_hunk_1_@nf_nat_used_tuple_new:bb.a
bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr i8, ptr %i.r, i64 52
  %i.at = load i16, ptr %i.as, align 4
  %i.au = getelementptr i8, ptr %1, i64 124
  %i.av = load i16, ptr %i.au, align 4
  %i.aw = icmp eq i16 %i.at, %i.av
  br i1 %i.aw, label %nf_ct_tuple_equal.exit, label %nf_ct_tuple_equal.exit.thread

nf_ct_tuple_equal.exit:                           ; preds = %bb.j
  %i.ax = getelementptr i8, ptr %i.r, i64 54
  %i.ay = load i8, ptr %i.ax, align 2
  %i.az = getelementptr i8, ptr %1, i64 126
  %i.ba = load i8, ptr %i.az, align 2
  %i.bb = icmp eq i8 %i.ay, %i.ba
  %cond.fr = freeze i1 %i.bb
  %not.cond.fr = xor i1 %cond.fr, true
  br label %nf_ct_tuple_equal.exit.thread

nf_ct_tuple_equal.exit.thread:                    ; preds = %nf_ct_tuple_equal.exit, %bb.g, %bb.h, %bb.i, %bb.j, %__nf_ct_tuple_src_equal.exit.i, %bb.f
  %.025 = phi i1 [ true, %bb.f ], [ true, %bb.g ], [ %not.cond.fr, %nf_ct_tuple_equal.exit ], [ true, %__nf_ct_tuple_src_equal.exit.i ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ] ; 4 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %nf_ct_put.exit, label %bb.k

bb.k:                                             ; preds = %nf_ct_tuple_equal.exit.thread
  %i.bc = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.s, i32 -1, ptr nonnull elementtype(i32) %i.s) #13, !srcloc !14 ; 2 uses
  %i.bd = icmp eq i32 %i.bc, 1
  br i1 %i.bd, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.be = icmp slt i32 %i.bc, 1
  br i1 %i.be, label %bb.m, label %nf_ct_put.exit, !prof !10

bb.m:                                             ; preds = %bb.l
  call void @refcount_warn_saturate(ptr noundef nonnull %i.s, i32 noundef 3) #12
  br label %nf_ct_put.exit

bb.n:                                             ; preds = %bb.k
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !15
  call void @nf_ct_destroy(ptr noundef nonnull %i.s) #12
  br label %nf_ct_put.exit

nf_ct_put.exit:                                   ; preds = %bb.n, %bb.m, %bb.l, %nf_ct_tuple_equal.exit.thread, %bb.c, %bb.b, %bb.a, %bb.e
  %.1 = phi i1 [ true, %bb.b ], [ true, %bb.c ], [ false, %bb.e ], [ false, %bb.a ], [ %.025, %nf_ct_tuple_equal.exit.thread ], [ %.025, %bb.l ], [ %.025, %bb.m ], [ %.025, %bb.n ]
  ret i1 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #9

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @nf_conntrack_find_get(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @nf_ct_l4proto_find(i8 noundef zeroext) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @nf_ct_destroy(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @refcount_warn_saturate(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @nf_conntrack_tuple_taken(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #9

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i16 @get_random_u16() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @nf_ct_delete(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @__do_once_start(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @get_random_bytes(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__do_once_done(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @__siphash_unaligned(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock_bh(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_bh(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_lock() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_unlock() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @nf_nat_cleanup_conntrack(ptr nofree noundef captures(address) %0) #0 align 16 prefalign(16) {
bb.a:
  %1 = alloca %struct.anon.18, align 8            ; 8 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr i8, ptr %0, i64 136
  %.val = load ptr, ptr %i.b, align 8
  %i.c = getelementptr i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false), !annotation !12
  callbr void asm sideeffect "1:jmp ${2:l}\0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @hash_by_src.___once_key, i1 false) #13
          to label %arch_static_branch_jump.exit.i [label %bb.b], !srcloc !13

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i64 0, ptr %i.a, align 8, !annotation !12
  %i.d = call zeroext i1 @__do_once_start(ptr noundef @hash_by_src.___done, ptr noundef nonnull %i.a) #12
  br i1 %i.d, label %bb.c, label %bb.d, !prof !10

bb.c:                                             ; preds = %bb.b
  call void @get_random_bytes(ptr noundef @nf_nat_hash_rnd, i64 noundef 16) #12
  call void @__do_once_done(ptr noundef @hash_by_src.___done, ptr noundef @hash_by_src.___once_key, ptr noundef nonnull %i.a, ptr noundef null) #12
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %arch_static_branch_jump.exit.i

arch_static_branch_jump.exit.i:                   ; preds = %bb.d, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  store i32 0, ptr %i.e, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef readonly align 8 dereferenceable(20) %i.c, i64 20, i1 false)
  %i.f = getelementptr i8, ptr %.val, i64 648
  %.val.i = load i32, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 %.val.i, ptr %i.g, align 4
  %i.h = getelementptr i8, ptr %0, i64 70
  %i.i = load i8, ptr %i.h, align 2
  %i.j = zext i8 %i.i to i32
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 %i.j, ptr %i.k, align 8
  %i.l = load i8, ptr getelementptr inbounds nuw (i8, ptr @nf_ct_zone_dflt, i64 3), align 1
  %i.m = icmp eq i8 %i.l, 3
  br i1 %i.m, label %bb.e, label %hash_by_src.exit

bb.e:                                             ; preds = %arch_static_branch_jump.exit.i
  %i.n = load i16, ptr @nf_ct_zone_dflt, align 2
  %i.o = zext i16 %i.n to i32
  store i32 %i.o, ptr %i.e, align 4
  br label %hash_by_src.exit

hash_by_src.exit:                                 ; preds = %arch_static_branch_jump.exit.i, %bb.e
  %i.p = call i64 @__siphash_unaligned(ptr noundef nonnull %1, i64 noundef 32, ptr noundef @nf_nat_hash_rnd) #12
  %i.q = trunc i64 %i.p to i32
  %i.r = load i32, ptr @nf_nat_htable_size, align 4
  %i.s = call range(i32 0, -1) i32 @llvm.umulh.i32(i32 %i.q, i32 %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  %i.t = and i32 %i.s, 1023
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr [4 x i8], ptr @nf_nat_locks, i64 %i.u ; 2 uses
  call void @_raw_spin_lock_bh(ptr noundef %i.v) #12
  %i.w = getelementptr i8, ptr %0, i64 144
  %i.x = load ptr, ptr %i.w, align 8              ; 3 uses
  %i.y = getelementptr i8, ptr %0, i64 152        ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  store volatile ptr %i.x, ptr %i.z, align 8
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %hlist_del_rcu.exit, label %bb.f

bb.f:                                             ; preds = %hash_by_src.exit
  %i.aa = getelementptr i8, ptr %i.x, i64 8
  store volatile ptr %i.z, ptr %i.aa, align 8
  br label %hlist_del_rcu.exit

hlist_del_rcu.exit:                               ; preds = %hash_by_src.exit, %bb.f
  store volatile ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %i.y, align 8
  call void @_raw_spin_unlock_bh(ptr noundef %i.v) #12
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @nf_nat_follow_master(ptr noundef, ptr noundef) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @nf_ct_alloc_hashtable(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @register_pernet_subsys(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @nf_ct_helper_expectfn_register(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -2147483648, 1) i32 @nfnetlink_parse_nat_setup(ptr noundef %0, i32 noundef %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [3 x ptr], align 16               ; 7 uses
  %i.b = alloca [6 x ptr], align 16               ; 11 uses
  %3 = alloca %struct.nf_nat_range2, align 4      ; 8 uses
  %4 = alloca %struct.nf_nat_range2, align 4      ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.c = icmp eq i32 %1, 0                        ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 128
  %i.e = load i64, ptr %i.d, align 8
  %i.f = trunc i64 %i.e to i32
  %..i = select i1 %i.c, i32 128, i32 256
  %i.g = and i32 %..i, %i.f
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %.critedge, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "1053: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1053b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1053) #13, !srcloc !75
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1146, i32 2307, i64 16) #13, !srcloc !76
  tail call void asm sideeffect "1054: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1054b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1054) #13, !srcloc !77
  br label %bb.s

.critedge:                                        ; preds = %bb.a
  %i.h = icmp eq ptr %2, null
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.critedge
  %..i17 = select i1 %i.c, i64 108, i64 88
  %i.i = getelementptr i8, ptr %0, i64 %..i17     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.j, ptr noundef align 4 dereferenceable(16) %i.i, i64 16, i1 false)
  store i32 1, ptr %3, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.k, ptr noundef align 4 dereferenceable(16) %i.i, i64 16, i1 false)
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i32 0, ptr %5, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i32 0, ptr %i.l, align 4
  %i.m = call range(i32 0, 2) i32 @nf_nat_setup_info(ptr noundef %0, ptr noundef nonnull %3, i32 noundef %1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  %i.n = icmp eq i32 %i.m, 0
  %i.o = select i1 %i.n, i32 -12, i32 0
  br label %bb.s

bb.d:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.b, i8 0, i64 48, i1 false), !annotation !12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %4, i8 0, i64 44, i1 false)
  %i.p = getelementptr i8, ptr %2, i64 4
  %.val.i.i = load i16, ptr %2, align 2
  %i.q = add i16 %.val.i.i, -4
  %i.r = zext i16 %i.q to i32
  %i.s = call i32 @__nla_parse(ptr noundef nonnull %i.b, i32 noundef 5, ptr noundef %i.p, i32 noundef %i.r, ptr noundef @nat_nla_policy, i32 noundef 0, ptr noundef null) #12 ; 2 uses
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %nfnetlink_parse_nat.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr i8, ptr %0, i64 50
  %.val.i = load i16, ptr %i.u, align 2
  switch i16 %.val.i, label %nfnetlink_parse_nat.exit.thread [
    i16 2, label %bb.f
    i16 10, label %bb.h
  ]

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i, label %nf_nat_ipv4_nlattr_to_range.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr i8, ptr %i.w, i64 4
  %.val.i15.i = load i32, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %.val.i15.i, ptr %i.y, align 4
  %i.z = load i32, ptr %4, align 4
  %i.aa = or i32 %i.z, 1
  store i32 %i.aa, ptr %4, align 4
  br label %nf_nat_ipv4_nlattr_to_range.exit.i

nf_nat_ipv4_nlattr_to_range.exit.i:               ; preds = %bb.g, %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ac = load ptr, ptr %i.ab, align 16           ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ac, null
  %spec.select.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not.i.i.i, ptr %4, ptr %i.ac
  %spec.select.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr i8, ptr %spec.select.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 4
  %.0.i.i.i = load i32, ptr %spec.select.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 %.0.i.i.i, ptr %i.ad, align 4
  br label %bb.m

bb.h:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.af = load ptr, ptr %i.ae, align 16           ; 2 uses
  %.not.i16.i = icmp eq ptr %i.af, null
  br i1 %.not.i16.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.ah = call i32 @nla_memcpy(ptr noundef nonnull %i.ag, ptr noundef nonnull %i.af, i32 noundef 16) #12 ; 0 uses
  %i.ai = load i32, ptr %4, align 4
  %i.aj = or i32 %i.ai, 1
  store i32 %i.aj, ptr %4, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.al = load ptr, ptr %i.ak, align 8            ; 2 uses
  %.not10.i.i = icmp eq ptr %i.al, null
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  br i1 %.not10.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = call i32 @nla_memcpy(ptr noundef nonnull %i.am, ptr noundef nonnull %i.al, i32 noundef 16) #12 ; 0 uses
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.am, ptr noundef nonnull align 4 dereferenceable(16) %i.ao, i64 16, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %nf_nat_ipv4_nlattr_to_range.exit.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8            ; 3 uses
  %.not14.i = icmp eq ptr %i.aq, null
  br i1 %.not14.i, label %nfnetlink_parse_nat.exit.thread20, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !annotation !12
  %i.ar = getelementptr i8, ptr %i.aq, i64 4
  %.val.i.i.i = load i16, ptr %i.aq, align 2
  %i.as = add i16 %.val.i.i.i, -4
  %i.at = zext i16 %i.as to i32
  %i.au = call i32 @__nla_parse(ptr noundef nonnull %i.a, i32 noundef 2, ptr noundef %i.ar, i32 noundef %i.at, ptr noundef @protonat_nla_policy, i32 noundef 0, ptr noundef null) #12 ; 2 uses
  %i.av = icmp slt i32 %i.au, 0
  br i1 %i.av, label %nfnetlink_parse_nat.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8            ; 2 uses
  %.not.i.i17.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i17.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ay = getelementptr i8, ptr %i.ax, i64 4
  %.val12.i.i.i = load i16, ptr %i.ay, align 2    ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 36
  store i16 %.val12.i.i.i, ptr %i.az, align 4
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 38
  store i16 %.val12.i.i.i, ptr %i.ba, align 2
  %i.bb = load i32, ptr %4, align 4
  %i.bc = or i32 %i.bb, 2
  store i32 %i.bc, ptr %4, align 4
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.be = load ptr, ptr %i.bd, align 16           ; 2 uses
  %.not11.i.i.i = icmp eq ptr %i.be, null
  br i1 %.not11.i.i.i, label %nfnetlink_parse_nat.exit.thread23, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bf = getelementptr i8, ptr %i.be, i64 4
  %.val.i5.i.i = load i16, ptr %i.bf, align 2
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 38
  store i16 %.val.i5.i.i, ptr %i.bg, align 2
  %i.bh = load i32, ptr %4, align 4
  %i.bi = or i32 %i.bh, 2
  store i32 %i.bi, ptr %4, align 4
  br label %nfnetlink_parse_nat.exit.thread23

nfnetlink_parse_nat.exit.thread:                  ; preds = %bb.d, %bb.e
  %.011.i.ph = phi i32 [ -93, %bb.e ], [ %i.s, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %bb.s

nfnetlink_parse_nat.exit.thread23:                ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %nfnetlink_parse_nat.exit.thread20

nfnetlink_parse_nat.exit:                         ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %bb.s

nfnetlink_parse_nat.exit.thread20:                ; preds = %bb.m, %nfnetlink_parse_nat.exit.thread23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  %i.bj = call i32 @nf_nat_setup_info(ptr noundef %0, ptr noundef nonnull %4, i32 noundef %1) #14
  %i.bk = icmp eq i32 %i.bj, 0
  %i.bl = select i1 %i.bk, i32 -12, i32 0
  br label %bb.s

bb.s:                                             ; preds = %nfnetlink_parse_nat.exit, %nfnetlink_parse_nat.exit.thread, %bb.b, %nfnetlink_parse_nat.exit.thread20, %bb.c
  %.0 = phi i32 [ %i.bl, %nfnetlink_parse_nat.exit.thread20 ], [ %i.o, %bb.c ], [ -17, %bb.b ], [ %i.au, %nfnetlink_parse_nat.exit ], [ %.011.i.ph, %nfnetlink_parse_nat.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(readwrite, inaccessiblemem: none, target_mem: none)
define internal void @__nf_nat_decode_session(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) #11 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 104
  %.val15 = load i64, ptr %i.a, align 8           ; 2 uses
  %i.b = and i64 %.val15, -8                      ; 2 uses
  %i.c = inttoptr i64 %i.b to ptr                 ; 5 uses
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %nf_nat_ipv4_decode_session.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.c, i64 50
  %.val = load i16, ptr %i.e, align 2
  %i.f = and i64 %.val15, 7
  %i.g = icmp samesign ugt i64 %i.f, 2            ; 3 uses
  %. = select i1 %i.g, i64 16, i64 32             ; 4 uses
  %trunc = trunc i16 %.val to i8
  switch i8 %trunc, label %nf_nat_ipv4_decode_session.exit [
    i8 2, label %bb.c
    i8 10, label %bb.h
  ]

bb.c:                                             ; preds = %bb.b
  %i.h = zext i1 %i.g to i64
  %i.i = getelementptr [56 x i8], ptr %i.c, i64 %i.h ; 8 uses
  %i.j = getelementptr i8, ptr %i.i, i64 32
  %i.k = getelementptr i8, ptr %i.c, i64 128      ; 2 uses
  %i.l = load i64, ptr %i.k, align 8
  %i.m = and i64 %i.l, %.
  %.not.i = icmp eq i64 %i.m, 0
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr i8, ptr %i.i, i64 52
  %i.o = load i32, ptr %i.n, align 4
  %i.p = getelementptr i8, ptr %1, i64 44
  store i32 %i.o, ptr %i.p, align 4
  %i.q = getelementptr i8, ptr %i.i, i64 70
  %i.r = load i8, ptr %i.q, align 2
end_hunk_1

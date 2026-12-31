Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/setup-bus?download=true
inline.NumInlined: 248
inline.NumDeleted: 69
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@pci_bus_allocate_resources:bb.a
  br i1 %or.cond.3, label %bb.x, label %pci_claim_bridge_resources.exit

bb.x:                                             ; preds = %bb.w
  %i.bd = call i32 @pci_claim_resource(ptr noundef %i.c, i32 noundef 10) #15 ; 0 uses
  br label %pci_claim_bridge_resources.exit

pci_claim_bridge_resources.exit:                  ; preds = %bb.x, %bb.w, %pci_claim_bridge_resource.exit.2, %bb.a
  %i.be = getelementptr i8, ptr %0, i64 24        ; 3 uses
  %.015 = load ptr, ptr %i.be, align 8            ; 2 uses
  %.not1416 = icmp eq ptr %.015, %i.be
  br i1 %.not1416, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %pci_claim_bridge_resources.exit, %.lr.ph
  %.017 = phi ptr [ %.0, %.lr.ph ], [ %.015, %pci_claim_bridge_resources.exit ] ; 2 uses
  call fastcc void @pci_bus_allocate_resources(ptr noundef %.017) #14, !srcloc !61
  %.0 = load ptr, ptr %.017, align 8              ; 2 uses
  %.not14 = icmp eq ptr %.0, %i.be
  br i1 %.not14, label %._crit_edge, label %.lr.ph, !llvm.loop !60

._crit_edge:                                      ; preds = %.lr.ph, %pci_claim_bridge_resources.exit
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @pci_bus_allocate_dev_resources(ptr nofree noundef readonly captures(address) %0) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 40         ; 3 uses
  %.015 = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not16 = icmp eq ptr %.015, %i.a
  br i1 %.not16, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.w
  %.017 = phi ptr [ %.0, %bb.w ], [ %.015, %bb.a ] ; 23 uses
  %i.b = getelementptr i8, ptr %.017, i64 992
  %i.c = load i64, ptr %i.b, align 8
  %.not14 = icmp eq i64 %i.c, 0
  br i1 %.not14, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.d = getelementptr i8, ptr %.017, i64 1008
  %.val = load ptr, ptr %i.d, align 8
  %.not7 = icmp eq ptr %.val, null
  br i1 %.not7, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @pci_claim_resource(ptr noundef %.017, i32 noundef 0) #15 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.b, %bb.c
  %i.f = getelementptr i8, ptr %.017, i64 1056
  %i.g = load i64, ptr %i.f, align 8
  %.not.1 = icmp eq i64 %i.g, 0
  br i1 %.not.1, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr i8, ptr %.017, i64 1072
  %.val.1 = load ptr, ptr %i.h, align 8
  %.not7.1 = icmp eq ptr %.val.1, null
  br i1 %.not7.1, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.i = tail call i32 @pci_claim_resource(ptr noundef %.017, i32 noundef 1) #15 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.j = getelementptr i8, ptr %.017, i64 1120
  %i.k = load i64, ptr %i.j, align 8
  %.not.2 = icmp eq i64 %i.k, 0
  br i1 %.not.2, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr i8, ptr %.017, i64 1136
  %.val.2 = load ptr, ptr %i.l, align 8
  %.not7.2 = icmp eq ptr %.val.2, null
  br i1 %.not7.2, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.m = tail call i32 @pci_claim_resource(ptr noundef %.017, i32 noundef 2) #15 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.n = getelementptr i8, ptr %.017, i64 1184
  %i.o = load i64, ptr %i.n, align 8
  %.not.3 = icmp eq i64 %i.o, 0
  br i1 %.not.3, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr i8, ptr %.017, i64 1200
  %.val.3 = load ptr, ptr %i.p, align 8
  %.not7.3 = icmp eq ptr %.val.3, null
  br i1 %.not7.3, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.q = tail call i32 @pci_claim_resource(ptr noundef %.017, i32 noundef 3) #15 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %i.r = getelementptr i8, ptr %.017, i64 1248
  %i.s = load i64, ptr %i.r, align 8
  %.not.4 = icmp eq i64 %i.s, 0
  br i1 %.not.4, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.t = getelementptr i8, ptr %.017, i64 1264
  %.val.4 = load ptr, ptr %i.t, align 8
  %.not7.4 = icmp eq ptr %.val.4, null
  br i1 %.not7.4, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.u = tail call i32 @pci_claim_resource(ptr noundef %.017, i32 noundef 4) #15 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.v = getelementptr i8, ptr %.017, i64 1312
  %i.w = load i64, ptr %i.v, align 8
  %.not.5 = icmp eq i64 %i.w, 0
  br i1 %.not.5, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.x = getelementptr i8, ptr %.017, i64 1328
  %.val.5 = load ptr, ptr %i.x, align 8
  %.not7.5 = icmp eq ptr %.val.5, null
  br i1 %.not7.5, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.y = tail call i32 @pci_claim_resource(ptr noundef %.017, i32 noundef 5) #15 ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %i.z = getelementptr i8, ptr %.017, i64 1376
  %i.aa = load i64, ptr %i.z, align 8
  %.not.6 = icmp eq i64 %i.aa, 0
  br i1 %.not.6, label %pci_claim_device_resources.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ab = getelementptr i8, ptr %.017, i64 1392
  %.val.6 = load ptr, ptr %i.ab, align 8
  %.not7.6 = icmp eq ptr %.val.6, null
  br i1 %.not7.6, label %bb.u, label %pci_claim_device_resources.exit

bb.u:                                             ; preds = %bb.t
  %i.ac = tail call i32 @pci_claim_resource(ptr noundef %.017, i32 noundef 6) #15 ; 0 uses
  br label %pci_claim_device_resources.exit

pci_claim_device_resources.exit:                  ; preds = %bb.s, %bb.t, %bb.u
  %i.ad = getelementptr i8, ptr %.017, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8            ; 2 uses
  %.not13 = icmp eq ptr %i.ae, null
  br i1 %.not13, label %bb.w, label %bb.v

bb.v:                                             ; preds = %pci_claim_device_resources.exit
  tail call fastcc void @pci_bus_allocate_dev_resources(ptr noundef nonnull %i.ae) #14, !srcloc !63
  br label %bb.w

bb.w:                                             ; preds = %pci_claim_device_resources.exit, %bb.v
  %.0 = load ptr, ptr %.017, align 8              ; 2 uses
  %.not = icmp eq ptr %.0, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !62

._crit_edge:                                      ; preds = %bb.w, %bb.a
  ret void
}

; Function Attrs: cold fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid optsize sspstrong willreturn memory(write, argmem: read, inaccessiblemem: none, target_mem: none)
define dso_local void @pci_realloc_get_opt(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 section ".init.text" align 16 prefalign(16) {
sub_0:
  %i.a = load i8, ptr %0, align 1
  %.not7 = icmp eq i8 %i.a, 111
  br i1 %.not7, label %sub_1, label %.tail3.thread

sub_1:                                            ; preds = %sub_0
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.c = load i8, ptr %i.b, align 1
  %.not8 = icmp eq i8 %i.c, 102
  br i1 %.not8, label %.tail, label %.tail3

.tail:                                            ; preds = %sub_1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.e = load i8, ptr %i.d, align 1
  %i.f = icmp eq i8 %i.e, 102
  br i1 %i.f, label %.tail3.thread.sink.split, label %.tail3

.tail3:                                           ; preds = %.tail, %sub_1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.h = load i8, ptr %i.g, align 1
  %i.i = icmp eq i8 %i.h, 110
  br i1 %i.i, label %.tail3.thread.sink.split, label %.tail3.thread

.tail3.thread.sink.split:                         ; preds = %.tail3, %.tail
  %.sink = phi i32 [ 0, %.tail ], [ 2, %.tail3 ]
  store i32 %.sink, ptr @pci_realloc_enable, align 4
  br label %.tail3.thread

.tail3.thread:                                    ; preds = %.tail3.thread.sink.split, %sub_0, %.tail3
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @pci_assign_unassigned_root_bus_resources(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %1 = alloca %struct.list_head, align 8          ; 11 uses
  %2 = alloca %struct.list_head, align 8          ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  store ptr %1, ptr %1, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %1, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  store ptr %2, ptr %2, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %2, ptr %i.b, align 8
  %i.c = load i32, ptr @pci_realloc_enable, align 4 ; 2 uses
  %i.d = icmp sgt i32 %i.c, 1
  br i1 %i.d, label %bb.b, label %.peel.begin

bb.b:                                             ; preds = %bb.a
  %i.e = call fastcc i32 @pci_bus_get_depth(ptr noundef %0) #14, !srcloc !65 ; 2 uses
  %i.f = add i32 %i.e, 1                          ; 2 uses
  %i.g = getelementptr i8, ptr %0, i64 280
  call void (ptr, ptr, ...) @_dev_info(ptr noundef %i.g, ptr noundef @.str.4, i32 noundef %i.e, i32 noundef %i.f) #17
  br label %.peel.begin

.peel.begin:                                      ; preds = %bb.b, %bb.a
  %.025 = phi i32 [ %i.f, %bb.b ], [ 1, %bb.a ]   ; 3 uses
  %smax = call i32 @llvm.smax.i32(i32 %.025, i32 1)
  %i.h = add nsw i32 %smax, -1                    ; 2 uses
  %.not43.a = icmp eq i32 %.025, 1                ; 2 uses
  %spec.select.peel = select i1 %.not43.a, ptr %1, ptr null ; 4 uses
  call void @__pci_bus_size_bridges(ptr noundef %0, ptr noundef %spec.select.peel) #14
  call fastcc void @pci_root_bus_distribute_available_resources(ptr noundef %0, ptr noundef %spec.select.peel) #14, !srcloc !66
  call fastcc void @__pci_bus_assign_resources_one(ptr noundef readonly %0, ptr noundef %spec.select.peel, ptr noundef nonnull %2) #14, !srcloc !20
  br i1 %.not43.a, label %bb.c, label %__pci_bus_assign_resources.exit.peel

bb.c:                                             ; preds = %.peel.begin
  %i.i = load volatile ptr, ptr %1, align 8
  %.not11.i.peel = icmp eq ptr %i.i, %1
  br i1 %.not11.i.peel, label %__pci_bus_assign_resources.exit.peel, label %bb.d, !prof !21

bb.d:                                             ; preds = %bb.c
  call void asm sideeffect "563: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 563b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 563) #16, !srcloc !22
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1546, i32 2307, i64 16) #16, !srcloc !23
  call void asm sideeffect "564: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 564b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 564) #16, !srcloc !24
  call fastcc void @pci_dev_res_free_list(ptr noundef nonnull %1) #14, !srcloc !25
  br label %__pci_bus_assign_resources.exit.peel

__pci_bus_assign_resources.exit.peel:             ; preds = %bb.d, %bb.c, %.peel.begin
  %i.j = load volatile ptr, ptr %2, align 8       ; 2 uses
  %.not.peel = icmp eq ptr %i.j, %2
  br i1 %.not.peel, label %pci_dev_res_free_list.exit, label %bb.e

bb.e:                                             ; preds = %__pci_bus_assign_resources.exit.peel
  %exitcond.peel.not = icmp eq i32 %i.h, 0
  br i1 %exitcond.peel.not, label %.loopexit, label %.peel.next

.peel.next:                                       ; preds = %bb.e
  call fastcc void @pci_prepare_next_assign_round(ptr noundef nonnull %2, i32 noundef 1, i32 noundef 0) #14, !srcloc !67
  br label %bb.f

bb.f:                                             ; preds = %bb.k, %.peel.next
  %.028 = phi i32 [ 1, %.peel.next ], [ %i.k, %bb.k ] ; 2 uses
  %.0 = phi ptr [ %spec.select.peel, %.peel.next ], [ %spec.select, %bb.k ]
  %i.k = add nuw nsw i32 %.028, 1                 ; 3 uses
  %i.l = icmp eq i32 %i.k, %.025
  %spec.select = select i1 %i.l, ptr %1, ptr %.0  ; 8 uses
  call void @__pci_bus_size_bridges(ptr noundef %0, ptr noundef %spec.select) #14
  call fastcc void @pci_root_bus_distribute_available_resources(ptr noundef %0, ptr noundef %spec.select) #14, !srcloc !66
  call fastcc void @__pci_bus_assign_resources_one(ptr noundef readonly %0, ptr noundef %spec.select, ptr noundef nonnull %2) #14, !srcloc !20
  %.not.i = icmp eq ptr %spec.select, null
  br i1 %.not.i, label %__pci_bus_assign_resources.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = load volatile ptr, ptr %spec.select, align 8
  %.not11.i = icmp eq ptr %i.m, %spec.select
  br i1 %.not11.i, label %__pci_bus_assign_resources.exit, label %bb.h, !prof !21

bb.h:                                             ; preds = %bb.g
  call void asm sideeffect "563: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 563b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 563) #16, !srcloc !22
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1546, i32 2307, i64 16) #16, !srcloc !23
  call void asm sideeffect "564: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 564b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 564) #16, !srcloc !24
  call fastcc void @pci_dev_res_free_list(ptr noundef nonnull %spec.select) #14, !srcloc !25
  br label %__pci_bus_assign_resources.exit

__pci_bus_assign_resources.exit:                  ; preds = %bb.f, %bb.g, %bb.h
  %i.n = load volatile ptr, ptr %2, align 8       ; 2 uses
  %.not = icmp eq ptr %i.n, %2
  br i1 %.not, label %pci_dev_res_free_list.exit, label %bb.i

bb.i:                                             ; preds = %__pci_bus_assign_resources.exit
  %exitcond.not = icmp eq i32 %.028, %i.h
  br i1 %exitcond.not, label %.loopexit, label %bb.k

.loopexit:                                        ; preds = %bb.i, %bb.e
  %i.o = phi ptr [ %i.j, %bb.e ], [ %i.n, %bb.i ]
  %i.p = icmp eq i32 %i.c, -1
  br i1 %i.p, label %bb.j, label %.lr.ph.i.preheader

bb.j:                                             ; preds = %.loopexit
  %i.q = getelementptr i8, ptr %0, i64 280
  call void (ptr, ptr, ...) @_dev_info(ptr noundef %i.q, ptr noundef @.str.5) #17
  %.pre = load ptr, ptr %2, align 8               ; 2 uses
  %.not15.i = icmp eq ptr %.pre, %2
  br i1 %.not15.i, label %pci_dev_res_free_list.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.loopexit, %bb.j
  %.016.i.ph = phi ptr [ %i.o, %.loopexit ], [ %.pre, %bb.j ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.016.i = phi ptr [ %.014.i, %.lr.ph.i ], [ %.016.i.ph, %.lr.ph.i.preheader ] ; 4 uses
  %.014.i = load ptr, ptr %.016.i, align 8        ; 4 uses
  %i.r = getelementptr i8, ptr %.016.i, i64 8     ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.t = getelementptr i8, ptr %.014.i, i64 8
  store ptr %i.s, ptr %i.t, align 8
  store volatile ptr %.014.i, ptr %i.s, align 8
  store ptr inttoptr (i64 -2401263026318606080 to ptr), ptr %.016.i, align 8
  store ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %i.r, align 8
  call void @kfree(ptr noundef %.016.i) #15
  %.not.i33 = icmp eq ptr %.014.i, %2
  br i1 %.not.i33, label %pci_dev_res_free_list.exit, label %.lr.ph.i, !llvm.loop !1

bb.k:                                             ; preds = %bb.i
  call fastcc void @pci_prepare_next_assign_round(ptr noundef nonnull %2, i32 noundef %i.k, i32 noundef 1) #14, !srcloc !67
  br label %bb.f, !llvm.loop !64

pci_dev_res_free_list.exit:                       ; preds = %__pci_bus_assign_resources.exit, %.lr.ph.i, %__pci_bus_assign_resources.exit.peel, %bb.j
  call fastcc void @pci_bus_dump_resources(ptr noundef %0) #14, !srcloc !69
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: fn_ret_thunk_extern nofree noredzone nosync nounwind null_pointer_is_valid sspstrong memory(read, inaccessiblemem: none, target_mem: none)
define internal fastcc i32 @pci_bus_get_depth(ptr nofree noundef readonly captures(address) %0) unnamed_addr #6 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24         ; 3 uses
  %.01214 = load ptr, ptr %i.a, align 8           ; 2 uses
  %.not15 = icmp eq ptr %.01214, %i.a
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.01217 = phi ptr [ %.012, %.lr.ph ], [ %.01214, %bb.a ] ; 2 uses
  %.016 = phi i32 [ %spec.select, %.lr.ph ], [ 0, %bb.a ]
  %i.b = tail call fastcc i32 @pci_bus_get_depth(ptr noundef %.01217) #14, !srcloc !71
  %i.c = add i32 %i.b, 1
  %spec.select = tail call i32 @llvm.smax.i32(i32 %i.c, i32 %.016) ; 2 uses
  %.012 = load ptr, ptr %.01217, align 8          ; 2 uses
  %.not = icmp eq ptr %.012, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !70

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %spec.select, %.lr.ph ]
  ret i32 %.0.lcssa
}

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local void @_dev_info(ptr noundef, ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @pci_root_bus_distribute_available_resources(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(address) %1) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca [3 x %struct.resource], align 16    ; 4 uses
  %i.a = getelementptr i8, ptr %0, i64 40         ; 4 uses
  %.024 = load ptr, ptr %i.a, align 8             ; 3 uses
  %.not25 = icmp eq ptr %.024, %i.a
  br i1 %.not25, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 56
  %i.c = load ptr, ptr %i.b, align 8
  %.fr = freeze ptr %i.c
  %.not20 = icmp eq ptr %.fr, null
  br i1 %.not20, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.c
  %.026.us = phi ptr [ %.0.us, %bb.c ], [ %.024, %.lr.ph ] ; 3 uses
  %i.d = getelementptr i8, ptr %.026.us, i64 73
  %.0.val.us = load i8, ptr %i.d, align 1
  %i.e = add i8 %.0.val.us, -1
  %spec.select.i.us = icmp ult i8 %i.e, 2
  br i1 %spec.select.i.us, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.f = getelementptr i8, ptr %.026.us, i64 24
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not19.us = icmp eq ptr %i.g, null
  br i1 %.not19.us, label %bb.c, label %pci_bridge_resources_not_assigned.exit.thread.us

pci_bridge_resources_not_assigned.exit.thread.us: ; preds = %bb.b
  tail call fastcc void @pci_root_bus_distribute_available_resources(ptr noundef nonnull %i.g, ptr noundef %1) #14, !srcloc !73
  br label %bb.c

bb.c:                                             ; preds = %pci_bridge_resources_not_assigned.exit.thread.us, %bb.b, %.lr.ph.split.us
  %.0.us = load ptr, ptr %.026.us, align 8        ; 2 uses
  %.not.us = icmp eq ptr %.0.us, %i.a
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !72

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.h
  %.026 = phi ptr [ %.0, %bb.h ], [ %.024, %.lr.ph ] ; 8 uses
  %i.h = getelementptr i8, ptr %.026, i64 73
  %.0.val = load i8, ptr %i.h, align 1
  %i.i = add i8 %.0.val, -1
  %spec.select.i = icmp ult i8 %i.i, 2
  br i1 %spec.select.i, label %bb.d, label %bb.h

bb.d:                                             ; preds = %.lr.ph.split
  %i.j = getelementptr i8, ptr %.026, i64 24
  %i.k = load ptr, ptr %i.j, align 8              ; 3 uses
  %.not19 = icmp eq ptr %i.k, null
  br i1 %.not19, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %.026, i64 1440
  %i.m = load i64, ptr %i.l, align 8              ; 2 uses
  %.not21 = icmp ne i64 %i.m, 0
  %i.n = and i64 %i.m, 524288
  %.not13 = icmp eq i64 %i.n, 0
  %or.cond = and i1 %.not21, %.not13
  br i1 %or.cond, label %pci_bridge_resources_not_assigned.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr i8, ptr %.026, i64 1504
  %i.p = load i64, ptr %i.o, align 8              ; 2 uses
  %.not14 = icmp ne i64 %i.p, 0
  %i.q = and i64 %i.p, 524288
  %.not15 = icmp eq i64 %i.q, 0
  %or.cond18 = and i1 %.not14, %.not15
  br i1 %or.cond18, label %pci_bridge_resources_not_assigned.exit.thread, label %pci_bridge_resources_not_assigned.exit

pci_bridge_resources_not_assigned.exit:           ; preds = %bb.f
  %i.r = getelementptr i8, ptr %.026, i64 1568
  %i.s = load i64, ptr %i.r, align 8              ; 2 uses
  %.not16 = icmp eq i64 %i.s, 0
  %i.t = and i64 %i.s, 524288
  %.not17 = icmp ne i64 %i.t, 0
  %or.cond19.not = or i1 %.not16, %.not17
  br i1 %or.cond19.not, label %bb.g, label %pci_bridge_resources_not_assigned.exit.thread

bb.g:                                             ; preds = %pci_bridge_resources_not_assigned.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.u = getelementptr i8, ptr %.026, i64 1736
  %i.v = load i32, ptr %i.u, align 8
  %i.w = and i32 %i.v, 33554432
  %.not.i = icmp eq i32 %i.w, 0
  br i1 %.not.i, label %pci_bridge_distribute_available_resources.exit, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.g
  %scevgep.i = getelementptr i8, ptr %.026, i64 1416
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(192) %2, ptr noundef readonly align 8 dereferenceable(192) %scevgep.i, i64 192, i1 false)
  call fastcc void @pci_bus_distribute_available_resources(ptr noundef nonnull %i.k, ptr noundef readonly %1, ptr noundef nonnull %2) #14, !srcloc !26
  br label %pci_bridge_distribute_available_resources.exit

pci_bridge_distribute_available_resources.exit:   ; preds = %bb.g, %.preheader.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %bb.h

pci_bridge_resources_not_assigned.exit.thread:    ; preds = %bb.e, %bb.f, %pci_bridge_resources_not_assigned.exit
  tail call fastcc void @pci_root_bus_distribute_available_resources(ptr noundef nonnull %i.k, ptr noundef %1) #14, !srcloc !73
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %pci_bridge_resources_not_assigned.exit.thread, %pci_bridge_distribute_available_resources.exit, %.lr.ph.split
  %.0 = load ptr, ptr %.026, align 8              ; 2 uses
  %.not = icmp eq ptr %.0, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !72

._crit_edge:                                      ; preds = %bb.h, %bb.c, %bb.a
  ret void
}

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @pci_prepare_next_assign_round(ptr nofree noundef readonly captures(address) %0, i32 noundef %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #8 align 16 prefalign(16) {
bb.a:
  %i.a = add i32 %1, 1
  %i.b = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.19, i32 noundef %i.a) #17 ; 0 uses
  %.030 = load ptr, ptr %0, align 8               ; 3 uses
  %.not31 = icmp eq ptr %.030, %0
  br i1 %.not31, label %.preheader, label %.lr.ph
end_hunk_0

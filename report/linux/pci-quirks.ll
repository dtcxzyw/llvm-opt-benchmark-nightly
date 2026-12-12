Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/pci-quirks?download=true
inline.NumInlined: 71
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@usb_amd_quirk_pll_disable:bb.a
; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @usb_amd_quirk_pll(i32 noundef range(i32 0, 2) %0) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i32, align 4                      ; 14 uses
  %i.b = alloca i32, align 4                      ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %.not = icmp eq i32 %0, 0                       ; 3 uses
  %i.c = xor i32 %0, 1                            ; 3 uses
  %i.d = tail call i64 @_raw_spin_lock_irqsave(ptr noundef @amd_lock) #7 ; 5 uses
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @amd_chipset, i64 28), align 4 ; 2 uses
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add i32 %i.e, 1                          ; 2 uses
  store i32 %i.f, ptr getelementptr inbounds nuw (i8, ptr @amd_chipset, i64 28), align 4
  %i.g = icmp sgt i32 %i.f, 1
  br i1 %i.g, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @amd_lock, i64 noundef %i.d) #7
  br label %bb.z

bb.d:                                             ; preds = %bb.a
  %i.h = add i32 %i.e, -1                         ; 2 uses
  store i32 %i.h, ptr getelementptr inbounds nuw (i8, ptr @amd_chipset, i64 28), align 4
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @amd_lock, i64 noundef %i.d) #7
  br label %bb.z

bb.f:                                             ; preds = %bb.d, %bb.b
  store i32 0, ptr %i.a, align 4, !annotation !10
  store i32 0, ptr %i.b, align 4, !annotation !10
  %i.j = load i32, ptr getelementptr inbounds nuw (i8, ptr @amd_chipset, i64 20), align 4 ; 2 uses
  %i.k = add i32 %i.j, -3
  %or.cond3 = icmp ult i32 %i.k, 3
  br i1 %or.cond3, label %bb.g, label %bb.p

bb.g:                                             ; preds = %bb.f
  tail call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 range(i8 -32, -30) -32, i16 3286) #6, !srcloc !22
  %i.l = load i8, ptr @pv_info, align 8, !range !11, !noundef !12
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.h, label %outb_p.exit

bb.h:                                             ; preds = %bb.g
  tail call void @native_io_delay() #7
  br label %outb_p.exit

outb_p.exit:                                      ; preds = %bb.g, %bb.h
  %i.n = tail call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i16 3287) #6, !srcloc !23
  %i.o = load i8, ptr @pv_info, align 8, !range !11, !noundef !12
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.i, label %inb_p.exit

bb.i:                                             ; preds = %outb_p.exit
  tail call void @native_io_delay() #7
  br label %inb_p.exit

inb_p.exit:                                       ; preds = %outb_p.exit, %bb.i
  %i.q = zext i8 %i.n to i32
  tail call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 range(i8 -32, -30) -31, i16 3286) #6, !srcloc !22
  %i.r = load i8, ptr @pv_info, align 8, !range !11, !noundef !12
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.j, label %outb_p.exit32

bb.j:                                             ; preds = %inb_p.exit
  tail call void @native_io_delay() #7
  br label %outb_p.exit32

outb_p.exit32:                                    ; preds = %inb_p.exit, %bb.j
  %i.t = tail call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i16 3287) #6, !srcloc !23
  %i.u = load i8, ptr @pv_info, align 8, !range !11, !noundef !12
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.k, label %inb_p.exit33

bb.k:                                             ; preds = %outb_p.exit32
  tail call void @native_io_delay() #7
  br label %inb_p.exit33

inb_p.exit33:                                     ; preds = %outb_p.exit32, %bb.k
  %i.w = zext i8 %i.t to i32
  %i.x = shl nuw nsw i32 %i.w, 8
  %i.y = or disjoint i32 %i.x, %i.q               ; 2 uses
  store i32 %i.y, ptr %i.a, align 4
  %i.z = trunc nuw i32 %i.y to i16                ; 3 uses
  tail call void asm sideeffect "outl $0, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 48, i16 %i.z) #6, !srcloc !24
  %i.aa = load i8, ptr @pv_info, align 8, !range !11, !noundef !12
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.l, label %outl_p.exit

bb.l:                                             ; preds = %inb_p.exit33
  tail call void @native_io_delay() #7
  br label %outl_p.exit

outl_p.exit:                                      ; preds = %inb_p.exit33, %bb.l
  %i.ac = add i16 %i.z, 4                         ; 4 uses
  tail call void asm sideeffect "outl $0, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 64, i16 %i.ac) #6, !srcloc !24
  %i.ad = load i8, ptr @pv_info, align 8, !range !11, !noundef !12
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.m, label %outl_p.exit34

bb.m:                                             ; preds = %outl_p.exit
  tail call void @native_io_delay() #7
  br label %outl_p.exit34

outl_p.exit34:                                    ; preds = %outl_p.exit, %bb.m
  tail call void asm sideeffect "outl $0, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 52, i16 %i.z) #6, !srcloc !24
  %i.af = load i8, ptr @pv_info, align 8, !range !11, !noundef !12
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.n, label %outl_p.exit35

bb.n:                                             ; preds = %outl_p.exit34
  tail call void @native_io_delay() #7
  br label %outl_p.exit35

outl_p.exit35:                                    ; preds = %outl_p.exit34, %bb.n
  %i.ah = tail call i32 asm sideeffect "inl ${1:w}, $0", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i16 %i.ac) #6, !srcloc !25 ; 2 uses
  %i.ai = load i8, ptr @pv_info, align 8, !range !11, !noundef !12
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.o, label %inl_p.exit

bb.o:                                             ; preds = %outl_p.exit35
  tail call void @native_io_delay() #7
  br label %inl_p.exit

bb.p:                                             ; preds = %bb.f
  %i.ak = icmp eq i32 %i.j, 2
  %i.al = load i8, ptr getelementptr inbounds nuw (i8, ptr @amd_chipset, i64 24), align 8
  %i.am = icmp ult i8 %i.al, 60
  %or.cond6 = select i1 %i.ak, i1 %i.am, i1 false
  br i1 %or.cond6, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @amd_chipset, i64 8), align 8
  %i.ao = call i32 @pci_read_config_dword(ptr noundef %i.an, i32 noundef 240, ptr noundef nonnull %i.a) #7 ; 0 uses
  %i.ap = load i32, ptr %i.a, align 4
  %i.aq = trunc i32 %i.ap to i16
  call void asm sideeffect "outl $0, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 48, i16 %i.aq) #6, !srcloc !24
  %i.ar = load i32, ptr %i.a, align 4
  %i.as = trunc i32 %i.ar to i16
  %i.at = add i16 %i.as, 4
  call void asm sideeffect "outl $0, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 64, i16 %i.at) #6, !srcloc !24
  %i.au = load i32, ptr %i.a, align 4
  %i.av = trunc i32 %i.au to i16
  call void asm sideeffect "outl $0, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 52, i16 %i.av) #6, !srcloc !24
  %i.aw = load i32, ptr %i.a, align 4
  %i.ax = trunc i32 %i.aw to i16
  %i.ay = add i16 %i.ax, 4
  %i.az = call i32 asm sideeffect "inl ${1:w}, $0", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i16 %i.ay) #6, !srcloc !25
  %.pre = load i32, ptr %i.a, align 4
  %.pre38 = trunc i32 %.pre to i16
  %.pre39 = add i16 %.pre38, 4
  br label %inl_p.exit

bb.r:                                             ; preds = %bb.p
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @amd_lock, i64 noundef %i.d) #7
  br label %bb.z

inl_p.exit:                                       ; preds = %bb.o, %outl_p.exit35, %bb.q
  %.pre-phi40 = phi i16 [ %i.ac, %bb.o ], [ %i.ac, %outl_p.exit35 ], [ %.pre39, %bb.q ]
  %storemerge = phi i32 [ %i.ah, %bb.o ], [ %i.ah, %outl_p.exit35 ], [ %i.az, %bb.q ]
  %i.ba = and i32 %storemerge, -537
  %storemerge27.v = select i1 %.not, i32 8, i32 528
  %storemerge27 = or disjoint i32 %i.ba, %storemerge27.v ; 2 uses
  store i32 %storemerge27, ptr %i.b, align 4
  call void asm sideeffect "outl $0, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %storemerge27, i16 %.pre-phi40) #6, !srcloc !24
  %i.bb = load i8, ptr @pv_info, align 8, !range !11, !noundef !12
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.s, label %outl_p.exit36

bb.s:                                             ; preds = %inl_p.exit
  call void @native_io_delay() #7
  br label %outl_p.exit36

outl_p.exit36:                                    ; preds = %inl_p.exit, %bb.s
  %i.bd = load ptr, ptr @amd_chipset, align 8     ; 3 uses
  %.not28 = icmp eq ptr %i.bd, null
  br i1 %.not28, label %bb.t, label %bb.u

bb.t:                                             ; preds = %outl_p.exit36
  call void @_raw_spin_unlock_irqrestore(ptr noundef @amd_lock, i64 noundef %i.d) #7
  br label %bb.z

bb.u:                                             ; preds = %outl_p.exit36
  %i.be = load i32, ptr getelementptr inbounds nuw (i8, ptr @amd_chipset, i64 16), align 8 ; 2 uses
  %i.bf = and i32 %i.be, -3
  %or.cond8 = icmp eq i32 %i.bf, 1
  br i1 %or.cond8, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 65600, ptr %i.a, align 4
  %i.bg = call i32 @pci_write_config_dword(ptr noundef nonnull %i.bd, i32 noundef 224, i32 noundef 65600) #7 ; 0 uses
  %i.bh = load ptr, ptr @amd_chipset, align 8
  %i.bi = call i32 @pci_read_config_dword(ptr noundef %i.bh, i32 noundef 228, ptr noundef nonnull %i.b) #7 ; 0 uses
  %i.bj = load i32, ptr %i.b, align 4
  %i.bk = and i32 %i.bj, -4634
  %i.bl = mul nuw nsw i32 %i.c, 4104
  %1 = or disjoint i32 %i.bk, %i.bl
  %i.bm = mul nuw nsw i32 %0, 528
  %2 = or disjoint i32 %1, %i.bm
  %i.bn = or disjoint i32 %2, %i.c                ; 2 uses
  store i32 %i.bn, ptr %i.b, align 4
  %i.bo = load ptr, ptr @amd_chipset, align 8
  %i.bp = call i32 @pci_write_config_dword(ptr noundef %i.bo, i32 noundef 228, i32 noundef %i.bn) #7 ; 0 uses
  store i32 65538, ptr %i.a, align 4
  %i.bq = load ptr, ptr @amd_chipset, align 8
  %i.br = call i32 @pci_write_config_dword(ptr noundef %i.bq, i32 noundef 224, i32 noundef 65538) #7 ; 0 uses
  %i.bs = load ptr, ptr @amd_chipset, align 8
  %i.bt = call i32 @pci_read_config_dword(ptr noundef %i.bs, i32 noundef 228, ptr noundef nonnull %i.b) #7 ; 0 uses
  %i.bu = load i32, ptr %i.b, align 4
  %i.bv = and i32 %i.bu, -257
  %i.bw = shl nuw nsw i32 %i.c, 8
  %i.bx = or disjoint i32 %i.bv, %i.bw
  br label %.sink.split

bb.w:                                             ; preds = %bb.u
  %i.by = icmp eq i32 %i.be, 2
  br i1 %i.by, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 17825810, ptr %i.a, align 4
  %i.bz = call i32 @pci_write_config_dword(ptr noundef nonnull %i.bd, i32 noundef 224, i32 noundef 17825810) #7 ; 0 uses
  %i.ca = load ptr, ptr @amd_chipset, align 8
  %i.cb = call i32 @pci_read_config_dword(ptr noundef %i.ca, i32 noundef 228, ptr noundef nonnull %i.b) #7 ; 0 uses
  %i.cc = load i32, ptr %i.b, align 4
  %i.cd = and i32 %i.cc, -8065
  %masksel = select i1 %.not, i32 8064, i32 0     ; 2 uses
  %storemerge29 = or disjoint i32 %i.cd, %masksel ; 2 uses
  store i32 %storemerge29, ptr %i.b, align 4
  %i.ce = load ptr, ptr @amd_chipset, align 8
  %i.cf = call i32 @pci_write_config_dword(ptr noundef %i.ce, i32 noundef 228, i32 noundef %storemerge29) #7 ; 0 uses
  store i32 17825811, ptr %i.a, align 4
  %i.cg = load ptr, ptr @amd_chipset, align 8
  %i.ch = call i32 @pci_write_config_dword(ptr noundef %i.cg, i32 noundef 224, i32 noundef 17825811) #7 ; 0 uses
  %i.ci = load ptr, ptr @amd_chipset, align 8
  %i.cj = call i32 @pci_read_config_dword(ptr noundef %i.ci, i32 noundef 228, ptr noundef nonnull %i.b) #7 ; 0 uses
  %i.ck = load i32, ptr %i.b, align 4
  %i.cl = and i32 %i.ck, -8065
  %storemerge30 = or disjoint i32 %i.cl, %masksel
  br label %.sink.split

.sink.split:                                      ; preds = %bb.v, %bb.x
  %storemerge30.sink41 = phi i32 [ %storemerge30, %bb.x ], [ %i.bx, %bb.v ] ; 2 uses
  store i32 %storemerge30.sink41, ptr %i.b, align 4
  %i.cm = load ptr, ptr @amd_chipset, align 8
  %i.cn = call i32 @pci_write_config_dword(ptr noundef %i.cm, i32 noundef 228, i32 noundef %storemerge30.sink41) #7 ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %.sink.split, %bb.w
  call void @_raw_spin_unlock_irqrestore(ptr noundef @amd_lock, i64 noundef %i.d) #7
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.t, %bb.r, %bb.e, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @usb_amd_quirk_pll_enable() #0 align 16 prefalign(16) {
bb.a:
  tail call fastcc void @usb_amd_quirk_pll(i32 noundef 0) #8, !srcloc !26
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @usb_amd_dev_put() #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i64 @_raw_spin_lock_irqsave(ptr noundef @amd_lock) #7 ; 2 uses
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @amd_chipset, i64 32), align 8
  %i.c = add i32 %i.b, -1                         ; 2 uses
  store i32 %i.c, ptr getelementptr inbounds nuw (i8, ptr @amd_chipset, i64 32), align 8
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @amd_lock, i64 noundef %i.a) #7
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @amd_chipset, align 8
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @amd_chipset, i64 8), align 8
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @amd_chipset, i64 36), align 4
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(32) @amd_chipset, i8 0, i64 32, i1 false)
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @amd_lock, i64 noundef %i.a) #7
  tail call void @pci_dev_put(ptr noundef %i.e) #7
  tail call void @pci_dev_put(ptr noundef %i.f) #7
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_raw_spin_lock_irqsave(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @pci_dev_put(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local zeroext i1 @usb_amd_pt_check_port(ptr noundef %0, i32 noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i8 0, ptr %i.a, align 1, !annotation !10
  %i.b = getelementptr i8, ptr %0, i64 -200       ; 10 uses
  %i.c = tail call i32 @pci_write_config_word(ptr noundef %i.b, i32 noundef 232, i16 noundef zeroext -23264) #7 ; 0 uses
  %i.d = call i32 @pci_read_config_byte(ptr noundef %i.b, i32 noundef 228, ptr noundef nonnull %i.a) #7 ; 0 uses
  %i.e = load i8, ptr %i.a, align 1
  %.not = icmp eq i8 %i.e, 120
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.f = call i32 @pci_write_config_word(ptr noundef %i.b, i32 noundef 232, i16 noundef zeroext -23263) #7 ; 0 uses
  %i.g = call i32 @pci_read_config_byte(ptr noundef %i.b, i32 noundef 228, ptr noundef nonnull %i.a) #7 ; 0 uses
  %i.h = load i8, ptr %i.a, align 1
  %.not28 = icmp eq i8 %i.h, 86
  br i1 %.not28, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.i = call i32 @pci_write_config_word(ptr noundef %i.b, i32 noundef 232, i16 noundef zeroext -23262) #7 ; 0 uses
  %i.j = call i32 @pci_read_config_byte(ptr noundef %i.b, i32 noundef 228, ptr noundef nonnull %i.a) #7 ; 0 uses
  %i.k = load i8, ptr %i.a, align 1
  %.not29 = icmp eq i8 %i.k, 52
  br i1 %.not29, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.l = call i32 @pci_write_config_word(ptr noundef %i.b, i32 noundef 232, i16 noundef zeroext -23261) #7 ; 0 uses
  %i.m = call i32 @pci_read_config_byte(ptr noundef %i.b, i32 noundef 228, ptr noundef nonnull %i.a) #7 ; 0 uses
  %i.n = load i8, ptr %i.a, align 1
  %.not30 = icmp eq i8 %i.n, 18
  br i1 %.not30, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr i8, ptr %0, i64 -138
  %i.p = load i16, ptr %i.o, align 2
  switch i16 %i.p, label %bb.j [
    i16 17337, label %bb.f
    i16 17338, label %bb.f
    i16 17339, label %bb.g
    i16 17340, label %bb.h
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %i.q = icmp sgt i32 %1, 6                       ; 2 uses
  %. = select i1 %i.q, i32 249, i32 1
  %.33 = select i1 %i.q, i16 -19166, i16 -19167
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.r = icmp sgt i32 %1, 2                       ; 2 uses
  %.34 = select i1 %i.r, i32 253, i32 5
  %.35 = select i1 %i.r, i16 -10975, i16 -10976
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.s = icmp sgt i32 %1, 3                       ; 2 uses
  %.36 = select i1 %i.s, i32 252, i32 4
  %.37 = select i1 %i.s, i16 -10973, i16 -10974
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.sink = phi i32 [ %.36, %bb.h ], [ %., %bb.f ], [ %.34, %bb.g ]
  %.026 = phi i16 [ %.37, %bb.h ], [ %.33, %bb.f ], [ %.35, %bb.g ]
  %i.t = add i32 %1, %.sink
  %i.u = call i32 @pci_write_config_word(ptr noundef %i.b, i32 noundef 232, i16 noundef zeroext %.026) #7 ; 0 uses
  %i.v = call i32 @pci_read_config_byte(ptr noundef %i.b, i32 noundef 228, ptr noundef nonnull %i.a) #7 ; 0 uses
  %i.w = load i8, ptr %i.a, align 1
  %i.x = zext i8 %i.w to i64
  %i.y = and i32 %i.t, 255
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = shl nuw i64 1, %i.z
  %i.ab = and i64 %i.aa, %i.x
  %.not31 = icmp eq i64 %i.ab, 0
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a, %bb.i
  %.0 = phi i1 [ %.not31, %bb.i ], [ false, %bb.a ], [ false, %bb.b ], [ false, %bb.c ], [ false, %bb.d ], [ false, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i1 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @pci_read_config_byte(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @usb_asmedia_modifyflowcontrol(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 6 uses
  %i.b = alloca i8, align 1                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i8 0, ptr %i.b, align 1, !annotation !10
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %.07.i = phi i64 [ 1000, %bb.a ], [ %i.i, %bb.e ]
  %i.c = call i32 @pci_read_config_byte(ptr noundef %0, i32 noundef 224, ptr noundef nonnull %i.b) #7 ; 0 uses
end_hunk_0

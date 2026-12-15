Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/r8169_phy_config?download=true
inline.NumInlined: 390
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@rtl8127a_1_hw_phy_config:bb.a
  %.val7.i306 = load i32, ptr %i.d, align 8
  %i.ni = tail call i32 @__mdiobus_write(ptr noundef %.val.i305, i32 noundef %.val7.i306, i32 noundef 19, i16 noundef zeroext -32310) #4 ; 0 uses
  %i.nj = tail call i32 @__phy_modify(ptr noundef %1, i32 noundef 20, i16 noundef zeroext -1, i16 noundef zeroext 219) #4 ; 0 uses
  %i.nk = tail call i32 @phy_restore_page(ptr noundef %1, i32 noundef %i.nh, i32 noundef 0) #4 ; 0 uses
  %i.nl = tail call i32 @phy_select_page(ptr noundef %1, i32 noundef 2627) #4
  %.val.i307 = load ptr, ptr %i.c, align 8
  %.val7.i308 = load i32, ptr %i.d, align 8
  %i.nm = tail call i32 @__mdiobus_write(ptr noundef %.val.i307, i32 noundef %.val7.i308, i32 noundef 19, i16 noundef zeroext -32308) #4 ; 0 uses
  %i.nn = tail call i32 @__phy_modify(ptr noundef %1, i32 noundef 20, i16 noundef zeroext -1, i16 noundef zeroext 254) #4 ; 0 uses
  %i.no = tail call i32 @phy_restore_page(ptr noundef %1, i32 noundef %i.nl, i32 noundef 0) #4 ; 0 uses
  %i.np = tail call i32 @phy_select_page(ptr noundef %1, i32 noundef 2627) #4
  %.val.i309 = load ptr, ptr %i.c, align 8
  %.val7.i310 = load i32, ptr %i.d, align 8
  %i.nq = tail call i32 @__mdiobus_write(ptr noundef %.val.i309, i32 noundef %.val7.i310, i32 noundef 19, i16 noundef zeroext -32306) #4 ; 0 uses
  %i.nr = tail call i32 @__phy_modify(ptr noundef %1, i32 noundef 20, i16 noundef zeroext -1, i16 noundef zeroext 254) #4 ; 0 uses
  %i.ns = tail call i32 @phy_restore_page(ptr noundef %1, i32 noundef %i.np, i32 noundef 0) #4 ; 0 uses
  %i.nt = tail call i32 @phy_select_page(ptr noundef %1, i32 noundef 2627) #4
  %.val.i311 = load ptr, ptr %i.c, align 8
  %.val7.i312 = load i32, ptr %i.d, align 8
  %i.nu = tail call i32 @__mdiobus_write(ptr noundef %.val.i311, i32 noundef %.val7.i312, i32 noundef 19, i16 noundef zeroext -32304) #4 ; 0 uses
  %i.nv = tail call i32 @__phy_modify(ptr noundef %1, i32 noundef 20, i16 noundef zeroext -1, i16 noundef zeroext 254) #4 ; 0 uses
  %i.nw = tail call i32 @phy_restore_page(ptr noundef %1, i32 noundef %i.nt, i32 noundef 0) #4 ; 0 uses
  %i.nx = tail call i32 @phy_select_page(ptr noundef %1, i32 noundef 2627) #4
  %.val.i313 = load ptr, ptr %i.c, align 8
  %.val7.i314 = load i32, ptr %i.d, align 8
  %i.ny = tail call i32 @__mdiobus_write(ptr noundef %.val.i313, i32 noundef %.val7.i314, i32 noundef 19, i16 noundef zeroext -32302) #4 ; 0 uses
  %i.nz = tail call i32 @__phy_modify(ptr noundef %1, i32 noundef 20, i16 noundef zeroext -1, i16 noundef zeroext 254) #4 ; 0 uses
  %i.oa = tail call i32 @phy_restore_page(ptr noundef %1, i32 noundef %i.nx, i32 noundef 0) #4 ; 0 uses
  %i.ob = tail call i32 @phy_select_page(ptr noundef %1, i32 noundef 2627) #4
  %.val.i315 = load ptr, ptr %i.c, align 8
  %.val7.i316 = load i32, ptr %i.d, align 8
  %i.oc = tail call i32 @__mdiobus_write(ptr noundef %.val.i315, i32 noundef %.val7.i316, i32 noundef 19, i16 noundef zeroext -32300) #4 ; 0 uses
  %i.od = tail call i32 @__phy_modify(ptr noundef %1, i32 noundef 20, i16 noundef zeroext -1, i16 noundef zeroext 195) #4 ; 0 uses
  %i.oe = tail call i32 @phy_restore_page(ptr noundef %1, i32 noundef %i.ob, i32 noundef 0) #4 ; 0 uses
  %i.of = tail call i32 @phy_select_page(ptr noundef %1, i32 noundef 2627) #4
  %.val.i317 = load ptr, ptr %i.c, align 8
  %.val7.i318 = load i32, ptr %i.d, align 8
  %i.og = tail call i32 @__mdiobus_write(ptr noundef %.val.i317, i32 noundef %.val7.i318, i32 noundef 19, i16 noundef zeroext -32298) #4 ; 0 uses
  %i.oh = tail call i32 @__phy_modify(ptr noundef %1, i32 noundef 20, i16 noundef zeroext -1, i16 noundef zeroext 120) #4 ; 0 uses
  %i.oi = tail call i32 @phy_restore_page(ptr noundef %1, i32 noundef %i.of, i32 noundef 0) #4 ; 0 uses
  %i.oj = tail call i32 @phy_select_page(ptr noundef %1, i32 noundef 2627) #4
  %.val.i319 = load ptr, ptr %i.c, align 8
  %.val7.i320 = load i32, ptr %i.d, align 8
  %i.ok = tail call i32 @__mdiobus_write(ptr noundef %.val.i319, i32 noundef %.val7.i320, i32 noundef 19, i16 noundef zeroext -32296) #4 ; 0 uses
  %i.ol = tail call i32 @__phy_modify(ptr noundef %1, i32 noundef 20, i16 noundef zeroext -1, i16 noundef zeroext 71) #4 ; 0 uses
  %i.om = tail call i32 @phy_restore_page(ptr noundef %1, i32 noundef %i.oj, i32 noundef 0) #4 ; 0 uses
  %i.on = tail call i32 @phy_select_page(ptr noundef %1, i32 noundef 2627) #4
  %.val.i321 = load ptr, ptr %i.c, align 8
  %.val7.i322 = load i32, ptr %i.d, align 8
  %i.oo = tail call i32 @__mdiobus_write(ptr noundef %.val.i321, i32 noundef %.val7.i322, i32 noundef 19, i16 noundef zeroext -32294) #4 ; 0 uses
  %i.op = tail call i32 @__phy_modify(ptr noundef %1, i32 noundef 20, i16 noundef zeroext -1, i16 noundef zeroext 35) #4 ; 0 uses
  %i.oq = tail call i32 @phy_restore_page(ptr noundef %1, i32 noundef %i.on, i32 noundef 0) #4 ; 0 uses
  %.val.i323 = load ptr, ptr %i.c, align 8
  %i.or = getelementptr i8, ptr %.val.i323, i64 1152
  tail call void @mutex_lock(ptr noundef %i.or) #4
  %i.os = tail call i32 @__phy_write_mmd(ptr noundef %1, i32 noundef 31, i32 noundef 47228, i16 noundef zeroext -30505) #4 ; 0 uses
  %i.ot = tail call i32 @__phy_modify_mmd(ptr noundef %1, i32 noundef 31, i32 noundef 47230, i16 noundef zeroext -1, i16 noundef zeroext 416) #4 ; 0 uses
  %.val6.i324 = load ptr, ptr %i.c, align 8
  %i.ou = getelementptr i8, ptr %.val6.i324, i64 1152
  tail call void @mutex_unlock(ptr noundef %i.ou) #4
  %.val.i325 = load ptr, ptr %i.c, align 8
  %i.ov = getelementptr i8, ptr %.val.i325, i64 1152
  tail call void @mutex_lock(ptr noundef %i.ov) #4
  %i.ow = tail call i32 @__phy_write_mmd(ptr noundef %1, i32 noundef 31, i32 noundef 47228, i16 noundef zeroext -30503) #4 ; 0 uses
  %i.ox = tail call i32 @__phy_modify_mmd(ptr noundef %1, i32 noundef 31, i32 noundef 47230, i16 noundef zeroext -1, i16 noundef zeroext 416) #4 ; 0 uses
  %.val6.i326 = load ptr, ptr %i.c, align 8
  %i.oy = getelementptr i8, ptr %.val6.i326, i64 1152
  tail call void @mutex_unlock(ptr noundef %i.oy) #4
  %.val.i327 = load ptr, ptr %i.c, align 8
  %i.oz = getelementptr i8, ptr %.val.i327, i64 1152
  tail call void @mutex_lock(ptr noundef %i.oz) #4
  %i.pa = tail call i32 @__phy_write_mmd(ptr noundef %1, i32 noundef 31, i32 noundef 47228, i16 noundef zeroext -28678) #4 ; 0 uses
  %i.pb = tail call i32 @__phy_modify_mmd(ptr noundef %1, i32 noundef 31, i32 noundef 47230, i16 noundef zeroext -1, i16 noundef zeroext 42) #4 ; 0 uses
  %.val6.i328 = load ptr, ptr %i.c, align 8
  %i.pc = getelementptr i8, ptr %.val6.i328, i64 1152
  tail call void @mutex_unlock(ptr noundef %i.pc) #4
  %.val.i329 = load ptr, ptr %i.c, align 8
  %i.pd = getelementptr i8, ptr %.val.i329, i64 1152
  tail call void @mutex_lock(ptr noundef %i.pd) #4
  %i.pe = tail call i32 @__phy_write_mmd(ptr noundef %1, i32 noundef 31, i32 noundef 47228, i16 noundef zeroext -28690) #4 ; 0 uses
  %i.pf = tail call i32 @__phy_modify_mmd(ptr noundef %1, i32 noundef 31, i32 noundef 47230, i16 noundef zeroext -1, i16 noundef zeroext -33) #4 ; 0 uses
  %.val6.i330 = load ptr, ptr %i.c, align 8
  %i.pg = getelementptr i8, ptr %.val6.i330, i64 1152
  tail call void @mutex_unlock(ptr noundef %i.pg) #4
  %.val.i331 = load ptr, ptr %i.c, align 8
  %i.ph = getelementptr i8, ptr %.val.i331, i64 1152
  tail call void @mutex_lock(ptr noundef %i.ph) #4
  %i.pi = tail call i32 @__phy_write_mmd(ptr noundef %1, i32 noundef 31, i32 noundef 47228, i16 noundef zeroext -28688) #4 ; 0 uses
  %i.pj = tail call i32 @__phy_modify_mmd(ptr noundef %1, i32 noundef 31, i32 noundef 47230, i16 noundef zeroext -1, i16 noundef zeroext -1) #4 ; 0 uses
  %.val6.i332 = load ptr, ptr %i.c, align 8
  %i.pk = getelementptr i8, ptr %.val6.i332, i64 1152
  tail call void @mutex_unlock(ptr noundef %i.pk) #4
  %.val.i333 = load ptr, ptr %i.c, align 8
  %i.pl = getelementptr i8, ptr %.val.i333, i64 1152
  tail call void @mutex_lock(ptr noundef %i.pl) #4
  %i.pm = tail call i32 @__phy_write_mmd(ptr noundef %1, i32 noundef 31, i32 noundef 47228, i16 noundef zeroext -28686) #4 ; 0 uses
  %i.pn = tail call i32 @__phy_modify_mmd(ptr noundef %1, i32 noundef 31, i32 noundef 47230, i16 noundef zeroext -1, i16 noundef zeroext 2634) #4 ; 0 uses
  %.val6.i334 = load ptr, ptr %i.c, align 8
  %i.po = getelementptr i8, ptr %.val6.i334, i64 1152
  tail call void @mutex_unlock(ptr noundef %i.po) #4
  %.val.i335 = load ptr, ptr %i.c, align 8
  %i.pp = getelementptr i8, ptr %.val.i335, i64 1152
  tail call void @mutex_lock(ptr noundef %i.pp) #4
  %i.pq = tail call i32 @__phy_write_mmd(ptr noundef %1, i32 noundef 31, i32 noundef 47228, i16 noundef zeroext -28684) #4 ; 0 uses
  %i.pr = tail call i32 @__phy_modify_mmd(ptr noundef %1, i32 noundef 31, i32 noundef 47230, i16 noundef zeroext -1, i16 noundef zeroext -21926) #4 ; 0 uses
  %.val6.i336 = load ptr, ptr %i.c, align 8
  %i.ps = getelementptr i8, ptr %.val6.i336, i64 1152
  tail call void @mutex_unlock(ptr noundef %i.ps) #4
  %.val.i337 = load ptr, ptr %i.c, align 8
  %i.pt = getelementptr i8, ptr %.val.i337, i64 1152
  tail call void @mutex_lock(ptr noundef %i.pt) #4
  %i.pu = tail call i32 @__phy_write_mmd(ptr noundef %1, i32 noundef 31, i32 noundef 47228, i16 noundef zeroext -28682) #4 ; 0 uses
  %i.pv = tail call i32 @__phy_modify_mmd(ptr noundef %1, i32 noundef 31, i32 noundef 47230, i16 noundef zeroext -1, i16 noundef zeroext 2634) #4 ; 0 uses
  %.val6.i338 = load ptr, ptr %i.c, align 8
  %i.pw = getelementptr i8, ptr %.val6.i338, i64 1152
  tail call void @mutex_unlock(ptr noundef %i.pw) #4
  %.val.i339 = load ptr, ptr %i.c, align 8
  %i.px = getelementptr i8, ptr %.val.i339, i64 1152
  tail call void @mutex_lock(ptr noundef %i.px) #4
  %i.py = tail call i32 @__phy_write_mmd(ptr noundef %1, i32 noundef 31, i32 noundef 47228, i16 noundef zeroext -28680) #4 ; 0 uses
  %i.pz = tail call i32 @__phy_modify_mmd(ptr noundef %1, i32 noundef 31, i32 noundef 47230, i16 noundef zeroext -1, i16 noundef zeroext -21926) #4 ; 0 uses
  %.val6.i340 = load ptr, ptr %i.c, align 8
  %i.qa = getelementptr i8, ptr %.val6.i340, i64 1152
  tail call void @mutex_unlock(ptr noundef %i.qa) #4
  %.val.i341 = load ptr, ptr %i.c, align 8
  %i.qb = getelementptr i8, ptr %.val.i341, i64 1152
  tail call void @mutex_lock(ptr noundef %i.qb) #4
  %i.qc = tail call i32 @__phy_write_mmd(ptr noundef %1, i32 noundef 31, i32 noundef 47228, i16 noundef zeroext -30507) #4 ; 0 uses
  %i.qd = tail call i32 @__phy_modify_mmd(ptr noundef %1, i32 noundef 31, i32 noundef 47230, i16 noundef zeroext -256, i16 noundef zeroext 512) #4 ; 0 uses
  %.val6.i342 = load ptr, ptr %i.c, align 8
  %i.qe = getelementptr i8, ptr %.val6.i342, i64 1152
  tail call void @mutex_unlock(ptr noundef %i.qe) #4
  %i.qf = tail call i32 @phy_select_page(ptr noundef %1, i32 noundef 2627) #4
  %.val.i343 = load ptr, ptr %i.c, align 8
  %.val7.i344 = load i32, ptr %i.d, align 8
  %i.qg = tail call i32 @__mdiobus_write(ptr noundef %.val.i343, i32 noundef %.val7.i344, i32 noundef 19, i16 noundef zeroext -31557) #4 ; 0 uses
  %i.qh = tail call i32 @__phy_modify(ptr noundef %1, i32 noundef 20, i16 noundef zeroext -256, i16 noundef zeroext 2560) #4 ; 0 uses
  %i.qi = tail call i32 @phy_restore_page(ptr noundef %1, i32 noundef %i.qf, i32 noundef 0) #4 ; 0 uses
  %i.qj = tail call i32 @phy_select_page(ptr noundef %1, i32 noundef 2627) #4
  %.val.i345 = load ptr, ptr %i.c, align 8
  %.val7.i346 = load i32, ptr %i.d, align 8
  %i.qk = tail call i32 @__mdiobus_write(ptr noundef %.val.i345, i32 noundef %.val7.i346, i32 noundef 19, i16 noundef zeroext -31552) #4 ; 0 uses
  %i.ql = tail call i32 @__phy_modify(ptr noundef %1, i32 noundef 20, i16 noundef zeroext -256, i16 noundef zeroext 5632) #4 ; 0 uses
  %i.qm = tail call i32 @phy_restore_page(ptr noundef %1, i32 noundef %i.qj, i32 noundef 0) #4 ; 0 uses
  %i.qn = tail call i32 @phy_modify_paged(ptr noundef %1, i32 noundef 2627, i32 noundef 16, i16 noundef zeroext 0, i16 noundef zeroext 3) #4 ; 0 uses
  %i.qo = tail call i32 @phy_modify_paged(ptr noundef %1, i32 noundef 2651, i32 noundef 18, i16 noundef zeroext -32768, i16 noundef zeroext 0) #4 ; 0 uses
  %i.qp = tail call i32 @phy_modify_paged(ptr noundef %1, i32 noundef 2627, i32 noundef 16, i16 noundef zeroext 4, i16 noundef zeroext 0) #4 ; 0 uses
  %i.qq = tail call i32 @phy_modify_paged(ptr noundef %1, i32 noundef 2669, i32 noundef 20, i16 noundef zeroext 16, i16 noundef zeroext 0) #4 ; 0 uses
  %i.qr = tail call i32 @phy_modify_paged(ptr noundef %1, i32 noundef 2626, i32 noundef 20, i16 noundef zeroext 128, i16 noundef zeroext 0) #4 ; 0 uses
  %i.qs = tail call i32 @phy_modify_paged(ptr noundef %1, i32 noundef 2634, i32 noundef 17, i16 noundef zeroext 512, i16 noundef zeroext 0) #4 ; 0 uses
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_lock(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__mdiobus_write(ptr noundef, i32 noundef, i32 noundef, i16 noundef zeroext) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_unlock(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @phy_write_paged(ptr noundef, i32 noundef, i32 noundef, i16 noundef zeroext) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @phy_modify(ptr noundef, i32 noundef, i16 noundef zeroext, i16 noundef zeroext) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @phy_modify_paged(ptr noundef, i32 noundef, i32 noundef, i16 noundef zeroext, i16 noundef zeroext) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @mdiobus_write(ptr noundef, i32 noundef, i32 noundef, i16 noundef zeroext) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i8 @rtl8168d_efuse_read(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @rtl8168d_1_common(ptr noundef %0) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @phy_write_paged(ptr noundef %0, i32 noundef 2, i32 noundef 5, i16 noundef zeroext 26266) #4 ; 0 uses
  %i.b = tail call i32 @phy_select_page(ptr noundef %0, i32 noundef 5) #4
  %i.c = getelementptr i8, ptr %0, i64 760        ; 11 uses
  %.val.i = load ptr, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %0, i64 792        ; 11 uses
  %.val7.i = load i32, ptr %i.d, align 8
  %i.e = tail call i32 @__mdiobus_write(ptr noundef %.val.i, i32 noundef %.val7.i, i32 noundef 5, i16 noundef zeroext -31952) #4 ; 0 uses
  %i.f = tail call i32 @__phy_modify(ptr noundef %0, i32 noundef 6, i16 noundef zeroext -1, i16 noundef zeroext 26266) #4 ; 0 uses
  %i.g = tail call i32 @phy_restore_page(ptr noundef %0, i32 noundef %i.b, i32 noundef 0) #4 ; 0 uses
  %.val12 = load ptr, ptr %i.c, align 8
  %.val13 = load i32, ptr %i.d, align 8
  %i.h = tail call i32 @mdiobus_write(ptr noundef %.val12, i32 noundef %.val13, i32 noundef 31, i16 noundef zeroext 2) #4 ; 0 uses
  %.val14 = load ptr, ptr %i.c, align 8
  %.val15 = load i32, ptr %i.d, align 8
  %i.i = tail call i32 @mdiobus_read(ptr noundef %.val14, i32 noundef %.val15, i32 noundef 13) #4 ; 2 uses
  %i.j = and i32 %i.i, 255
  %.not = icmp eq i32 %i.j, 108
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %1 = and i32 %i.i, 65280                        ; 8 uses
  %2 = trunc nuw i32 %1 to i16
  %i.k = or disjoint i16 %2, 101
  %.val = load ptr, ptr %i.c, align 8
  %.val11 = load i32, ptr %i.d, align 8
  %i.l = tail call i32 @mdiobus_write(ptr noundef %.val, i32 noundef %.val11, i32 noundef 13, i16 noundef zeroext %i.k) #4 ; 0 uses
  %3 = trunc nuw i32 %1 to i16
  %i.m = or disjoint i16 %3, 102
  %.val.1 = load ptr, ptr %i.c, align 8
  %.val11.1 = load i32, ptr %i.d, align 8
  %i.n = tail call i32 @mdiobus_write(ptr noundef %.val.1, i32 noundef %.val11.1, i32 noundef 13, i16 noundef zeroext %i.m) #4 ; 0 uses
  %4 = trunc nuw i32 %1 to i16
  %i.o = or disjoint i16 %4, 103
  %.val.2 = load ptr, ptr %i.c, align 8
  %.val11.2 = load i32, ptr %i.d, align 8
  %i.p = tail call i32 @mdiobus_write(ptr noundef %.val.2, i32 noundef %.val11.2, i32 noundef 13, i16 noundef zeroext %i.o) #4 ; 0 uses
  %5 = trunc nuw i32 %1 to i16
  %i.q = or disjoint i16 %5, 104
  %.val.3 = load ptr, ptr %i.c, align 8
  %.val11.3 = load i32, ptr %i.d, align 8
  %i.r = tail call i32 @mdiobus_write(ptr noundef %.val.3, i32 noundef %.val11.3, i32 noundef 13, i16 noundef zeroext %i.q) #4 ; 0 uses
  %6 = trunc nuw i32 %1 to i16
  %i.s = or disjoint i16 %6, 105
  %.val.4 = load ptr, ptr %i.c, align 8
  %.val11.4 = load i32, ptr %i.d, align 8
  %i.t = tail call i32 @mdiobus_write(ptr noundef %.val.4, i32 noundef %.val11.4, i32 noundef 13, i16 noundef zeroext %i.s) #4 ; 0 uses
  %7 = trunc nuw i32 %1 to i16
  %i.u = or disjoint i16 %7, 106
  %.val.5 = load ptr, ptr %i.c, align 8
  %.val11.5 = load i32, ptr %i.d, align 8
  %i.v = tail call i32 @mdiobus_write(ptr noundef %.val.5, i32 noundef %.val11.5, i32 noundef 13, i16 noundef zeroext %i.u) #4 ; 0 uses
  %8 = trunc nuw i32 %1 to i16
  %i.w = or disjoint i16 %8, 107
  %.val.6 = load ptr, ptr %i.c, align 8
  %.val11.6 = load i32, ptr %i.d, align 8
  %i.x = tail call i32 @mdiobus_write(ptr noundef %.val.6, i32 noundef %.val11.6, i32 noundef 13, i16 noundef zeroext %i.w) #4 ; 0 uses
  %9 = trunc nuw i32 %1 to i16
  %i.y = or disjoint i16 %9, 108
  %.val.7 = load ptr, ptr %i.c, align 8
  %.val11.7 = load i32, ptr %i.d, align 8
  %i.z = tail call i32 @mdiobus_write(ptr noundef %.val.7, i32 noundef %.val11.7, i32 noundef 13, i16 noundef zeroext %i.y) #4 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @rtl8168d_apply_firmware_cond(ptr noundef %0, ptr noundef %1, i16 noundef zeroext range(i16 -19712, -16639) %2) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 760        ; 4 uses
  %.val10 = load ptr, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %1, i64 792        ; 4 uses
  %.val11 = load i32, ptr %i.b, align 8
  %i.c = tail call i32 @mdiobus_write(ptr noundef %.val10, i32 noundef %.val11, i32 noundef 31, i16 noundef zeroext 5) #4 ; 0 uses
  %.val8 = load ptr, ptr %i.a, align 8
  %.val9 = load i32, ptr %i.b, align 8
  %i.d = tail call i32 @mdiobus_write(ptr noundef %.val8, i32 noundef %.val9, i32 noundef 5, i16 noundef zeroext 27) #4 ; 0 uses
  %.val12 = load ptr, ptr %i.a, align 8
  %.val13 = load i32, ptr %i.b, align 8
  %i.e = tail call i32 @mdiobus_read(ptr noundef %.val12, i32 noundef %.val13, i32 noundef 6) #4
  %.val = load ptr, ptr %i.a, align 8
  %.val7 = load i32, ptr %i.b, align 8
  %i.f = tail call i32 @mdiobus_write(ptr noundef %.val, i32 noundef %.val7, i32 noundef 31, i16 noundef zeroext 0) #4 ; 0 uses
  %i.g = trunc i32 %i.e to i16
  %.not = icmp eq i16 %2, %i.g
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %1, ptr noundef @.str) #6
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @r8169_apply_firmware(ptr noundef %0) #4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @mdiobus_read(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @phy_select_page(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__phy_modify(ptr noundef, i32 noundef, i16 noundef zeroext, i16 noundef zeroext) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @phy_restore_page(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local void @_dev_warn(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @r8169_apply_firmware(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @msleep(i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @phy_write_mmd(ptr noundef, i32 noundef, i32 noundef, i16 noundef zeroext) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @rtl8168f_hw_phy_config(ptr noundef %0) unnamed_addr #0 align 16 {
bb.a:
  %i.a = tail call i32 @phy_select_page(ptr noundef %0, i32 noundef 5) #4
  %i.b = getelementptr i8, ptr %0, i64 760        ; 5 uses
  %.val.i = load ptr, ptr %i.b, align 8
  %i.c = getelementptr i8, ptr %0, i64 792        ; 5 uses
  %.val7.i = load i32, ptr %i.c, align 8
  %i.d = tail call i32 @__mdiobus_write(ptr noundef %.val.i, i32 noundef %.val7.i, i32 noundef 5, i16 noundef zeroext -29824) #4 ; 0 uses
  %i.e = tail call i32 @__phy_modify(ptr noundef %0, i32 noundef 6, i16 noundef zeroext 0, i16 noundef zeroext 6) #4 ; 0 uses
  %i.f = tail call i32 @phy_restore_page(ptr noundef %0, i32 noundef %i.a, i32 noundef 0) #4 ; 0 uses
  %i.g = tail call i32 @phy_select_page(ptr noundef %0, i32 noundef 7) #4
  %.val.i5 = load ptr, ptr %i.b, align 8
  %.val8.i = load i32, ptr %i.c, align 8
  %i.h = tail call i32 @__mdiobus_write(ptr noundef %.val.i5, i32 noundef %.val8.i, i32 noundef 30, i16 noundef zeroext 45) #4 ; 0 uses
  %i.i = tail call i32 @__phy_modify(ptr noundef %0, i32 noundef 24, i16 noundef zeroext 0, i16 noundef zeroext 16) #4 ; 0 uses
  %i.j = tail call i32 @phy_restore_page(ptr noundef %0, i32 noundef %i.g, i32 noundef 0) #4 ; 0 uses
  %i.k = tail call i32 @phy_modify(ptr noundef %0, i32 noundef 20, i16 noundef zeroext 0, i16 noundef zeroext -32768) #4 ; 0 uses
  %i.l = tail call i32 @phy_select_page(ptr noundef %0, i32 noundef 5) #4
  %.val.i6 = load ptr, ptr %i.b, align 8
  %.val7.i7 = load i32, ptr %i.c, align 8
  %i.m = tail call i32 @__mdiobus_write(ptr noundef %.val.i6, i32 noundef %.val7.i7, i32 noundef 5, i16 noundef zeroext -29818) #4 ; 0 uses
  %i.n = tail call i32 @__phy_modify(ptr noundef %0, i32 noundef 6, i16 noundef zeroext 0, i16 noundef zeroext 1) #4 ; 0 uses
  %i.o = tail call i32 @phy_restore_page(ptr noundef %0, i32 noundef %i.l, i32 noundef 0) #4 ; 0 uses
  %i.p = tail call i32 @phy_select_page(ptr noundef %0, i32 noundef 7) #4
  %.val.i.i = load ptr, ptr %i.b, align 8
  %.val8.i.i = load i32, ptr %i.c, align 8
  %i.q = tail call i32 @__mdiobus_write(ptr noundef %.val.i.i, i32 noundef %.val8.i.i, i32 noundef 30, i16 noundef zeroext 32) #4 ; 0 uses
  %i.r = tail call i32 @__phy_modify(ptr noundef %0, i32 noundef 21, i16 noundef zeroext 0, i16 noundef zeroext 256) #4 ; 0 uses
  %i.s = tail call i32 @phy_restore_page(ptr noundef %0, i32 noundef %i.p, i32 noundef 0) #4 ; 0 uses
  %i.t = tail call i32 @phy_select_page(ptr noundef %0, i32 noundef 5) #4
  %.val.i2.i = load ptr, ptr %i.b, align 8
  %.val7.i.i = load i32, ptr %i.c, align 8
  %i.u = tail call i32 @__mdiobus_write(ptr noundef %.val.i2.i, i32 noundef %.val7.i.i, i32 noundef 5, i16 noundef zeroext -29819) #4 ; 0 uses
  %i.v = tail call i32 @__phy_modify(ptr noundef %0, i32 noundef 6, i16 noundef zeroext 0, i16 noundef zeroext 8192) #4 ; 0 uses
  %i.w = tail call i32 @phy_restore_page(ptr noundef %0, i32 noundef %i.t, i32 noundef 0) #4 ; 0 uses
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @phy_read_paged(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i16 @rtl8168h_2_get_adc_bias_ioffset(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__phy_write_mmd(ptr noundef, i32 noundef, i32 noundef, i16 noundef zeroext) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__phy_modify_mmd(ptr noundef, i32 noundef, i32 noundef, i16 noundef zeroext, i16 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #3

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #2 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { noredzone nounwind "no-builtin-wcslen" }
attributes #5 = { noredzone "no-builtin-wcslen" }
attributes #6 = { cold noredzone nounwind "no-builtin-wcslen" }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6, !7, !8, !9}
!llvm.ident = !{!10}

!0 = distinct !{!0, !11}
!1 = !{i32 1, !"wchar_size", i32 2}
!2 = !{i32 8, !"cf-protection-branch", i32 1}
!3 = !{i32 4, !"function_return_thunk_extern", i32 1}
!4 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!5 = !{i32 1, !"Code Model", i32 2}
!6 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!7 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!8 = !{i32 1, !"override-stack-alignment", i32 8}
!9 = !{i32 4, !"SkipRaxSetup", i32 1}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{i64 10569}
!13 = !{i64 11032}
!14 = !{i64 11293}
!15 = !{i64 11715}
end_hunk_0

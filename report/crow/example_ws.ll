Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/crow/original/example_ws?download=true
inline.NumInlined: 16186
inline.NumDeleted: 5847
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 39
begin_hunk_0_@__gxx_personality_v0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #2 align 2

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZN4asio5error19get_system_categoryEv() local_unnamed_addr #4 comdat {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN4asio15system_categoryEvE8instance acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN4asio15system_categoryEv.exit, !prof !198

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #40
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %_ZN4asio15system_categoryEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt3_V214error_categoryD2Ev, ptr nonnull @_ZZN4asio15system_categoryEvE8instance, ptr nonnull @__dso_handle) #40 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #40
  br label %_ZN4asio15system_categoryEv.exit

_ZN4asio15system_categoryEv.exit:                 ; preds = %bb.a, %bb.b, %bb.c
  ret ptr @_ZZN4asio15system_categoryEvE8instance
}

; Function Attrs: uwtable
define internal fastcc void @__cxx_global_var_init.5() unnamed_addr #5 section ".text.startup" personality ptr @__gxx_personality_v0 {
.noexc.i7:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca i64, align 8                      ; 5 uses
  %i.j = alloca i64, align 8                      ; 5 uses
  %i.k = alloca i64, align 8                      ; 5 uses
  %i.l = alloca i64, align 8                      ; 5 uses
  %i.m = alloca i64, align 8                      ; 5 uses
  %i.n = alloca i64, align 8                      ; 5 uses
  %i.o = alloca i64, align 8                      ; 5 uses
  %i.p = alloca i64, align 8                      ; 5 uses
  %i.q = alloca i64, align 8                      ; 5 uses
  %i.r = alloca i64, align 8                      ; 5 uses
  %i.s = alloca i64, align 8                      ; 5 uses
  %i.t = alloca i64, align 8                      ; 5 uses
  %i.u = alloca i64, align 8                      ; 5 uses
  %i.v = alloca i64, align 8                      ; 5 uses
  %i.w = alloca i64, align 8                      ; 5 uses
  %i.x = alloca i64, align 8                      ; 5 uses
  %i.y = alloca i64, align 8                      ; 5 uses
  %i.z = alloca i64, align 8                      ; 5 uses
  %i.aa = alloca i64, align 8                     ; 5 uses
  %i.ab = alloca i64, align 8                     ; 5 uses
  %i.ac = alloca i64, align 8                     ; 5 uses
  %i.ad = alloca i64, align 8                     ; 5 uses
  %i.ae = alloca i64, align 8                     ; 5 uses
  %i.af = alloca i64, align 8                     ; 5 uses
  %i.ag = alloca i64, align 8                     ; 5 uses
  %i.ah = alloca i64, align 8                     ; 5 uses
  %i.ai = alloca i64, align 8                     ; 5 uses
  %i.aj = alloca i64, align 8                     ; 5 uses
  %i.ak = alloca i64, align 8                     ; 5 uses
  %i.al = alloca i64, align 8                     ; 5 uses
  %i.am = alloca i64, align 8                     ; 5 uses
  %i.an = alloca i64, align 8                     ; 5 uses
  %i.ao = alloca i64, align 8                     ; 5 uses
  %i.ap = alloca i64, align 8                     ; 5 uses
  %i.aq = alloca i64, align 8                     ; 5 uses
  %i.ar = alloca i64, align 8                     ; 5 uses
  %i.as = alloca i64, align 8                     ; 5 uses
  %i.at = alloca i64, align 8                     ; 5 uses
  %i.au = alloca i64, align 8                     ; 5 uses
  %i.av = alloca i64, align 8                     ; 5 uses
  %i.aw = alloca i64, align 8                     ; 5 uses
  %i.ax = alloca i64, align 8                     ; 5 uses
  %i.ay = alloca i64, align 8                     ; 5 uses
  %i.az = alloca i64, align 8                     ; 5 uses
  %i.ba = alloca i64, align 8                     ; 5 uses
  %i.bb = alloca i64, align 8                     ; 5 uses
  %i.bc = alloca i64, align 8                     ; 5 uses
  %i.bd = alloca i64, align 8                     ; 5 uses
  %i.be = alloca i64, align 8                     ; 5 uses
  %i.bf = alloca i64, align 8                     ; 5 uses
  %i.bg = alloca i64, align 8                     ; 5 uses
  %i.bh = alloca i64, align 8                     ; 5 uses
  %i.bi = alloca i64, align 8                     ; 5 uses
  %i.bj = alloca i64, align 8                     ; 5 uses
  %i.bk = alloca i64, align 8                     ; 5 uses
  %i.bl = alloca i64, align 8                     ; 5 uses
  %i.bm = alloca i64, align 8                     ; 5 uses
  %0 = alloca [111 x %"struct.std::pair"], align 8 ; 942 uses
  %1 = alloca %"struct.std::hash", align 1        ; 4 uses
  %2 = alloca %"struct.std::equal_to", align 1    ; 4 uses
  %3 = alloca %"class.std::allocator.5", align 1  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #40
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.bn, ptr %0, align 8, !tbaa !191
  store i16 31335, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %i.bo, align 8, !tbaa !197
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i8 0, ptr %i.bp, align 2, !tbaa !196
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.br, ptr %i.bq, align 8, !tbaa !191
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm) #40
  store i64 16, ptr %i.bm, align 8, !tbaa !193
  %i.bs = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.bq, ptr noundef nonnull align 8 dereferenceable(8) %i.bm, i64 noundef 0)
          to label %.noexc.i7.i98 unwind label %bb.a ; 2 uses

bb.a:                                             ; preds = %.noexc.i7
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bu = load ptr, ptr %0, align 8, !tbaa !195   ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.bn
  br i1 %i.bv, label %.body.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.bw = load i64, ptr %i.bn, align 8, !tbaa !196
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #41
  br label %.body.thread

.noexc.i7.i98:                                    ; preds = %.noexc.i7
  store ptr %i.bs, ptr %i.bq, align 8, !tbaa !195
  %i.by = load i64, ptr %i.bm, align 8, !tbaa !193 ; 3 uses
  store i64 %i.by, ptr %i.br, align 8, !tbaa !196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bs, ptr noundef nonnull align 1 dereferenceable(17) @.str.7, i64 16, i1 false)
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.by, ptr %i.bz, align 8, !tbaa !197
  %i.ca = load ptr, ptr %i.bq, align 8, !tbaa !195
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.by
  store i8 0, ptr %i.cb, align 1, !tbaa !196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm) #40
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  store ptr %i.cd, ptr %i.cc, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.cd, ptr noundef nonnull align 1 dereferenceable(6) @.str.8, i64 5, i1 false)
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 5, ptr %i.ce, align 8, !tbaa !197
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 85
  store i8 0, ptr %i.cf, align 1, !tbaa !196
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  store ptr %i.ch, ptr %i.cg, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ch, ptr noundef nonnull align 1 dereferenceable(10) @.str.9, i64 9, i1 false)
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 9, ptr %i.ci, align 8, !tbaa !197
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 121
  store i8 0, ptr %i.cj, align 1, !tbaa !196
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  store ptr %i.cl, ptr %i.ck, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.cl, ptr noundef nonnull align 1 dereferenceable(3) @.str.10, i64 3, i1 false)
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 3, ptr %i.cm, align 8, !tbaa !197
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 147
  store i8 0, ptr %i.cn, align 1, !tbaa !196
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  store ptr %i.cp, ptr %i.co, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.cp, ptr noundef nonnull align 1 dereferenceable(9) @.str.9, i64 9, i1 false)
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 9, ptr %i.cq, align 8, !tbaa !197
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 185
  store i8 0, ptr %i.cr, align 1, !tbaa !196
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  store ptr %i.ct, ptr %i.cs, align 8, !tbaa !191
  store i32 1819112552, ptr %i.ct, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 4, ptr %i.cu, align 8, !tbaa !197
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 212
  store i8 0, ptr %i.cv, align 4, !tbaa !196
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  store ptr %i.cx, ptr %i.cw, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.cx, ptr noundef nonnull align 1 dereferenceable(9) @.str.9, i64 9, i1 false)
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i64 9, ptr %i.cy, align 8, !tbaa !197
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 249
  store i8 0, ptr %i.cz, align 1, !tbaa !196
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  store ptr %i.db, ptr %i.da, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.db, ptr noundef nonnull align 1 dereferenceable(3) @.str.12, i64 3, i1 false)
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 3, ptr %i.dc, align 8, !tbaa !197
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 275
  store i8 0, ptr %i.dd, align 1, !tbaa !196
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  store ptr %i.df, ptr %i.de, align 8, !tbaa !191
  store i64 8319101992152098164, ptr %i.df, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 8, ptr %i.dg, align 8, !tbaa !197
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i8 0, ptr %i.dh, align 8, !tbaa !196
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  store ptr %i.dj, ptr %i.di, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.dj, ptr noundef nonnull align 1 dereferenceable(4) @.str.14, i64 3, i1 false)
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 328
  store i64 3, ptr %i.dk, align 8, !tbaa !197
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 339
  store i8 0, ptr %i.dl, align 1, !tbaa !196
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  store ptr %i.dn, ptr %i.dm, align 8, !tbaa !191
  store i64 7813033073770521972, ptr %i.dn, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i64 8, ptr %i.do, align 8, !tbaa !197
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i8 0, ptr %i.dp, align 8, !tbaa !196
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  store ptr %i.dr, ptr %i.dq, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.dr, ptr noundef nonnull align 1 dereferenceable(3) @.str.16, i64 3, i1 false)
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 392
  store i64 3, ptr %i.ds, align 8, !tbaa !197
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 403
  store i8 0, ptr %i.dt, align 1, !tbaa !196
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 2 uses
  store ptr %i.dv, ptr %i.du, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.dv, ptr noundef nonnull align 1 dereferenceable(9) @.str.17, i64 9, i1 false)
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 424
  store i64 9, ptr %i.dw, align 8, !tbaa !197
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 441
  store i8 0, ptr %i.dx, align 1, !tbaa !196
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  store ptr %i.dz, ptr %i.dy, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.dz, ptr noundef nonnull align 1 dereferenceable(3) @.str.18, i64 3, i1 false)
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 456
  store i64 3, ptr %i.ea, align 8, !tbaa !197
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 467
  store i8 0, ptr %i.eb, align 1, !tbaa !196
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  store ptr %i.ed, ptr %i.ec, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.ed, ptr noundef nonnull align 1 dereferenceable(10) @.str.19, i64 10, i1 false)
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 488
  store i64 10, ptr %i.ee, align 8, !tbaa !197
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 506
  store i8 0, ptr %i.ef, align 2, !tbaa !196
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 2 uses
  store ptr %i.eh, ptr %i.eg, align 8, !tbaa !191
  store i32 1734701162, ptr %i.eh, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 520
  store i64 4, ptr %i.ei, align 8, !tbaa !197
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 532
  store i8 0, ptr %i.ej, align 4, !tbaa !196
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  store ptr %i.el, ptr %i.ek, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.el, ptr noundef nonnull align 1 dereferenceable(10) @.str.19, i64 10, i1 false)
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 552
  store i64 10, ptr %i.em, align 8, !tbaa !197
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 570
  store i8 0, ptr %i.en, align 2, !tbaa !196
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 4 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 4 uses
  store ptr %i.ep, ptr %i.eo, align 8, !tbaa !191
  store i16 29546, ptr %i.ep, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 584
  store i64 2, ptr %i.eq, align 8, !tbaa !197
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 594
  store i8 0, ptr %i.er, align 2, !tbaa !196
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 4 uses
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 2 uses
  store ptr %i.et, ptr %i.es, align 8, !tbaa !191
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl) #40
  store i64 22, ptr %i.bl, align 8, !tbaa !193
  %i.eu = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.es, ptr noundef nonnull align 8 dereferenceable(8) %i.bl, i64 noundef 0)
          to label %.noexc.i7.i110 unwind label %bb.b ; 2 uses

bb.b:                                             ; preds = %.noexc.i7.i98
  %i.ev = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ew = load ptr, ptr %i.eo, align 8, !tbaa !195 ; 2 uses
  %i.ex = icmp eq ptr %i.ew, %i.ep
  br i1 %i.ex, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i99: ; preds = %bb.b
  %i.ey = load i64, ptr %i.ep, align 8, !tbaa !196
  br label %.body.sink.split

.noexc.i7.i110:                                   ; preds = %.noexc.i7.i98
  store ptr %i.eu, ptr %i.es, align 8, !tbaa !195
  %i.ez = load i64, ptr %i.bl, align 8, !tbaa !193 ; 3 uses
  store i64 %i.ez, ptr %i.et, align 8, !tbaa !196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.eu, ptr noundef nonnull align 1 dereferenceable(22) @.str.22, i64 22, i1 false)
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 616
  store i64 %i.ez, ptr %i.fa, align 8, !tbaa !197
  %i.fb = load ptr, ptr %i.es, align 8, !tbaa !195
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.ez
  store i8 0, ptr %i.fc, align 1, !tbaa !196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl) #40
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 4 uses
  store ptr %i.fe, ptr %i.fd, align 8, !tbaa !191
  store i32 1836020833, ptr %i.fe, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 648
  store i64 4, ptr %i.ff, align 8, !tbaa !197
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 660
  store i8 0, ptr %i.fg, align 4, !tbaa !196
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 672 ; 4 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  store ptr %i.fi, ptr %i.fh, align 8, !tbaa !191
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk) #40
  store i64 20, ptr %i.bk, align 8, !tbaa !193
  %i.fj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.fh, ptr noundef nonnull align 8 dereferenceable(8) %i.bk, i64 noundef 0)
          to label %.noexc.i7.i122 unwind label %bb.c ; 2 uses

bb.c:                                             ; preds = %.noexc.i7.i110
  %i.fk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fl = load ptr, ptr %i.fd, align 8, !tbaa !195 ; 2 uses
  %i.fm = icmp eq ptr %i.fl, %i.fe
  br i1 %i.fm, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i111: ; preds = %bb.c
  %i.fn = load i64, ptr %i.fe, align 8, !tbaa !196
  br label %.body.sink.split

.noexc.i7.i122:                                   ; preds = %.noexc.i7.i110
  store ptr %i.fj, ptr %i.fh, align 8, !tbaa !195
  %i.fo = load i64, ptr %i.bk, align 8, !tbaa !193 ; 3 uses
  store i64 %i.fo, ptr %i.fi, align 8, !tbaa !196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.fj, ptr noundef nonnull align 1 dereferenceable(20) @.str.24, i64 20, i1 false)
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 680
  store i64 %i.fo, ptr %i.fp, align 8, !tbaa !197
  %i.fq = load ptr, ptr %i.fh, align 8, !tbaa !195
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.fo
  store i8 0, ptr %i.fr, align 1, !tbaa !196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk) #40
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 4 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 720 ; 4 uses
  store ptr %i.ft, ptr %i.fs, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ft, ptr noundef nonnull align 1 dereferenceable(3) @.str.25, i64 3, i1 false)
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 712
  store i64 3, ptr %i.fu, align 8, !tbaa !197
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 723
  store i8 0, ptr %i.fv, align 1, !tbaa !196
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 4 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 752 ; 2 uses
  store ptr %i.fx, ptr %i.fw, align 8, !tbaa !191
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj) #40
  store i64 19, ptr %i.bj, align 8, !tbaa !193
  %i.fy = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.fw, ptr noundef nonnull align 8 dereferenceable(8) %i.bj, i64 noundef 0)
          to label %.noexc.i7.i159 unwind label %bb.d ; 2 uses

bb.d:                                             ; preds = %.noexc.i7.i122
  %i.fz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ga = load ptr, ptr %i.fs, align 8, !tbaa !195 ; 2 uses
  %i.gb = icmp eq ptr %i.ga, %i.ft
  br i1 %i.gb, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i123

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i123: ; preds = %bb.d
  %i.gc = load i64, ptr %i.ft, align 8, !tbaa !196
  br label %.body.sink.split

.noexc.i7.i159:                                   ; preds = %.noexc.i7.i122
  store ptr %i.fy, ptr %i.fw, align 8, !tbaa !195
  %i.gd = load i64, ptr %i.bj, align 8, !tbaa !193 ; 3 uses
  store i64 %i.gd, ptr %i.fx, align 8, !tbaa !196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.fy, ptr noundef nonnull align 1 dereferenceable(19) @.str.26, i64 19, i1 false)
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 744
  store i64 %i.gd, ptr %i.ge, align 8, !tbaa !197
  %i.gf = load ptr, ptr %i.fw, align 8, !tbaa !195
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 %i.gd
  store i8 0, ptr %i.gg, align 1, !tbaa !196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj) #40
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 784 ; 2 uses
  store ptr %i.gi, ptr %i.gh, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.gi, ptr noundef nonnull align 1 dereferenceable(3) @.str.27, i64 3, i1 false)
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 776
  store i64 3, ptr %i.gj, align 8, !tbaa !197
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 787
  store i8 0, ptr %i.gk, align 1, !tbaa !196
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 800
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 816 ; 2 uses
  store ptr %i.gm, ptr %i.gl, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.gm, ptr noundef nonnull align 1 dereferenceable(11) @.str.28, i64 11, i1 false)
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 808
  store i64 11, ptr %i.gn, align 8, !tbaa !197
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 827
  store i8 0, ptr %i.go, align 1, !tbaa !196
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 832
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 848 ; 2 uses
  store ptr %i.gq, ptr %i.gp, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.gq, ptr noundef nonnull align 1 dereferenceable(3) @.str.29, i64 3, i1 false)
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 840
  store i64 3, ptr %i.gr, align 8, !tbaa !197
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 851
  store i8 0, ptr %i.gs, align 1, !tbaa !196
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 864
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 880 ; 2 uses
  store ptr %i.gu, ptr %i.gt, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.gu, ptr noundef nonnull align 1 dereferenceable(10) @.str.30, i64 10, i1 false)
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 872
  store i64 10, ptr %i.gv, align 8, !tbaa !197
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 890
  store i8 0, ptr %i.gw, align 2, !tbaa !196
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 4 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 912 ; 4 uses
  store ptr %i.gy, ptr %i.gx, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.gy, ptr noundef nonnull align 1 dereferenceable(3) @.str.31, i64 3, i1 false)
end_hunk_0
begin_hunk_1_@_ZN4crow8response24write_header_into_bufferERSt6vectorIN4asio12const_bufferESaIS3_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbRKSC_:bb.a
  %.not.i391 = icmp eq ptr %i.wg, %i.wf
  br i1 %.not.i391, label %bb.ek, label %bb.ej

bb.ej:                                            ; preds = %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE12emplace_backIJPcmEEERS1_DpOT_.exit390
  store ptr %i.wh, ptr %i.wg, align 8, !tbaa !635
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wg, i64 8
  store i64 %i.wi, ptr %i.wj, align 8, !tbaa !636
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wg, i64 16
  store ptr %i.wk, ptr %i.df, align 8, !tbaa !632
  br label %.critedge248.thread

bb.ek:                                            ; preds = %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE12emplace_backIJPcmEEERS1_DpOT_.exit390
  %i.wl = load ptr, ptr %1, align 8, !tbaa !637   ; 5 uses
  %i.wm = ptrtoint ptr %i.wf to i64
  %i.wn = ptrtoint ptr %i.wl to i64
  %i.wo = sub i64 %i.wm, %i.wn                    ; 4 uses
  %i.wp = icmp eq i64 %i.wo, 9223372036854775792
  br i1 %i.wp, label %bb.el, label %_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i392

bb.el:                                            ; preds = %bb.ek
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.259) #39
  unreachable

_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i392: ; preds = %bb.ek
  %i.wq = ashr exact i64 %i.wo, 4                 ; 3 uses
  %.sroa.speculated.i393 = call i64 @llvm.umax.i64(i64 %i.wq, i64 1)
  %i.wr = add nsw i64 %.sroa.speculated.i393, %i.wq ; 2 uses
  %i.ws = icmp ult i64 %i.wr, %i.wq
  %i.wt = call i64 @llvm.umin.i64(i64 %i.wr, i64 576460752303423487)
  %i.wu = select i1 %i.ws, i64 576460752303423487, i64 %i.wt ; 3 uses
  %.not5.i394 = icmp ne i64 %i.wu, 0
  call void @llvm.assume(i1 %.not5.i394)
  %i.wv = shl nuw nsw i64 %i.wu, 4
  %i.ww = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.wv) #43 ; 5 uses
  %i.wx = getelementptr inbounds nuw i8, ptr %i.ww, i64 %i.wo ; 2 uses
  store ptr %i.wh, ptr %i.wx, align 8, !tbaa !635
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wx, i64 8
  store i64 %i.wi, ptr %i.wy, align 8, !tbaa !636
  %.not10.i.i395 = icmp eq ptr %i.wl, %i.wf
  br i1 %.not10.i.i395, label %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit18.i400, label %.lr.ph.i.i396

.lr.ph.i.i396:                                    ; preds = %_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i392, %.lr.ph.i.i396
  %.012.i.i397 = phi ptr [ %i.xa, %.lr.ph.i.i396 ], [ %i.ww, %_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i392 ] ; 2 uses
  %.0911.i.i398 = phi ptr [ %i.wz, %.lr.ph.i.i396 ], [ %i.wl, %_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i392 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i397, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i398, i64 16, i1 false), !tbaa.struct !638, !alias.scope !1845
  %i.wz = getelementptr inbounds nuw i8, ptr %.0911.i.i398, i64 16 ; 2 uses
  %i.xa = getelementptr inbounds nuw i8, ptr %.012.i.i397, i64 16 ; 2 uses
  %.not.i.i399 = icmp eq ptr %i.wz, %i.wf
  br i1 %.not.i.i399, label %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit18.i400, label %.lr.ph.i.i396, !llvm.loop !48

_ZNSt6vectorIN4asio12const_bufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit18.i400: ; preds = %.lr.ph.i.i396, %_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i392
  %.0.lcssa.i.i401 = phi ptr [ %i.ww, %_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i392 ], [ %i.xa, %.lr.ph.i.i396 ]
  %i.xb = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i401, i64 16
  %.not19.i402 = icmp eq ptr %i.wl, null
  br i1 %.not19.i402, label %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE17_M_realloc_insertIJPKcmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i403, label %bb.em

bb.em:                                            ; preds = %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit18.i400
  call void @_ZdlPvm(ptr noundef nonnull %i.wl, i64 noundef %i.wo) #41
  br label %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE17_M_realloc_insertIJPKcmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i403

_ZNSt6vectorIN4asio12const_bufferESaIS1_EE17_M_realloc_insertIJPKcmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i403: ; preds = %bb.em, %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit18.i400
  store ptr %i.ww, ptr %1, align 8, !tbaa !637
  store ptr %i.xb, ptr %i.df, align 8, !tbaa !632
  %i.xc = getelementptr inbounds nuw [16 x i8], ptr %i.ww, i64 %i.wu
  store ptr %i.xc, ptr %i.dn, align 8, !tbaa !633
  br label %.critedge248.thread

bb.en:                                            ; preds = %bb.df
  %i.xd = landingpad { ptr, i32 }
          cleanup
  %i.xe = load ptr, ptr %12, align 8, !tbaa !195  ; 2 uses
  %i.xf = icmp eq ptr %i.xe, %i.qh
  br i1 %i.xf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit407, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i405

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i405: ; preds = %bb.en
  %i.xg = load i64, ptr %i.qh, align 8, !tbaa !196
  %i.xh = add i64 %i.xg, 1
  call void @_ZdlPvm(ptr noundef %i.xe, i64 noundef %i.xh) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit407

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit407: ; preds = %bb.en, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i405
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #40
  br label %common.resume

bb.eo:                                            ; preds = %bb.dy
  %i.xi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #40
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4crow8response24write_header_into_bufferERSt6vectorIN4asio12const_bufferESaIS3_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbRKSC_E18content_length_tagB5cxx11) #40
  br label %common.resume

.critedge248.thread:                              ; preds = %._crit_edge, %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE17_M_realloc_insertIJPKcmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i403, %bb.ej, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit348
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #40
  %i.xj = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 8 uses
  store ptr %i.xj, ptr %15, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.xj, ptr noundef nonnull align 1 dereferenceable(6) @.str.325, i64 6, i1 false)
  %i.xk = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 6, ptr %i.xk, align 8, !tbaa !197
  %i.xl = getelementptr inbounds nuw i8, ptr %15, i64 22
  store i8 0, ptr %i.xl, align 2, !tbaa !196
  %i.xm = invoke ptr @_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) %i.dh, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %.noexc429 unwind label %bb.fi ; 5 uses

.noexc429:                                        ; preds = %.critedge248.thread
  %.not.i412 = icmp eq ptr %i.xm, null
  br i1 %.not.i412, label %_ZNKSt18unordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_N4crow7ci_hashENS6_9ci_key_eqESaISt4pairIKS5_S5_EEE5countERSA_.exit430.thread, label %.preheader.i413

.preheader.i413:                                  ; preds = %.noexc429
  %.sroa.0.010.i414 = load ptr, ptr %i.xm, align 8, !tbaa !266 ; 2 uses
  %.not611.i415 = icmp eq ptr %.sroa.0.010.i414, null
  br i1 %.not611.i415, label %.critedge, label %.lr.ph.i416

.lr.ph.i416:                                      ; preds = %.preheader.i413
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xm, i64 72
  %i.xo = load i64, ptr %i.xn, align 8, !tbaa !548
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xm, i64 8
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xm, i64 16
  br label %bb.ep

bb.ep:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ENS_10_Select1stEN4crow9ci_key_eqENSB_7ci_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb0EEEE14_M_node_equalsERKNS_16_Hash_node_valueIS9_Lb1EEESM_.exit.i426, %.lr.ph.i416
  %.sroa.0.013.i417 = phi ptr [ %.sroa.0.010.i414, %.lr.ph.i416 ], [ %.sroa.0.0.i427, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ENS_10_Select1stEN4crow9ci_key_eqENSB_7ci_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb0EEEE14_M_node_equalsERKNS_16_Hash_node_valueIS9_Lb1EEESM_.exit.i426 ] ; 4 uses
  %.012.i418 = phi i64 [ 1, %.lr.ph.i416 ], [ %i.yk, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ENS_10_Select1stEN4crow9ci_key_eqENSB_7ci_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb0EEEE14_M_node_equalsERKNS_16_Hash_node_valueIS9_Lb1EEESM_.exit.i426 ] ; 4 uses
  %i.xr = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i417, i64 72
  %i.xs = load i64, ptr %i.xr, align 8, !tbaa !548
  %i.xt = icmp eq i64 %i.xo, %i.xs
  br i1 %i.xt, label %bb.eq, label %_ZNKSt18unordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_N4crow7ci_hashENS6_9ci_key_eqESaISt4pairIKS5_S5_EEE5countERSA_.exit430

bb.eq:                                            ; preds = %bb.ep
  %i.xu = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i417, i64 8
  %i.xv = load ptr, ptr %i.xp, align 8, !tbaa !195
  %i.xw = load i64, ptr %i.xq, align 8, !tbaa !197 ; 3 uses
  %i.xx = load ptr, ptr %i.xu, align 8, !tbaa !195
  %i.xy = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i417, i64 16
  %i.xz = load i64, ptr %i.xy, align 8, !tbaa !197
  %.not.i.i.i420 = icmp eq i64 %i.xw, %i.xz
  br i1 %.not.i.i.i420, label %.preheader.i.i.i421, label %_ZNKSt18unordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_N4crow7ci_hashENS6_9ci_key_eqESaISt4pairIKS5_S5_EEE5countERSA_.exit430

.preheader.i.i.i421:                              ; preds = %bb.eq
  %i.ya = icmp eq i64 %i.xw, 0
  br i1 %i.ya, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ENS_10_Select1stEN4crow9ci_key_eqENSB_7ci_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb0EEEE14_M_node_equalsERKNS_16_Hash_node_valueIS9_Lb1EEESM_.exit.i426, label %.lr.ph.i.i.i422

bb.er:                                            ; preds = %.lr.ph.i.i.i422
  %i.yb = add nuw i64 %.0813.i.i.i423, 1          ; 2 uses
  %exitcond.not.i.i.i425 = icmp eq i64 %i.yb, %i.xw
  br i1 %exitcond.not.i.i.i425, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ENS_10_Select1stEN4crow9ci_key_eqENSB_7ci_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb0EEEE14_M_node_equalsERKNS_16_Hash_node_valueIS9_Lb1EEESM_.exit.i426, label %.lr.ph.i.i.i422, !llvm.loop !29

.lr.ph.i.i.i422:                                  ; preds = %.preheader.i.i.i421, %bb.er
  %.0813.i.i.i423 = phi i64 [ %i.yb, %bb.er ], [ 0, %.preheader.i.i.i421 ] ; 3 uses
  %i.yc = getelementptr inbounds nuw i8, ptr %i.xv, i64 %.0813.i.i.i423
  %i.yd = load i8, ptr %i.yc, align 1, !tbaa !196
  %i.ye = sext i8 %i.yd to i32
  %i.yf = call i32 @toupper(i32 noundef %i.ye) #45
  %i.yg = getelementptr inbounds nuw i8, ptr %i.xx, i64 %.0813.i.i.i423
  %i.yh = load i8, ptr %i.yg, align 1, !tbaa !196
  %i.yi = sext i8 %i.yh to i32
  %i.yj = call i32 @toupper(i32 noundef %i.yi) #45
  %.not10.i.i.i424 = icmp eq i32 %i.yf, %i.yj
  br i1 %.not10.i.i.i424, label %bb.er, label %_ZNKSt18unordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_N4crow7ci_hashENS6_9ci_key_eqESaISt4pairIKS5_S5_EEE5countERSA_.exit430

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ENS_10_Select1stEN4crow9ci_key_eqENSB_7ci_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb0EEEE14_M_node_equalsERKNS_16_Hash_node_valueIS9_Lb1EEESM_.exit.i426: ; preds = %bb.er, %.preheader.i.i.i421
  %i.yk = add i64 %.012.i418, 1                   ; 2 uses
  %.sroa.0.0.i427 = load ptr, ptr %.sroa.0.013.i417, align 8, !tbaa !266 ; 2 uses
  %.not6.i428 = icmp eq ptr %.sroa.0.0.i427, null
  br i1 %.not6.i428, label %_ZNKSt18unordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_N4crow7ci_hashENS6_9ci_key_eqESaISt4pairIKS5_S5_EEE5countERSA_.exit430, label %bb.ep, !llvm.loop !52

_ZNKSt18unordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_N4crow7ci_hashENS6_9ci_key_eqESaISt4pairIKS5_S5_EEE5countERSA_.exit430: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ENS_10_Select1stEN4crow9ci_key_eqENSB_7ci_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb0EEEE14_M_node_equalsERKNS_16_Hash_node_valueIS9_Lb1EEESM_.exit.i426, %bb.eq, %bb.ep, %.lr.ph.i.i.i422
  %.04.i419 = phi i64 [ %.012.i418, %.lr.ph.i.i.i422 ], [ %i.yk, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ENS_10_Select1stEN4crow9ci_key_eqENSB_7ci_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb0EEEE14_M_node_equalsERKNS_16_Hash_node_valueIS9_Lb1EEESM_.exit.i426 ], [ %.012.i418, %bb.ep ], [ %.012.i418, %bb.eq ]
  %.not239 = icmp eq i64 %.04.i419, 0
  br i1 %.not239, label %_ZNKSt18unordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_N4crow7ci_hashENS6_9ci_key_eqESaISt4pairIKS5_S5_EEE5countERSA_.exit430.thread, label %.critedge

_ZNKSt18unordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_N4crow7ci_hashENS6_9ci_key_eqESaISt4pairIKS5_S5_EEE5countERSA_.exit430.thread: ; preds = %.noexc429, %_ZNKSt18unordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_N4crow7ci_hashENS6_9ci_key_eqESaISt4pairIKS5_S5_EEE5countERSA_.exit430
  %i.yl = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ym = load i64, ptr %i.yl, align 8, !tbaa !197
  %i.yn = icmp eq i64 %i.ym, 0
  %i.yo = load ptr, ptr %15, align 8, !tbaa !195  ; 2 uses
  %i.yp = icmp eq ptr %i.yo, %i.xj
  br i1 %i.yp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i431

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i431: ; preds = %_ZNKSt18unordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_N4crow7ci_hashENS6_9ci_key_eqESaISt4pairIKS5_S5_EEE5countERSA_.exit430.thread
  %i.yq = load i64, ptr %i.xj, align 8, !tbaa !196
  %i.yr = add i64 %i.yq, 1
  call void @_ZdlPvm(ptr noundef %i.yo, i64 noundef %i.yr) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433: ; preds = %_ZNKSt18unordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_N4crow7ci_hashENS6_9ci_key_eqESaISt4pairIKS5_S5_EEE5countERSA_.exit430.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i431
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #40
  br i1 %i.yn, label %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE12emplace_backIJPKcmEEERS1_DpOT_.exit479, label %bb.es

bb.es:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433
  %i.ys = load atomic i8, ptr @_ZGVZN4crow8response24write_header_into_bufferERSt6vectorIN4asio12const_bufferESaIS3_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbRKSC_E10server_tagB5cxx11 acquire, align 8
  %i.yt = icmp eq i8 %i.ys, 0
  br i1 %i.yt, label %bb.et, label %bb.ev, !prof !198

bb.et:                                            ; preds = %bb.es
  %i.yu = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4crow8response24write_header_into_bufferERSt6vectorIN4asio12const_bufferESaIS3_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbRKSC_E10server_tagB5cxx11) #40
  %.not240 = icmp eq i32 %i.yu, 0
  br i1 %.not240, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow8response24write_header_into_bufferERSt6vectorIN4asio12const_bufferESaIS3_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbRKSC_E10server_tagB5cxx11, i64 16), ptr @_ZZN4crow8response24write_header_into_bufferERSt6vectorIN4asio12const_bufferESaIS3_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbRKSC_E10server_tagB5cxx11, align 8, !tbaa !191
  store i64 2322294337967383891, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow8response24write_header_into_bufferERSt6vectorIN4asio12const_bufferESaIS3_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbRKSC_E10server_tagB5cxx11, i64 16), align 8
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow8response24write_header_into_bufferERSt6vectorIN4asio12const_bufferESaIS3_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbRKSC_E10server_tagB5cxx11, i64 8), align 8, !tbaa !197
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow8response24write_header_into_bufferERSt6vectorIN4asio12const_bufferESaIS3_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbRKSC_E10server_tagB5cxx11, i64 24), align 8, !tbaa !196
  %i.yv = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZZN4crow8response24write_header_into_bufferERSt6vectorIN4asio12const_bufferESaIS3_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbRKSC_E10server_tagB5cxx11, ptr nonnull @__dso_handle) #40 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4crow8response24write_header_into_bufferERSt6vectorIN4asio12const_bufferESaIS3_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbRKSC_E10server_tagB5cxx11) #40
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %bb.et, %bb.es
  %i.yw = load ptr, ptr @_ZZN4crow8response24write_header_into_bufferERSt6vectorIN4asio12const_bufferESaIS3_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbRKSC_E10server_tagB5cxx11, align 8, !tbaa !195 ; 2 uses
  %i.yx = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow8response24write_header_into_bufferERSt6vectorIN4asio12const_bufferESaIS3_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbRKSC_E10server_tagB5cxx11, i64 8), align 8, !tbaa !197 ; 2 uses
  %i.yy = load ptr, ptr %i.df, align 8, !tbaa !632 ; 7 uses
  %i.yz = load ptr, ptr %i.dn, align 8, !tbaa !633 ; 2 uses
  %.not.i438 = icmp eq ptr %i.yy, %i.yz
  br i1 %.not.i438, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  store ptr %i.yw, ptr %i.yy, align 8, !tbaa !635
  %i.za = getelementptr inbounds nuw i8, ptr %i.yy, i64 8
  store i64 %i.yx, ptr %i.za, align 8, !tbaa !636
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yy, i64 16 ; 2 uses
  store ptr %i.zb, ptr %i.df, align 8, !tbaa !632
  br label %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE12emplace_backIJPcmEEERS1_DpOT_.exit451

bb.ex:                                            ; preds = %bb.ev
  %i.zc = load ptr, ptr %1, align 8, !tbaa !637   ; 5 uses
  %i.zd = ptrtoint ptr %i.yy to i64
  %i.ze = ptrtoint ptr %i.zc to i64
  %i.zf = sub i64 %i.zd, %i.ze                    ; 4 uses
  %i.zg = icmp eq i64 %i.zf, 9223372036854775792
  br i1 %i.zg, label %bb.ey, label %_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i439

bb.ey:                                            ; preds = %bb.ex
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.259) #39
  unreachable

_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i439: ; preds = %bb.ex
  %i.zh = ashr exact i64 %i.zf, 4                 ; 3 uses
  %.sroa.speculated.i.i440 = call i64 @llvm.umax.i64(i64 %i.zh, i64 1)
  %i.zi = add nsw i64 %.sroa.speculated.i.i440, %i.zh ; 2 uses
  %i.zj = icmp ult i64 %i.zi, %i.zh
  %i.zk = call i64 @llvm.umin.i64(i64 %i.zi, i64 576460752303423487)
  %i.zl = select i1 %i.zj, i64 576460752303423487, i64 %i.zk ; 3 uses
  %.not.i.i441 = icmp ne i64 %i.zl, 0
  call void @llvm.assume(i1 %.not.i.i441)
  %i.zm = shl nuw nsw i64 %i.zl, 4
  %i.zn = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.zm) #43 ; 5 uses
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zn, i64 %i.zf ; 2 uses
  store ptr %i.yw, ptr %i.zo, align 8, !tbaa !635
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 8
  store i64 %i.yx, ptr %i.zp, align 8, !tbaa !636
  %.not10.i.i442 = icmp eq ptr %i.zc, %i.yy
  br i1 %.not10.i.i442, label %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit24.i447, label %.lr.ph.i.i443

.lr.ph.i.i443:                                    ; preds = %_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i439, %.lr.ph.i.i443
  %.012.i.i444 = phi ptr [ %i.zr, %.lr.ph.i.i443 ], [ %i.zn, %_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i439 ] ; 2 uses
  %.0911.i.i445 = phi ptr [ %i.zq, %.lr.ph.i.i443 ], [ %i.zc, %_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i439 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i444, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i445, i64 16, i1 false), !tbaa.struct !638, !alias.scope !1846
  %i.zq = getelementptr inbounds nuw i8, ptr %.0911.i.i445, i64 16 ; 2 uses
  %i.zr = getelementptr inbounds nuw i8, ptr %.012.i.i444, i64 16 ; 2 uses
  %.not.i17.i446 = icmp eq ptr %i.zq, %i.yy
  br i1 %.not.i17.i446, label %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit24.i447, label %.lr.ph.i.i443, !llvm.loop !48

_ZNSt6vectorIN4asio12const_bufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit24.i447: ; preds = %.lr.ph.i.i443, %_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i439
  %.0.lcssa.i.i448 = phi ptr [ %i.zn, %_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i439 ], [ %i.zr, %.lr.ph.i.i443 ]
  %i.zs = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i448, i64 16 ; 2 uses
  %.not.i25.i449 = icmp eq ptr %i.zc, null
  br i1 %.not.i25.i449, label %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE17_M_realloc_insertIJPcmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i450, label %bb.ez

bb.ez:                                            ; preds = %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit24.i447
  call void @_ZdlPvm(ptr noundef nonnull %i.zc, i64 noundef %i.zf) #41
  br label %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE17_M_realloc_insertIJPcmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i450

_ZNSt6vectorIN4asio12const_bufferESaIS1_EE17_M_realloc_insertIJPcmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i450: ; preds = %bb.ez, %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit24.i447
  store ptr %i.zn, ptr %1, align 8, !tbaa !637
  store ptr %i.zs, ptr %i.df, align 8, !tbaa !632
  %i.zt = getelementptr inbounds nuw [16 x i8], ptr %i.zn, i64 %i.zl ; 2 uses
  store ptr %i.zt, ptr %i.dn, align 8, !tbaa !633
  br label %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE12emplace_backIJPcmEEERS1_DpOT_.exit451

_ZNSt6vectorIN4asio12const_bufferESaIS1_EE12emplace_backIJPcmEEERS1_DpOT_.exit451: ; preds = %bb.ew, %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE17_M_realloc_insertIJPcmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i450
  %i.zu = phi ptr [ %i.yz, %bb.ew ], [ %i.zt, %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE17_M_realloc_insertIJPcmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i450 ] ; 5 uses
  %i.zv = phi ptr [ %i.zb, %bb.ew ], [ %i.zs, %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE17_M_realloc_insertIJPcmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i450 ] ; 4 uses
  %i.zw = load ptr, ptr %4, align 8, !tbaa !195   ; 2 uses
  %i.zx = load i64, ptr %i.yl, align 8, !tbaa !197 ; 2 uses
  %.not.i452 = icmp eq ptr %i.zv, %i.zu
  br i1 %.not.i452, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE12emplace_backIJPcmEEERS1_DpOT_.exit451
  store ptr %i.zw, ptr %i.zv, align 8, !tbaa !635
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zv, i64 8
  store i64 %i.zx, ptr %i.zy, align 8, !tbaa !636
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zv, i64 16 ; 2 uses
  store ptr %i.zz, ptr %i.df, align 8, !tbaa !632
  br label %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE12emplace_backIJPKcmEEERS1_DpOT_.exit465

bb.fb:                                            ; preds = %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE12emplace_backIJPcmEEERS1_DpOT_.exit451
  %i.aaa = load ptr, ptr %1, align 8, !tbaa !637  ; 5 uses
  %i.aab = ptrtoint ptr %i.zu to i64
  %i.aac = ptrtoint ptr %i.aaa to i64
  %i.aad = sub i64 %i.aab, %i.aac                 ; 4 uses
  %i.aae = icmp eq i64 %i.aad, 9223372036854775792
  br i1 %i.aae, label %bb.fc, label %_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i453

bb.fc:                                            ; preds = %bb.fb
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.259) #39
  unreachable

_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i453: ; preds = %bb.fb
  %i.aaf = ashr exact i64 %i.aad, 4               ; 3 uses
  %.sroa.speculated.i454 = call i64 @llvm.umax.i64(i64 %i.aaf, i64 1)
  %i.aag = add nsw i64 %.sroa.speculated.i454, %i.aaf ; 2 uses
  %i.aah = icmp ult i64 %i.aag, %i.aaf
  %i.aai = call i64 @llvm.umin.i64(i64 %i.aag, i64 576460752303423487)
  %i.aaj = select i1 %i.aah, i64 576460752303423487, i64 %i.aai ; 3 uses
  %.not5.i455 = icmp ne i64 %i.aaj, 0
  call void @llvm.assume(i1 %.not5.i455)
  %i.aak = shl nuw nsw i64 %i.aaj, 4
  %i.aal = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aak) #43 ; 5 uses
  %i.aam = getelementptr inbounds nuw i8, ptr %i.aal, i64 %i.aad ; 2 uses
  store ptr %i.zw, ptr %i.aam, align 8, !tbaa !635
  %i.aan = getelementptr inbounds nuw i8, ptr %i.aam, i64 8
  store i64 %i.zx, ptr %i.aan, align 8, !tbaa !636
  %.not10.i.i456 = icmp eq ptr %i.aaa, %i.zu
  br i1 %.not10.i.i456, label %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit18.i461, label %.lr.ph.i.i457

.lr.ph.i.i457:                                    ; preds = %_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i453, %.lr.ph.i.i457
  %.012.i.i458 = phi ptr [ %i.aap, %.lr.ph.i.i457 ], [ %i.aal, %_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i453 ] ; 2 uses
  %.0911.i.i459 = phi ptr [ %i.aao, %.lr.ph.i.i457 ], [ %i.aaa, %_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i453 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i458, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i459, i64 16, i1 false), !tbaa.struct !638, !alias.scope !1847
  %i.aao = getelementptr inbounds nuw i8, ptr %.0911.i.i459, i64 16 ; 2 uses
  %i.aap = getelementptr inbounds nuw i8, ptr %.012.i.i458, i64 16 ; 2 uses
  %.not.i.i460 = icmp eq ptr %i.aao, %i.zu
  br i1 %.not.i.i460, label %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit18.i461, label %.lr.ph.i.i457, !llvm.loop !48

_ZNSt6vectorIN4asio12const_bufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit18.i461: ; preds = %.lr.ph.i.i457, %_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i453
  %.0.lcssa.i.i462 = phi ptr [ %i.aal, %_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i453 ], [ %i.aap, %.lr.ph.i.i457 ]
  %i.aaq = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i462, i64 16 ; 2 uses
  %.not19.i463 = icmp eq ptr %i.aaa, null
  br i1 %.not19.i463, label %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE17_M_realloc_insertIJPKcmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i464, label %bb.fd

bb.fd:                                            ; preds = %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit18.i461
  call void @_ZdlPvm(ptr noundef nonnull %i.aaa, i64 noundef %i.aad) #41
  br label %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE17_M_realloc_insertIJPKcmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i464

_ZNSt6vectorIN4asio12const_bufferESaIS1_EE17_M_realloc_insertIJPKcmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i464: ; preds = %bb.fd, %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit18.i461
  store ptr %i.aal, ptr %1, align 8, !tbaa !637
  store ptr %i.aaq, ptr %i.df, align 8, !tbaa !632
  %i.aar = getelementptr inbounds nuw [16 x i8], ptr %i.aal, i64 %i.aaj ; 2 uses
  store ptr %i.aar, ptr %i.dn, align 8, !tbaa !633
  br label %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE12emplace_backIJPKcmEEERS1_DpOT_.exit465

_ZNSt6vectorIN4asio12const_bufferESaIS1_EE12emplace_backIJPKcmEEERS1_DpOT_.exit465: ; preds = %bb.fa, %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE17_M_realloc_insertIJPKcmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i464
  %i.aas = phi ptr [ %i.zu, %bb.fa ], [ %i.aar, %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE17_M_realloc_insertIJPKcmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i464 ] ; 4 uses
  %i.aat = phi ptr [ %i.zz, %bb.fa ], [ %i.aaq, %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE17_M_realloc_insertIJPKcmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i464 ] ; 4 uses
  %i.aau = load ptr, ptr @_ZN4crowL4crlfB5cxx11E, align 8, !tbaa !195 ; 2 uses
  %i.aav = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN4crowL4crlfB5cxx11E, i64 8), align 8, !tbaa !197 ; 2 uses
  %.not.i466 = icmp eq ptr %i.aat, %i.aas
  br i1 %.not.i466, label %bb.ff, label %bb.fe

bb.fe:                                            ; preds = %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE12emplace_backIJPKcmEEERS1_DpOT_.exit465
  store ptr %i.aau, ptr %i.aat, align 8, !tbaa !635
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aat, i64 8
  store i64 %i.aav, ptr %i.aaw, align 8, !tbaa !636
  %i.aax = getelementptr inbounds nuw i8, ptr %i.aat, i64 16
  store ptr %i.aax, ptr %i.df, align 8, !tbaa !632
  br label %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE12emplace_backIJPKcmEEERS1_DpOT_.exit479

bb.ff:                                            ; preds = %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE12emplace_backIJPKcmEEERS1_DpOT_.exit465
  %i.aay = load ptr, ptr %1, align 8, !tbaa !637  ; 5 uses
  %i.aaz = ptrtoint ptr %i.aas to i64
  %i.aba = ptrtoint ptr %i.aay to i64
  %i.abb = sub i64 %i.aaz, %i.aba                 ; 4 uses
  %i.abc = icmp eq i64 %i.abb, 9223372036854775792
  br i1 %i.abc, label %bb.fg, label %_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i467

bb.fg:                                            ; preds = %bb.ff
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.259) #39
  unreachable

_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i467: ; preds = %bb.ff
  %i.abd = ashr exact i64 %i.abb, 4               ; 3 uses
  %.sroa.speculated.i468 = call i64 @llvm.umax.i64(i64 %i.abd, i64 1)
  %i.abe = add nsw i64 %.sroa.speculated.i468, %i.abd ; 2 uses
  %i.abf = icmp ult i64 %i.abe, %i.abd
  %i.abg = call i64 @llvm.umin.i64(i64 %i.abe, i64 576460752303423487)
  %i.abh = select i1 %i.abf, i64 576460752303423487, i64 %i.abg ; 3 uses
  %.not5.i469 = icmp ne i64 %i.abh, 0
  call void @llvm.assume(i1 %.not5.i469)
  %i.abi = shl nuw nsw i64 %i.abh, 4
  %i.abj = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.abi) #43 ; 5 uses
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abj, i64 %i.abb ; 2 uses
  store ptr %i.aau, ptr %i.abk, align 8, !tbaa !635
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 8
  store i64 %i.aav, ptr %i.abl, align 8, !tbaa !636
  %.not10.i.i470 = icmp eq ptr %i.aay, %i.aas
  br i1 %.not10.i.i470, label %_ZNSt6vectorIN4asio12const_bufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit18.i475, label %.lr.ph.i.i471

.lr.ph.i.i471:                                    ; preds = %_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i467, %.lr.ph.i.i471
  %.012.i.i472 = phi ptr [ %i.abn, %.lr.ph.i.i471 ], [ %i.abj, %_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i467 ] ; 2 uses
  %.0911.i.i473 = phi ptr [ %i.abm, %.lr.ph.i.i471 ], [ %i.aay, %_ZNKSt6vectorIN4asio12const_bufferESaIS1_EE12_M_check_lenEmPKc.exit.i467 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i472, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i473, i64 16, i1 false), !tbaa.struct !638, !alias.scope !1848
  %i.abm = getelementptr inbounds nuw i8, ptr %.0911.i.i473, i64 16 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN4crow8response13get_mime_typeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.crow::logger", align 8      ; 10 uses
  %i.c = tail call ptr @_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) @_ZN4crowL10mime_typesB5cxx11E, ptr noundef nonnull align 8 dereferenceable(32) %1) ; 3 uses
  %.not19 = icmp eq ptr %i.c, null
  br i1 %.not19, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !191
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !195  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.h = load i64, ptr %i.g, align 8, !tbaa !197  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #40
  store i64 %i.h, ptr %i.b, align 8, !tbaa !193
  %i.i = icmp ugt i64 %i.h, 15
  br i1 %i.i, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.j = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !195
  %i.k = load i64, ptr %i.b, align 8, !tbaa !193
  store i64 %i.k, ptr %i.e, align 8, !tbaa !196
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.l = phi ptr [ %i.j, %.noexc.i ], [ %i.e, %bb.b ] ; 2 uses
  switch i64 %i.h, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.m = load i8, ptr %i.f, align 1, !tbaa !196
  store i8 %i.m, ptr %i.l, align 1, !tbaa !196
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.l, ptr align 1 %i.f, i64 %i.h, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.c, %bb.d
  %i.n = load i64, ptr %i.b, align 8, !tbaa !193  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.n, ptr %i.o, align 8, !tbaa !197
  %i.p = load ptr, ptr %0, align 8, !tbaa !195
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  store i8 0, ptr %i.q, align 1, !tbaa !196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #40
  br label %bb.o

bb.e:                                             ; preds = %bb.a
  %i.r = tail call noundef zeroext i1 @_ZN4crow8response18validate_mime_typeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %1) #40
  br i1 %i.r, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.s, ptr %0, align 8, !tbaa !191
  %i.t = load ptr, ptr %1, align 8, !tbaa !195    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !197  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  store i64 %i.v, ptr %i.a, align 8, !tbaa !193
  %i.w = icmp ugt i64 %i.v, 15
  br i1 %i.w, label %.noexc.i8, label %._crit_edge.i.i7

.noexc.i8:                                        ; preds = %bb.f
  %i.x = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.x, ptr %0, align 8, !tbaa !195
  %i.y = load i64, ptr %i.a, align 8, !tbaa !193
  store i64 %i.y, ptr %i.s, align 8, !tbaa !196
  br label %._crit_edge.i.i7

._crit_edge.i.i7:                                 ; preds = %.noexc.i8, %bb.f
  %i.z = phi ptr [ %i.x, %.noexc.i8 ], [ %i.s, %bb.f ] ; 2 uses
  switch i64 %i.v, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit9
  ]

bb.g:                                             ; preds = %._crit_edge.i.i7
  %i.aa = load i8, ptr %i.t, align 1, !tbaa !196
  store i8 %i.aa, ptr %i.z, align 1, !tbaa !196
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit9

bb.h:                                             ; preds = %._crit_edge.i.i7
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr align 1 %i.t, i64 %i.v, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit9: ; preds = %._crit_edge.i.i7, %bb.g, %bb.h
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !193 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !197
  %i.ad = load ptr, ptr %0, align 8, !tbaa !195
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ab
  store i8 0, ptr %i.ae, align 1, !tbaa !196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  br label %bb.o

bb.i:                                             ; preds = %bb.e
  %i.af = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %i.ag = icmp slt i32 %i.af, 3
  br i1 %i.ag, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(380) %2)
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 376 ; 3 uses
  store i32 2, ptr %i.ah, align 8, !tbaa !338
  %i.ai = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %.not = icmp sgt i32 %i.ai, 2
  br i1 %.not, label %_ZN4crow6loggerlsIA29_cEERS0_RKT_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(380) %2, ptr noundef nonnull align 1 dereferenceable(49) @.str.400, i64 noundef 48)
          to label %_ZN4crow6loggerlsIA49_cEERS0_RKT_.exit unwind label %bb.p ; 0 uses

_ZN4crow6loggerlsIA49_cEERS0_RKT_.exit:           ; preds = %bb.k
  %.pre = load i32, ptr %i.ah, align 8, !tbaa !338
  %.pre20 = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %i.ak = icmp slt i32 %.pre, %.pre20
  br i1 %i.ak, label %_ZN4crow6loggerlsIA29_cEERS0_RKT_.exit, label %bb.l

bb.l:                                             ; preds = %_ZN4crow6loggerlsIA49_cEERS0_RKT_.exit
  %i.al = load ptr, ptr %1, align 8, !tbaa !195
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.an = load i64, ptr %i.am, align 8, !tbaa !197
  %i.ao = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(380) %2, ptr noundef %i.al, i64 noundef %i.an)
          to label %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit unwind label %bb.p ; 0 uses

_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit: ; preds = %bb.l
  %.pre21 = load i32, ptr %i.ah, align 8, !tbaa !338
  %.pre22 = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %i.ap = icmp slt i32 %.pre21, %.pre22
  br i1 %i.ap, label %_ZN4crow6loggerlsIA29_cEERS0_RKT_.exit, label %bb.m

bb.m:                                             ; preds = %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.aq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(380) %2, ptr noundef nonnull @.str.401, i64 noundef 28)
          to label %_ZN4crow6loggerlsIA29_cEERS0_RKT_.exit unwind label %bb.p ; 0 uses

_ZN4crow6loggerlsIA29_cEERS0_RKT_.exit:           ; preds = %bb.j, %_ZN4crow6loggerlsIA49_cEERS0_RKT_.exit, %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit, %bb.m
  call void @_ZN4crow6loggerD2Ev(ptr noundef nonnull align 8 dead_on_return(380) dereferenceable(380) %2) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  br label %bb.n

bb.n:                                             ; preds = %_ZN4crow6loggerlsIA29_cEERS0_RKT_.exit, %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ar, ptr %0, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.ar, ptr noundef nonnull align 1 dereferenceable(10) @.str.30, i64 10, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 10, ptr %i.as, align 8, !tbaa !197
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 0, ptr %i.at, align 2, !tbaa !196
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit9, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ret void

bb.p:                                             ; preds = %bb.k, %bb.l, %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4crow6loggerD2Ev(ptr noundef nonnull align 8 dead_on_return(380) dereferenceable(380) %2) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  resume { ptr, i32 } %i.au
}

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i64 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4crow8response18validate_mime_typeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.std::array.640", align 8   ; 43 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #40
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %i.a, ptr %1, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.a, ptr noundef nonnull align 1 dereferenceable(12) @.str.402, i64 12, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 12, ptr %i.b, align 8, !tbaa !197
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  store i8 0, ptr %i.c, align 4, !tbaa !196
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.e, ptr noundef nonnull align 1 dereferenceable(6) @.str.403, i64 6, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 6, ptr %i.f, align 8, !tbaa !197
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 54
  store i8 0, ptr %i.g, align 2, !tbaa !196
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  store ptr %i.i, ptr %i.h, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.i, ptr noundef nonnull align 1 dereferenceable(5) @.str.404, i64 5, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 5, ptr %i.j, align 8, !tbaa !197
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 85
  store i8 0, ptr %i.k, align 1, !tbaa !196
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 3 uses
  store ptr %i.m, ptr %i.l, align 8, !tbaa !191
  store i64 3415255122557630565, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i64 8, ptr %i.n, align 8, !tbaa !197
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 120
  store i8 0, ptr %i.o, align 8, !tbaa !196
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 3 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.q, ptr noundef nonnull align 1 dereferenceable(6) @.str.406, i64 6, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i64 6, ptr %i.r, align 8, !tbaa !197
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 150
  store i8 0, ptr %i.s, align 2, !tbaa !196
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 3 uses
  store ptr %i.u, ptr %i.t, align 8, !tbaa !191
  store i64 3415249560676820333, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 168
  store i64 8, ptr %i.v, align 8, !tbaa !197
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i8 0, ptr %i.w, align 8, !tbaa !196
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 3 uses
  store ptr %i.y, ptr %i.x, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.y, ptr noundef nonnull align 1 dereferenceable(6) @.str.408, i64 6, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 200
  store i64 6, ptr %i.z, align 8, !tbaa !197
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 214
  store i8 0, ptr %i.aa, align 2, !tbaa !196
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 3 uses
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.ac, ptr noundef nonnull align 1 dereferenceable(10) @.str.409, i64 10, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 232
  store i64 10, ptr %i.ad, align 8, !tbaa !197
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 250
  store i8 0, ptr %i.ae, align 2, !tbaa !196
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 3 uses
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.ag, ptr noundef nonnull align 1 dereferenceable(5) @.str.410, i64 5, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 264
  store i64 5, ptr %i.ah, align 8, !tbaa !197
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 277
  store i8 0, ptr %i.ai, align 1, !tbaa !196
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 304 ; 3 uses
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.ak, ptr noundef nonnull align 1 dereferenceable(6) @.str.411, i64 6, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 6, ptr %i.al, align 8, !tbaa !197
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 310
  store i8 0, ptr %i.am, align 2, !tbaa !196
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !197 ; 5 uses
  %.not16 = icmp ugt i64 %i.ao, 12
  br i1 %.not16, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ap = load ptr, ptr %0, align 8, !tbaa !195
  %i.aq = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %i.ap, i64 noundef 12) #45
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %.critedge, label %.thread

bb.c:                                             ; preds = %bb.a
  %.not16.1 = icmp samesign ugt i64 %i.ao, 6
  br i1 %.not16.1, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.b, %bb.c
  %i.as = load ptr, ptr %0, align 8, !tbaa !195
  %i.at = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.e, ptr noundef nonnull dereferenceable(1) %i.as, i64 noundef 6) #45
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %.critedge, label %.thread69

bb.d:                                             ; preds = %bb.c
  %.not16.2 = icmp eq i64 %i.ao, 6
  br i1 %.not16.2, label %.thread69, label %.thread111

.thread69:                                        ; preds = %.thread, %bb.d
  %.not16.16773 = phi i1 [ false, %bb.d ], [ true, %.thread ] ; 3 uses
  %i.av = load ptr, ptr %0, align 8, !tbaa !195
  %i.aw = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(1) %i.av, i64 noundef 5) #45
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %.critedge, label %bb.e

bb.e:                                             ; preds = %.thread69
  %.not16.3 = icmp ugt i64 %i.ao, 8               ; 2 uses
  br i1 %.not16.3, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ay = load ptr, ptr %0, align 8, !tbaa !195
  %i.az = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.m, ptr noundef nonnull dereferenceable(1) %i.ay, i64 noundef 8) #45
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  br i1 %.not16.16773, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bb = load ptr, ptr %0, align 8, !tbaa !195
  %i.bc = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.q, ptr noundef nonnull dereferenceable(1) %i.bb, i64 noundef 6) #45
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  br i1 %.not16.3, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.be = load ptr, ptr %0, align 8, !tbaa !195
  %i.bf = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.u, ptr noundef nonnull dereferenceable(1) %i.be, i64 noundef 8) #45
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  br i1 %.not16.16773, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bh = load ptr, ptr %0, align 8, !tbaa !195
  %i.bi = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.y, ptr noundef nonnull dereferenceable(1) %i.bh, i64 noundef 6) #45
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.not16.7 = icmp ugt i64 %i.ao, 10
  br i1 %.not16.7, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bk = load ptr, ptr %0, align 8, !tbaa !195
  %i.bl = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ac, ptr noundef nonnull dereferenceable(1) %i.bk, i64 noundef 10) #45
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.bn = load ptr, ptr %0, align 8, !tbaa !195
  %i.bo = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ag, ptr noundef nonnull dereferenceable(1) %i.bn, i64 noundef 5) #45
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  br i1 %.not16.16773, label %bb.q, label %.thread111

bb.q:                                             ; preds = %bb.p
  %i.bq = load ptr, ptr %0, align 8, !tbaa !195
  %i.br = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(1) %i.bq, i64 noundef 6) #45
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %.critedge, label %.thread111

.thread111:                                       ; preds = %bb.d, %bb.q, %bb.p
  br label %.critedge

.critedge:                                        ; preds = %.thread111, %bb.q, %bb.o, %bb.n, %bb.l, %bb.j, %bb.h, %bb.f, %.thread69, %.thread, %bb.b
  %.not.lcssa = phi i1 [ true, %bb.b ], [ false, %.thread111 ], [ true, %.thread ], [ true, %bb.q ], [ true, %.thread69 ], [ true, %bb.n ], [ true, %bb.f ], [ true, %bb.o ], [ true, %bb.h ], [ true, %bb.l ], [ true, %bb.j ]
  call void @_ZNSt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm10EED2Ev(ptr noundef nonnull align 8 dead_on_return(320) dereferenceable(320) %1) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  ret i1 %.not.lcssa
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !545
  %.not = icmp ugt i64 %i.b, 20
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.06.016 = load ptr, ptr %i.c, align 8, !tbaa !266 ; 3 uses
  %.not1117 = icmp eq ptr %.sroa.06.016, null
  br i1 %.not1117, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !197
  %.fr24 = freeze i64 %i.e                        ; 3 uses
  %i.f = icmp eq i64 %.fr24, 0
  %i.g = load ptr, ptr %1, align 8
  br i1 %i.f, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us
  %.sroa.06.018.us = phi ptr [ %.sroa.06.0.us, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us ], [ %.sroa.06.016, %.lr.ph ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.06.018.us, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !197
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us: ; preds = %.lr.ph.split.us
  %.sroa.06.0.us = load ptr, ptr %.sroa.06.018.us, align 8, !tbaa !266 ; 2 uses
  %.not11.us = icmp eq ptr %.sroa.06.0.us, null
  br i1 %.not11.us, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %.lr.ph.split.us, !llvm.loop !2810

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10
  %.sroa.06.018 = phi ptr [ %.sroa.06.0, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10 ], [ %.sroa.06.016, %.lr.ph ] ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.06.018, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !197
  %i.m = icmp eq i64 %.fr24, %i.l
  br i1 %i.m, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit: ; preds = %.lr.ph.split
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.06.018, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !195
  %bcmp.i = tail call i32 @bcmp(ptr %i.g, ptr %i.o, i64 %.fr24)
  %i.p = icmp eq i32 %bcmp.i, 0
  br i1 %i.p, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10: ; preds = %.lr.ph.split, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit
  %.sroa.06.0 = load ptr, ptr %.sroa.06.018, align 8, !tbaa !266 ; 2 uses
  %.not11 = icmp eq ptr %.sroa.06.0, null
  br i1 %.not11, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %.lr.ph.split, !llvm.loop !2810

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %1, align 8, !tbaa !195
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !197
  %i.t = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef %i.q, i64 noundef %i.s, i64 noundef 3339675911)
          to label %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit unwind label %bb.d ; 3 uses

bb.d:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
end_hunk_2
begin_hunk_3_@_ZN4crow6Router27get_recursive_child_methodsEPNS_9BlueprintERSt6vectorINS_10HTTPMethodESaIS4_EE:bb.a
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !1177
  %i.be = icmp eq i8 %i.bd, %i.ar
  br i1 %i.be, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 2
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !1177
  %i.bh = icmp eq i8 %i.bg, %i.ar
  br i1 %i.bh, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit66, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 3
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !1177
  %i.bk = icmp eq i8 %i.bj, %i.ar
  br i1 %i.bk, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit68, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 4
  %i.bm = add nsw i64 %.052, -1
  %i.bn = icmp sgt i64 %.052, 1
  br i1 %i.bn, label %bb.m, label %._crit_edge.loopexit, !llvm.loop !2824

._crit_edge.loopexit:                             ; preds = %bb.q
  %.pre59 = ptrtoint ptr %scevgep to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.l
  %.pre-phi = phi i64 [ %.pre59, %._crit_edge.loopexit ], [ %i.av, %bb.l ]
  %.sroa.032.0.lcssa = phi ptr [ %scevgep, %._crit_edge.loopexit ], [ %i.as, %bb.l ] ; 5 uses
  %i.bo = sub i64 %i.au, %.pre-phi
  switch i64 %i.bo, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.thread [
    i64 3, label %bb.r
    i64 2, label %._crit_edge._crit_edge
    i64 1, label %._crit_edge._crit_edge57
  ]

bb.r:                                             ; preds = %._crit_edge
  %i.bp = load i8, ptr %.sroa.032.0.lcssa, align 1, !tbaa !1177
  %i.bq = icmp eq i8 %i.bp, %i.ar
  br i1 %i.bq, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa, i64 1
  br label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %._crit_edge, %bb.s
  %.sroa.032.1 = phi ptr [ %i.br, %bb.s ], [ %.sroa.032.0.lcssa, %._crit_edge ] ; 3 uses
  %i.bs = load i8, ptr %.sroa.032.1, align 1, !tbaa !1177
  %i.bt = icmp eq i8 %i.bs, %i.ar
  br i1 %i.bt, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge._crit_edge
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.032.1, i64 1
  br label %._crit_edge._crit_edge57

._crit_edge._crit_edge57:                         ; preds = %._crit_edge, %bb.t
  %.sroa.032.2 = phi ptr [ %i.bu, %bb.t ], [ %.sroa.032.0.lcssa, %._crit_edge ] ; 2 uses
  %i.bv = load i8, ptr %.sroa.032.2, align 1, !tbaa !1177
  %i.bw = icmp eq i8 %i.bv, %i.ar
  %spec.select = select i1 %i.bw, ptr %.sroa.032.2, ptr %i.at
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.n
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 1
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit66: ; preds = %bb.o
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 2
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit68: ; preds = %bb.p
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 3
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit: ; preds = %bb.m, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit66, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit68, %bb.r, %._crit_edge._crit_edge, %._crit_edge._crit_edge57
  %.sroa.08.0.in.sroa.speculated = phi ptr [ %.sroa.032.1, %._crit_edge._crit_edge ], [ %spec.select, %._crit_edge._crit_edge57 ], [ %.sroa.032.0.lcssa, %bb.r ], [ %i.bz, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit68 ], [ %i.bx, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit ], [ %i.by, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit66 ], [ %.sroa.032.051, %bb.m ]
  %i.ca = icmp eq ptr %.sroa.08.0.in.sroa.speculated, %i.at
  br i1 %i.ca, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.thread, label %_ZZN4crow6Router27get_recursive_child_methodsEPNS_9BlueprintERSt6vectorINS_10HTTPMethodESaIS4_EEENKUljE_clEj.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.thread: ; preds = %._crit_edge, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit
  %i.cb = load ptr, ptr %i.am, align 8, !tbaa !1176
  %.not16 = icmp eq ptr %i.at, %i.cb
  br i1 %.not16, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.thread
  store i8 %i.ar, ptr %i.at, align 1, !tbaa !1177
  %i.cc = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  store ptr %i.cc, ptr %i.al, align 8, !tbaa !2826
  br label %_ZZN4crow6Router27get_recursive_child_methodsEPNS_9BlueprintERSt6vectorINS_10HTTPMethodESaIS4_EEENKUljE_clEj.exit

bb.v:                                             ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.thread
  %i.cd = icmp eq i64 %i.aw, 9223372036854775807
  br i1 %i.cd, label %bb.w, label %_ZNKSt6vectorIN4crow10HTTPMethodESaIS1_EE12_M_check_lenEmPKc.exit17

bb.w:                                             ; preds = %bb.v
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.259) #39
  unreachable

_ZNKSt6vectorIN4crow10HTTPMethodESaIS1_EE12_M_check_lenEmPKc.exit17: ; preds = %bb.v
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.aw, i64 1)
  %i.ce = add i64 %.sroa.speculated, %i.aw        ; 2 uses
  %i.cf = icmp ult i64 %i.ce, %i.aw
  %i.cg = tail call i64 @llvm.umin.i64(i64 %i.ce, i64 9223372036854775807)
  %i.ch = select i1 %i.cf, i64 9223372036854775807, i64 %i.cg ; 3 uses
  %.not3 = icmp ne i64 %i.ch, 0
  tail call void @llvm.assume(i1 %.not3)
  %i.ci = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ch) #43 ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.aw ; 2 uses
  store i8 %i.ar, ptr %i.cj, align 1, !tbaa !1177
  %i.ck = icmp sgt i64 %i.aw, 0
  br i1 %i.ck, label %bb.x, label %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit1619

bb.x:                                             ; preds = %_ZNKSt6vectorIN4crow10HTTPMethodESaIS1_EE12_M_check_lenEmPKc.exit17
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ci, ptr align 1 %i.as, i64 %i.aw, i1 false)
  br label %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit1619

_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit1619: ; preds = %bb.x, %_ZNKSt6vectorIN4crow10HTTPMethodESaIS1_EE12_M_check_lenEmPKc.exit17
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 1
  %.not.i18 = icmp eq ptr %i.as, null
  br i1 %.not.i18, label %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EE17_M_realloc_insertIJRS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit1619
  tail call void @_ZdlPvm(ptr noundef nonnull %i.as, i64 noundef %i.aw) #41
  br label %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EE17_M_realloc_insertIJRS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit

_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EE17_M_realloc_insertIJRS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit: ; preds = %bb.y, %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit1619
  store ptr %i.ci, ptr %2, align 8, !tbaa !1175
  store ptr %i.cl, ptr %i.al, align 8, !tbaa !2826
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.ch
  store ptr %i.cm, ptr %i.am, align 8, !tbaa !1176
  br label %_ZZN4crow6Router27get_recursive_child_methodsEPNS_9BlueprintERSt6vectorINS_10HTTPMethodESaIS4_EEENKUljE_clEj.exit

_ZZN4crow6Router27get_recursive_child_methodsEPNS_9BlueprintERSt6vectorINS_10HTTPMethodESaIS4_EEENKUljE_clEj.exit: ; preds = %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EE17_M_realloc_insertIJRS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit, %bb.u, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN4crow10HTTPMethodESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit, %bb.k
  %i.cn = add nuw nsw i64 %.056, 1                ; 2 uses
  %i.co = shl nuw nsw i64 %.07, 1
  %exitcond.not = icmp eq i64 %i.cn, 34
  br i1 %exitcond.not, label %_ZN4crow8BaseRule14foreach_methodIZNS_6Router27get_recursive_child_methodsEPNS_9BlueprintERSt6vectorINS_10HTTPMethodESaIS6_EEEUljE_EEvT_.exit, label %bb.k, !llvm.loop !2825

_ZN4crow8BaseRule14foreach_methodIZNS_6Router27get_recursive_child_methodsEPNS_9BlueprintERSt6vectorINS_10HTTPMethodESaIS6_EEEUljE_EEvT_.exit: ; preds = %_ZZN4crow6Router27get_recursive_child_methodsEPNS_9BlueprintERSt6vectorINS_10HTTPMethodESaIS4_EEENKUljE_clEj.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.020.044, i64 8 ; 2 uses
  %.not30 = icmp eq ptr %i.cp, %i.ak
  br i1 %.not30, label %._crit_edge46, label %bb.j
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjm(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %2, i32 noundef %3, i64 noundef %4) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = icmp ne i32 %3, 0
  %i.b = icmp ne i64 %4, -1
  %i.c = and i1 %i.a, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !197
  %.not221 = icmp eq i64 %i.e, 0
  br i1 %.not221, label %._crit_edge219, label %.lr.ph218

._crit_edge219:                                   ; preds = %.loopexit, %bb.a
  %.065.lcssa = phi ptr [ %0, %bb.a ], [ %.12, %.loopexit ] ; 2 uses
  %i.f = load i64, ptr %.065.lcssa, align 8, !tbaa !559
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.v, label %bb.q

.lr.ph218:                                        ; preds = %bb.a, %.loopexit
  %i.g = phi i64 [ %i.dg, %.loopexit ], [ 0, %bb.a ]
  %.065216 = phi ptr [ %.12, %.loopexit ], [ %0, %bb.a ] ; 10 uses
  %.098215 = phi i32 [ %.8106, %.loopexit ], [ 0, %bb.a ] ; 7 uses
  %i.h = load ptr, ptr %1, align 8, !tbaa !195
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.g
  %i.j = load i8, ptr %i.i, align 1, !tbaa !196   ; 3 uses
  %i.k = icmp eq i8 %i.j, 60
  br i1 %i.k, label %bb.b, label %bb.l

bb.b:                                             ; preds = %.lr.ph218
  %i.l = load atomic i8, ptr @_ZGVZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits acquire, align 8
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.e, !prof !198

bb.c:                                             ; preds = %bb.b
  %i.n = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits) #40
  %.not113 = icmp eq i32 %i.n, 0
  br i1 %.not113, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, align 16, !tbaa !2829
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 24), ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 8), align 8, !tbaa !191
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 24), ptr noundef nonnull align 1 dereferenceable(5) @.str.412, i64 5, i1 false)
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 16), align 16, !tbaa !197
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 29), align 1, !tbaa !196
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 40), align 8, !tbaa !2829
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 64), ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 48), align 16, !tbaa !191
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 64), ptr noundef nonnull align 1 dereferenceable(6) @.str.413, i64 6, i1 false)
  store i64 6, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 56), align 8, !tbaa !197
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 70), align 2, !tbaa !196
  store i8 2, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 80), align 16, !tbaa !2829
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 104), ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 88), align 8, !tbaa !191
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 104), ptr noundef nonnull align 1 dereferenceable(7) @.str.414, i64 7, i1 false)
  store i64 7, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 96), align 16, !tbaa !197
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 111), align 1, !tbaa !196
  store i8 2, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 120), align 8, !tbaa !2829
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 144), ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 128), align 16, !tbaa !191
  store i64 4496118973132137532, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 144), align 16
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 136), align 8, !tbaa !197
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 152), align 8, !tbaa !196
  store i8 3, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 160), align 16, !tbaa !2829
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 184), ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 168), align 8, !tbaa !191
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 184), ptr noundef nonnull align 1 dereferenceable(5) @.str.416, i64 5, i1 false)
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 176), align 16, !tbaa !197
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 189), align 1, !tbaa !196
  store i8 3, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 200), align 8, !tbaa !2829
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 224), ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 208), align 16, !tbaa !191
  store i64 4496684152123585340, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 224), align 16
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 216), align 8, !tbaa !197
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 232), align 8, !tbaa !196
  store i8 4, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 240), align 16, !tbaa !2829
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 264), ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 248), align 8, !tbaa !191
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 264), ptr noundef nonnull align 1 dereferenceable(6) @.str.418, i64 6, i1 false)
  store i64 6, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 256), align 16, !tbaa !197
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 270), align 2, !tbaa !196
  %i.o = tail call i32 @__cxa_atexit(ptr nonnull @__cxx_global_array_dtor, ptr null, ptr nonnull @__dso_handle) #40 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits) #40
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.p = zext i32 %.098215 to i64                 ; 10 uses
  %i.q = load i64, ptr %i.d, align 8, !tbaa !197  ; 3 uses
  %i.r = icmp ult i64 %i.q, %i.p
  %i.s = sub nuw i64 %i.q, %i.p                   ; 21 uses
  br i1 %i.r, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.preheader

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.preheader: ; preds = %bb.e
  %i.t = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 16), align 16, !tbaa !197 ; 5 uses
  %spec.select.i = tail call noundef i64 @llvm.umin.i64(i64 %i.t, i64 %i.s) ; 2 uses
  %i.u = icmp eq i64 %spec.select.i, 0
  br i1 %i.u, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.252, ptr noundef nonnull @.str.377, i64 noundef %i.p, i64 noundef %i.q) #39
  unreachable

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i:     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.preheader
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 8), align 8, !tbaa !195
  %i.w = load ptr, ptr %1, align 8, !tbaa !195
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.p
  %bcmp = tail call i32 @bcmp(ptr %i.x, ptr %i.v, i64 %spec.select.i)
  %.not.i = icmp ne i32 %bcmp, 0
  %.not124.not = icmp ugt i64 %i.t, %i.s
  %or.cond189 = select i1 %.not.i, i1 true, i1 %.not124.not
  br i1 %or.cond189, label %.thread178, label %bb.g

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.preheader
  %.not124.not.old = icmp ugt i64 %i.t, %i.s
  br i1 %.not124.not.old, label %.thread178, label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.6, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.5, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.4, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.3, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.2, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit
  %.071.ptr209.lcssa = phi ptr [ @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i ], [ @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit ], [ getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 40), %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 40), %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.1 ], [ getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 80), %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.2 ], [ getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 80), %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.2 ], [ getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 120), %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.3 ], [ getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 120), %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.3 ], [ getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 160), %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.4 ], [ getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 160), %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.4 ], [ getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 200), %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.5 ], [ getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 200), %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.5 ], [ getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 240), %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.6 ], [ getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 240), %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.6 ] ; 3 uses
  %.lcssa = phi i64 [ %i.t, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i ], [ %i.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit ], [ %i.az, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.1 ], [ %i.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.1 ], [ %i.be, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.2 ], [ %i.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.2 ], [ %i.bj, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.3 ], [ %i.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.3 ], [ %i.bo, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.4 ], [ %i.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.4 ], [ %i.bt, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.5 ], [ %i.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.5 ], [ %i.by, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.6 ], [ %i.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.6 ]
  %i.y = getelementptr inbounds nuw i8, ptr %.071.ptr209.lcssa, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %.065216, i64 56 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !562 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.065216, i64 64 ; 4 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !562 ; 10 uses
  %.not188210 = icmp eq ptr %i.aa, %i.ac
  br i1 %.not188210, label %._crit_edge214, label %.lr.ph213

.lr.ph213:                                        ; preds = %bb.g
  %i.ad = load i8, ptr %.071.ptr209.lcssa, align 8, !tbaa !2829
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph213, %bb.i
  %.sroa.0158.0211 = phi ptr [ %i.aa, %.lr.ph213 ], [ %i.ai, %bb.i ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0158.0211, i64 48
  %i.af = load i8, ptr %i.ae, align 8, !tbaa !561
  %.not123 = icmp eq i8 %i.af, %i.ad
  br i1 %.not123, label %.thread174, label %bb.i

.thread174:                                       ; preds = %bb.h
  %i.ag = trunc i64 %.lcssa to i32
  %i.ah = add i32 %.098215, %i.ag
  br label %.loopexit

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0158.0211, i64 80 ; 2 uses
  %.not188 = icmp eq ptr %i.ai, %i.ac
  br i1 %.not188, label %._crit_edge214, label %bb.h

._crit_edge214:                                   ; preds = %bb.i, %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %.065216, i64 72
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !364
  %.not.i149 = icmp eq ptr %i.ac, %i.ak
  br i1 %.not.i149, label %bb.k, label %bb.j

bb.j:                                             ; preds = %._crit_edge214
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ac, i8 0, i64 56, i1 false)
  store i64 -1, ptr %i.al, align 8, !tbaa !560
  %i.am = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  store ptr %i.an, ptr %i.am, align 8, !tbaa !191
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  store i8 5, ptr %i.ao, align 8, !tbaa !561
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i8 0, i64 24, i1 false), !tbaa !562
  %i.aq = load ptr, ptr %i.ab, align 8, !tbaa !363
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 80 ; 2 uses
  store ptr %i.ar, ptr %i.ab, align 8, !tbaa !363
  br label %_ZN4crow4Trie4Node14add_child_nodeEv.exit

bb.k:                                             ; preds = %._crit_edge214
  tail call void @_ZNSt6vectorIN4crow4Trie4NodeESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr %i.ac)
  %.pre.i = load ptr, ptr %i.ab, align 8, !tbaa !562
  br label %_ZN4crow4Trie4Node14add_child_nodeEv.exit

_ZN4crow4Trie4Node14add_child_nodeEv.exit:        ; preds = %bb.j, %bb.k
  %i.as = phi ptr [ %i.ar, %bb.j ], [ %.pre.i, %bb.k ] ; 2 uses
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -80
  %i.au = load i8, ptr %.071.ptr209.lcssa, align 8, !tbaa !2829
  %i.av = getelementptr inbounds i8, ptr %i.as, i64 -32
  store i8 %i.au, ptr %i.av, align 8, !tbaa !561
  %i.aw = load i64, ptr %i.y, align 8, !tbaa !197
  %i.ax = trunc i64 %i.aw to i32
  %i.ay = add i32 %.098215, %i.ax
  br label %.loopexit

.thread178:                                       ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit
  %i.az = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 56), align 8, !tbaa !197 ; 5 uses
  %spec.select.i.1 = tail call noundef i64 @llvm.umin.i64(i64 %i.az, i64 %i.s) ; 2 uses
  %i.ba = icmp eq i64 %spec.select.i.1, 0
  br i1 %i.ba, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.1:   ; preds = %.thread178
  %i.bb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 48), align 16, !tbaa !195
  %i.bc = load ptr, ptr %1, align 8, !tbaa !195
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.p
  %bcmp.1 = tail call i32 @bcmp(ptr %i.bd, ptr %i.bb, i64 %spec.select.i.1)
  %.not.i.1 = icmp ne i32 %bcmp.1, 0
  %.not124.not.1 = icmp ugt i64 %i.az, %i.s
  %or.cond189.1 = select i1 %.not.i.1, i1 true, i1 %.not124.not.1
  br i1 %or.cond189.1, label %.thread178.1, label %bb.g

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.1: ; preds = %.thread178
  %.not124.not.old.1 = icmp ugt i64 %i.az, %i.s
  br i1 %.not124.not.old.1, label %.thread178.1, label %bb.g

.thread178.1:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.1
  %i.be = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 96), align 16, !tbaa !197 ; 5 uses
  %spec.select.i.2 = tail call noundef i64 @llvm.umin.i64(i64 %i.be, i64 %i.s) ; 2 uses
  %i.bf = icmp eq i64 %spec.select.i.2, 0
  br i1 %i.bf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.2, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.2

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.2:   ; preds = %.thread178.1
  %i.bg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 88), align 8, !tbaa !195
  %i.bh = load ptr, ptr %1, align 8, !tbaa !195
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.p
  %bcmp.2 = tail call i32 @bcmp(ptr %i.bi, ptr %i.bg, i64 %spec.select.i.2)
  %.not.i.2 = icmp ne i32 %bcmp.2, 0
  %.not124.not.2 = icmp ugt i64 %i.be, %i.s
  %or.cond189.2 = select i1 %.not.i.2, i1 true, i1 %.not124.not.2
  br i1 %or.cond189.2, label %.thread178.2, label %bb.g

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.2: ; preds = %.thread178.1
  %.not124.not.old.2 = icmp ugt i64 %i.be, %i.s
  br i1 %.not124.not.old.2, label %.thread178.2, label %bb.g

.thread178.2:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.2, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.2
  %i.bj = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 136), align 8, !tbaa !197 ; 5 uses
  %spec.select.i.3 = tail call noundef i64 @llvm.umin.i64(i64 %i.bj, i64 %i.s) ; 2 uses
  %i.bk = icmp eq i64 %spec.select.i.3, 0
  br i1 %i.bk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.3, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.3

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.3:   ; preds = %.thread178.2
  %i.bl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 128), align 16, !tbaa !195
  %i.bm = load ptr, ptr %1, align 8, !tbaa !195
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.p
  %bcmp.3 = tail call i32 @bcmp(ptr %i.bn, ptr %i.bl, i64 %spec.select.i.3)
  %.not.i.3 = icmp ne i32 %bcmp.3, 0
  %.not124.not.3 = icmp ugt i64 %i.bj, %i.s
  %or.cond189.3 = select i1 %.not.i.3, i1 true, i1 %.not124.not.3
  br i1 %or.cond189.3, label %.thread178.3, label %bb.g

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.3: ; preds = %.thread178.2
  %.not124.not.old.3 = icmp ugt i64 %i.bj, %i.s
  br i1 %.not124.not.old.3, label %.thread178.3, label %bb.g

.thread178.3:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.3, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.3
  %i.bo = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 176), align 16, !tbaa !197 ; 5 uses
  %spec.select.i.4 = tail call noundef i64 @llvm.umin.i64(i64 %i.bo, i64 %i.s) ; 2 uses
  %i.bp = icmp eq i64 %spec.select.i.4, 0
  br i1 %i.bp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.4, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.4

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.4:   ; preds = %.thread178.3
  %i.bq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 168), align 8, !tbaa !195
  %i.br = load ptr, ptr %1, align 8, !tbaa !195
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.p
  %bcmp.4 = tail call i32 @bcmp(ptr %i.bs, ptr %i.bq, i64 %spec.select.i.4)
  %.not.i.4 = icmp ne i32 %bcmp.4, 0
  %.not124.not.4 = icmp ugt i64 %i.bo, %i.s
  %or.cond189.4 = select i1 %.not.i.4, i1 true, i1 %.not124.not.4
  br i1 %or.cond189.4, label %.thread178.4, label %bb.g

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.4: ; preds = %.thread178.3
  %.not124.not.old.4 = icmp ugt i64 %i.bo, %i.s
  br i1 %.not124.not.old.4, label %.thread178.4, label %bb.g

.thread178.4:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.4, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.4
  %i.bt = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 216), align 8, !tbaa !197 ; 5 uses
  %spec.select.i.5 = tail call noundef i64 @llvm.umin.i64(i64 %i.bt, i64 %i.s) ; 2 uses
  %i.bu = icmp eq i64 %spec.select.i.5, 0
  br i1 %i.bu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmRKS4_.exit.5, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.5

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.5:   ; preds = %.thread178.4
  %i.bv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjmE11paramTraits, i64 208), align 16, !tbaa !195
  %i.bw = load ptr, ptr %1, align 8, !tbaa !195
end_hunk_3
begin_hunk_4_@_ZN4crow6Router14handle_upgradeIRNS_17UnixSocketAdaptorEEEvRKNS_7requestERNS_8responseEOT_:bb.a
          to label %bb.ak unwind label %bb.al

bb.ak:                                            ; preds = %bb.aj
  call void @__cxa_throw(ptr nonnull %i.gg, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #39
  unreachable

bb.al:                                            ; preds = %bb.aj
  %i.gh = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.gg) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

bb.am:                                            ; preds = %bb.ai
  %i.gi = icmp eq i64 %i.i, 1
  %i.gj = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329 ; 2 uses
  br i1 %i.gi, label %bb.an, label %bb.bc

bb.an:                                            ; preds = %bb.am
  %i.gk = icmp slt i32 %i.gj, 2
  br i1 %i.gk, label %bb.ao, label %bb.as

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #40
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(380) %11)
  %i.gl = getelementptr inbounds nuw i8, ptr %11, i64 376 ; 2 uses
  store i32 1, ptr %i.gl, align 8, !tbaa !338
  %i.gm = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %.not.i100 = icmp sgt i32 %i.gm, 1
  br i1 %.not.i100, label %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit104, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(380) %11, ptr noundef nonnull @.str.530, i64 noundef 42)
          to label %_ZN4crow6loggerlsIA43_cEERS0_RKT_.exit unwind label %bb.ar ; 0 uses

_ZN4crow6loggerlsIA43_cEERS0_RKT_.exit:           ; preds = %bb.ap
  %.pre184 = load i32, ptr %i.gl, align 8, !tbaa !338
  %.pre185 = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %i.go = icmp slt i32 %.pre184, %.pre185
  br i1 %i.go, label %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit104, label %bb.aq

bb.aq:                                            ; preds = %_ZN4crow6loggerlsIA43_cEERS0_RKT_.exit
  %i.gp = load ptr, ptr %i.g, align 8, !tbaa !195
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.gr = load i64, ptr %i.gq, align 8, !tbaa !197
  %i.gs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(380) %11, ptr noundef %i.gp, i64 noundef %i.gr)
          to label %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit104 unwind label %bb.ar ; 0 uses

_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit104: ; preds = %bb.ao, %_ZN4crow6loggerlsIA43_cEERS0_RKT_.exit, %bb.aq
  call void @_ZN4crow6loggerD2Ev(ptr noundef nonnull align 8 dead_on_return(380) dereferenceable(380) %11) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #40
  br label %bb.as

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.gt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4crow6loggerD2Ev(ptr noundef nonnull align 8 dead_on_return(380) dereferenceable(380) %11) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

bb.as:                                            ; preds = %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit104, %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #40
  store i32 301, ptr %12, align 8, !tbaa !571
  %i.gu = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 4 uses
  store ptr %i.gv, ptr %i.gu, align 8, !tbaa !191
  %i.gw = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i64 0, ptr %i.gw, align 8, !tbaa !197
  store i8 0, ptr %i.gv, align 8, !tbaa !196
  %i.gx = getelementptr inbounds nuw i8, ptr %12, i64 40 ; 3 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %12, i64 88 ; 2 uses
  store ptr %i.gy, ptr %i.gx, align 8, !tbaa !572
  %i.gz = getelementptr inbounds nuw i8, ptr %12, i64 48 ; 3 uses
  store i64 1, ptr %i.gz, align 8, !tbaa !573
  %i.ha = getelementptr inbounds nuw i8, ptr %12, i64 56 ; 3 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %12, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ha, i8 0, i64 16, i1 false), !tbaa !196
  store float 1.000000e+00, ptr %i.hb, align 8, !tbaa !208
  %i.hc = getelementptr inbounds nuw i8, ptr %12, i64 80
  %i.hd = getelementptr inbounds nuw i8, ptr %12, i64 104 ; 3 uses
  %i.he = getelementptr inbounds nuw i8, ptr %12, i64 168 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %12, i64 184 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(19) %i.hc, i8 0, i64 19, i1 false), !tbaa !196
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hd, i8 0, i64 64, i1 false)
  store ptr %i.hf, ptr %i.he, align 8, !tbaa !191
  %i.hg = getelementptr inbounds nuw i8, ptr %12, i64 176
  store i64 0, ptr %i.hg, align 8, !tbaa !197
  store i8 0, ptr %i.hf, align 8, !tbaa !196
  %i.hh = call noundef nonnull align 8 dereferenceable(352) ptr @_ZN4crow8responseaSEOS0_(ptr noundef nonnull align 8 dereferenceable(352) %2, ptr noundef nonnull align 8 dereferenceable(352) %12) #40 ; 0 uses
  %i.hi = load ptr, ptr %i.he, align 8, !tbaa !195 ; 2 uses
  %i.hj = icmp eq ptr %i.hi, %i.hf
  br i1 %i.hj, label %_ZN4crow8response16static_file_infoD2Ev.exit.i106, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i105: ; preds = %bb.as
  %i.hk = load i64, ptr %i.hf, align 8, !tbaa !196
  %i.hl = add i64 %i.hk, 1
  call void @_ZdlPvm(ptr noundef %i.hi, i64 noundef %i.hl) #41
  br label %_ZN4crow8response16static_file_infoD2Ev.exit.i106

_ZN4crow8response16static_file_infoD2Ev.exit.i106: ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i105
  %i.hm = getelementptr inbounds nuw i8, ptr %12, i64 152
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !275 ; 2 uses
  %.not.i.i107 = icmp eq ptr %i.hn, null
  br i1 %.not.i.i107, label %_ZNSt14_Function_baseD2Ev.exit.i108, label %bb.at

bb.at:                                            ; preds = %_ZN4crow8response16static_file_infoD2Ev.exit.i106
  %i.ho = getelementptr inbounds nuw i8, ptr %12, i64 136 ; 2 uses
  %i.hp = invoke noundef zeroext i1 %i.hn(ptr noundef nonnull align 8 dereferenceable(32) %i.ho, ptr noundef nonnull align 8 dereferenceable(32) %i.ho, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i108 unwind label %bb.au, !inline_history !24 ; 0 uses

bb.au:                                            ; preds = %bb.at
  %i.hq = landingpad { ptr, i32 }
          catch ptr null
  %i.hr = extractvalue { ptr, i32 } %i.hq, 0
  call void @__clang_call_terminate(ptr %i.hr) #42
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i108:              ; preds = %bb.at, %_ZN4crow8response16static_file_infoD2Ev.exit.i106
  %i.hs = getelementptr inbounds nuw i8, ptr %12, i64 120
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !275 ; 2 uses
  %.not.i1.i109 = icmp eq ptr %i.ht, null
  br i1 %.not.i1.i109, label %_ZNSt14_Function_baseD2Ev.exit2.i110, label %bb.av

bb.av:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i108
  %i.hu = invoke noundef zeroext i1 %i.ht(ptr noundef nonnull align 8 dereferenceable(32) %i.hd, ptr noundef nonnull align 8 dereferenceable(32) %i.hd, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit2.i110 unwind label %bb.aw, !inline_history !24 ; 0 uses

bb.aw:                                            ; preds = %bb.av
  %i.hv = landingpad { ptr, i32 }
          catch ptr null
  %i.hw = extractvalue { ptr, i32 } %i.hv, 0
  call void @__clang_call_terminate(ptr %i.hw) #42
  unreachable

_ZNSt14_Function_baseD2Ev.exit2.i110:             ; preds = %bb.av, %_ZNSt14_Function_baseD2Ev.exit.i108
  %i.hx = load ptr, ptr %i.ha, align 8, !tbaa !574 ; 2 uses
  %.not5.i.i.i159 = icmp eq ptr %i.hx, null
  br i1 %.not5.i.i.i159, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEE5clearEv.exit.i167, label %.lr.ph.i.i.i160

.lr.ph.i.i.i160:                                  ; preds = %_ZNSt14_Function_baseD2Ev.exit2.i110, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i165
  %.06.i.i.i161 = phi ptr [ %i.hy, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i165 ], [ %i.hx, %_ZNSt14_Function_baseD2Ev.exit2.i110 ] ; 6 uses
  %i.hy = load ptr, ptr %.06.i.i.i161, align 8, !tbaa !266 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %.06.i.i.i161, i64 8
  %i.ia = getelementptr inbounds nuw i8, ptr %.06.i.i.i161, i64 40
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !195 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %.06.i.i.i161, i64 56 ; 2 uses
  %i.id = icmp eq ptr %i.ib, %i.ic
  br i1 %i.id, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i163, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i162

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i162: ; preds = %.lr.ph.i.i.i160
  %i.ie = load i64, ptr %i.ic, align 8, !tbaa !196
  %i.if = add i64 %i.ie, 1
  call void @_ZdlPvm(ptr noundef %i.ib, i64 noundef %i.if) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i163

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i163: ; preds = %.lr.ph.i.i.i160, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i162
  %i.ig = load ptr, ptr %i.hz, align 8, !tbaa !195 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %.06.i.i.i161, i64 24 ; 2 uses
  %i.ii = icmp eq ptr %i.ig, %i.ih
  br i1 %i.ii, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i165, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i164

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i164: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i163
  %i.ij = load i64, ptr %i.ih, align 8, !tbaa !196
  %i.ik = add i64 %i.ij, 1
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.ik) #41
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i165

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i165: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i163, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i164
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i161, i64 noundef 80) #41
  %.not.i.i.i166 = icmp eq ptr %i.hy, null
  br i1 %.not.i.i.i166, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEE5clearEv.exit.i167, label %.lr.ph.i.i.i160, !llvm.loop !3

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEE5clearEv.exit.i167: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i165, %_ZNSt14_Function_baseD2Ev.exit2.i110
  %i.il = load ptr, ptr %i.gx, align 8, !tbaa !572
  %i.im = load i64, ptr %i.gz, align 8, !tbaa !573
  %i.in = shl i64 %i.im, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.il, i8 0, i64 %i.in, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ha, i8 0, i64 16, i1 false), !tbaa !196
  %i.io = load ptr, ptr %i.gx, align 8, !tbaa !572 ; 2 uses
  %i.ip = icmp eq ptr %i.io, %i.gy
  br i1 %i.ip, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEED2Ev.exit170, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEE5clearEv.exit.i167
  %i.iq = load i64, ptr %i.gz, align 8, !tbaa !573
  %i.ir = shl i64 %i.iq, 3
  call void @_ZdlPvm(ptr noundef %i.io, i64 noundef %i.ir) #41
  br label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEED2Ev.exit170

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEED2Ev.exit170: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEE5clearEv.exit.i167, %bb.ax
  %i.is = load ptr, ptr %i.gu, align 8, !tbaa !195 ; 2 uses
  %i.it = icmp eq ptr %i.is, %i.gv
  br i1 %i.it, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i112, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i111: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEED2Ev.exit170
  %i.iu = load i64, ptr %i.gv, align 8, !tbaa !196
  %i.iv = add i64 %i.iu, 1
  call void @_ZdlPvm(ptr noundef %i.is, i64 noundef %i.iv) #41
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i112: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEED2Ev.exit170, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i111
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #40
  %i.iw = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.iw, ptr %13, align 8, !tbaa !191
  store i64 7957695015157985100, ptr %i.iw, align 8
  %i.ix = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 8, ptr %i.ix, align 8, !tbaa !197
  %i.iy = getelementptr inbounds nuw i8, ptr %13, i64 24
  store i8 0, ptr %i.iy, align 8, !tbaa !196
  call void @llvm.experimental.noalias.scope.decl(metadata !3473)
  %i.iz = load ptr, ptr %i.g, align 8, !tbaa !195, !noalias !3473
  %i.ja = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.jb = load i64, ptr %i.ja, align 8, !tbaa !197, !noalias !3473 ; 3 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 7 uses
  store ptr %i.jc, ptr %14, align 8, !tbaa !191, !alias.scope !3474
  %i.jd = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  store i64 0, ptr %i.jd, align 8, !tbaa !197, !alias.scope !3474
  store i8 0, ptr %i.jc, align 8, !tbaa !196, !alias.scope !3474
  %i.je = add i64 %i.jb, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef %i.je)
          to label %bb.ay unwind label %bb.az

bb.ay:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i112
  %i.jf = load i64, ptr %i.jd, align 8, !tbaa !197, !alias.scope !3474
  %i.jg = sub i64 4611686018427387903, %i.jf
  %i.jh = icmp ult i64 %i.jg, %i.jb
  br i1 %i.jh, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.ay
  %i.ji = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef %i.iz, i64 noundef %i.jb)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.az ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.jj = load i64, ptr %i.jd, align 8, !tbaa !197, !alias.scope !3474
  %i.jk = icmp eq i64 %i.jj, 4611686018427387903
  br i1 %i.jk, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.ay
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.237) #39
          to label %.cont.i.i unwind label %bb.az

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.jl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.203, i64 noundef 1)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %bb.az ; 0 uses

bb.az:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i112
  %i.jm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jn = load ptr, ptr %14, align 8, !tbaa !195, !alias.scope !3474 ; 2 uses
  %i.jo = icmp eq ptr %i.jn, %i.jc
  br i1 %i.jo, label %.body, label %.body.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  invoke void @_ZN4crow8response10add_headerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_(ptr noundef nonnull align 8 dereferenceable(352) %2, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %13, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %14)
          to label %bb.ba unwind label %bb.bb

bb.ba:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.jp = load ptr, ptr %14, align 8, !tbaa !195  ; 2 uses
  %i.jq = icmp eq ptr %i.jp, %i.jc
  br i1 %i.jq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118: ; preds = %bb.ba
  %i.jr = load i64, ptr %i.jc, align 8, !tbaa !196
  %i.js = add i64 %i.jr, 1
  call void @_ZdlPvm(ptr noundef %i.jp, i64 noundef %i.js) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118
  %i.jt = load ptr, ptr %13, align 8, !tbaa !195  ; 2 uses
  %i.ju = icmp eq ptr %i.jt, %i.iw
  br i1 %i.ju, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120
  %i.jv = load i64, ptr %i.iw, align 8, !tbaa !196
  %i.jw = add i64 %i.jv, 1
  call void @_ZdlPvm(ptr noundef %i.jt, i64 noundef %i.jw) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121
  call void @_ZN4crow8response3endEv(ptr noundef nonnull align 8 dereferenceable(352) %2)
  br label %bb.br

bb.bb:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.jx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jy = load ptr, ptr %14, align 8, !tbaa !195  ; 2 uses
  %i.jz = icmp eq ptr %i.jy, %i.jc
  br i1 %i.jz, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.bb, %bb.az
  %.sink = phi ptr [ %i.jn, %bb.az ], [ %i.jy, %bb.bb ]
  %.pn67.ph = phi { ptr, i32 } [ %i.jm, %bb.az ], [ %i.jx, %bb.bb ]
  %i.ka = load i64, ptr %i.jc, align 8, !tbaa !196
  %i.kb = add i64 %i.ka, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.kb) #41
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.bb, %bb.az
  %.pn67 = phi { ptr, i32 } [ %i.jm, %bb.az ], [ %i.jx, %bb.bb ], [ %.pn67.ph, %.body.sink.split ] ; 2 uses
  %i.kc = load ptr, ptr %13, align 8, !tbaa !195  ; 2 uses
  %i.kd = icmp eq ptr %i.kc, %i.iw
  br i1 %i.kd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127: ; preds = %.body
  %i.ke = load i64, ptr %i.iw, align 8, !tbaa !196
  %i.kf = add i64 %i.ke, 1
  call void @_ZdlPvm(ptr noundef %i.kc, i64 noundef %i.kf) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

bb.bc:                                            ; preds = %bb.am
  %i.kg = icmp slt i32 %i.gj, 1
  br i1 %i.kg, label %bb.bd, label %bb.bl

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #40
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(380) %15)
  %i.kh = getelementptr inbounds nuw i8, ptr %15, i64 376 ; 6 uses
  store i32 0, ptr %i.kh, align 8, !tbaa !338
  %i.ki = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %.not.i130 = icmp sgt i32 %i.ki, 0
  br i1 %.not.i130, label %_ZN4crow6loggerlsImEERS0_RKT_.exit143, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.kj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(380) %15, ptr noundef nonnull @.str.532, i64 noundef 24)
          to label %_ZN4crow6loggerlsIA25_cEERS0_RKT_.exit unwind label %bb.bk ; 0 uses

_ZN4crow6loggerlsIA25_cEERS0_RKT_.exit:           ; preds = %bb.be
  %.pre = load i32, ptr %i.kh, align 8, !tbaa !338
  %.pre174 = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %i.kk = icmp slt i32 %.pre, %.pre174
  br i1 %i.kk, label %_ZN4crow6loggerlsImEERS0_RKT_.exit143, label %bb.bf

bb.bf:                                            ; preds = %_ZN4crow6loggerlsIA25_cEERS0_RKT_.exit
  %i.kl = load ptr, ptr %i.e, align 8, !tbaa !367
  %i.km = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %i.i
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !306 ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 48
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !195
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kn, i64 56
  %i.kr = load i64, ptr %i.kq, align 8, !tbaa !197
  %i.ks = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(380) %15, ptr noundef %i.kp, i64 noundef %i.kr)
          to label %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit134 unwind label %bb.bk ; 0 uses

_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit134: ; preds = %bb.bf
  %.pre175 = load i32, ptr %i.kh, align 8, !tbaa !338
  %.pre176 = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %i.kt = icmp slt i32 %.pre175, %.pre176
  br i1 %i.kt, label %_ZN4crow6loggerlsImEERS0_RKT_.exit143, label %bb.bg

bb.bg:                                            ; preds = %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit134
  %i.ku = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(380) %15, ptr noundef nonnull @.str.533, i64 noundef 2)
          to label %_ZN4crow6loggerlsIA3_cEERS0_RKT_.exit unwind label %bb.bk ; 0 uses

_ZN4crow6loggerlsIA3_cEERS0_RKT_.exit:            ; preds = %bb.bg
  %.pre177 = load i32, ptr %i.kh, align 8, !tbaa !338
  %.pre178 = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %i.kv = icmp slt i32 %.pre177, %.pre178
  br i1 %i.kv, label %_ZN4crow6loggerlsImEERS0_RKT_.exit143, label %bb.bh

bb.bh:                                            ; preds = %_ZN4crow6loggerlsIA3_cEERS0_RKT_.exit
  %i.kw = load i8, ptr %1, align 8, !tbaa !1425
  %i.kx = sext i8 %i.kw to i64
  %i.ky = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(380) %15, i64 noundef %i.kx)
          to label %_ZN4crow6loggerlsImEERS0_RKT_.exit unwind label %bb.bk ; 0 uses

_ZN4crow6loggerlsImEERS0_RKT_.exit:               ; preds = %bb.bh
  %.pre179 = load i32, ptr %i.kh, align 8, !tbaa !338
  %.pre180 = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %i.kz = icmp slt i32 %.pre179, %.pre180
  br i1 %i.kz, label %_ZN4crow6loggerlsImEERS0_RKT_.exit143, label %bb.bi

bb.bi:                                            ; preds = %_ZN4crow6loggerlsImEERS0_RKT_.exit
  %i.la = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(380) %15, ptr noundef nonnull @.str.534, i64 noundef 3)
          to label %_ZN4crow6loggerlsIA4_cEERS0_RKT_.exit unwind label %bb.bk ; 0 uses

_ZN4crow6loggerlsIA4_cEERS0_RKT_.exit:            ; preds = %bb.bi
  %.pre181 = load i32, ptr %i.kh, align 8, !tbaa !338
  %.pre182 = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %i.lb = icmp slt i32 %.pre181, %.pre182
  br i1 %i.lb, label %_ZN4crow6loggerlsImEERS0_RKT_.exit143, label %bb.bj

bb.bj:                                            ; preds = %_ZN4crow6loggerlsIA4_cEERS0_RKT_.exit
  %i.lc = load ptr, ptr %i.e, align 8, !tbaa !367
  %i.ld = getelementptr inbounds nuw [8 x i8], ptr %i.lc, i64 %i.i
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !306
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 40
  %i.lg = load i64, ptr %i.lf, align 8, !tbaa !286
  %i.lh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(380) %15, i64 noundef %i.lg)
          to label %_ZN4crow6loggerlsImEERS0_RKT_.exit143 unwind label %bb.bk ; 0 uses

_ZN4crow6loggerlsImEERS0_RKT_.exit143:            ; preds = %bb.bd, %_ZN4crow6loggerlsIA25_cEERS0_RKT_.exit, %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit134, %_ZN4crow6loggerlsIA3_cEERS0_RKT_.exit, %_ZN4crow6loggerlsImEERS0_RKT_.exit, %_ZN4crow6loggerlsIA4_cEERS0_RKT_.exit, %bb.bj
  call void @_ZN4crow6loggerD2Ev(ptr noundef nonnull align 8 dead_on_return(380) dereferenceable(380) %15) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #40
  %.pre183 = load ptr, ptr %i.e, align 8, !tbaa !367
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bh, %bb.bi, %bb.bg, %bb.bf, %bb.be, %bb.bj
  %i.li = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4crow6loggerD2Ev(ptr noundef nonnull align 8 dead_on_return(380) dereferenceable(380) %15) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

bb.bl:                                            ; preds = %_ZN4crow6loggerlsImEERS0_RKT_.exit143, %bb.bc
end_hunk_4
begin_hunk_5_@_ZN4crow6Router6handleINS_4CrowIJEEEEEvRNS_7requestERNS_8responseENS_21routing_handle_resultE:bb.a

bb.z:                                             ; preds = %bb.y
  tail call void @__cxa_throw(ptr nonnull %i.bx, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #39
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.by = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.bx) #40
  br label %common.resume

bb.ab:                                            ; preds = %bb.x
  %i.bz = icmp eq i64 %i.bp, 1
  %i.ca = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329 ; 2 uses
  br i1 %i.bz, label %bb.ac, label %bb.ar

bb.ac:                                            ; preds = %bb.ab
  %i.cb = icmp slt i32 %i.ca, 2
  br i1 %i.cb, label %bb.ad, label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(380) %6)
  %i.cc = getelementptr inbounds nuw i8, ptr %6, i64 376 ; 2 uses
  store i32 1, ptr %i.cc, align 8, !tbaa !338
  %i.cd = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %.not.i56 = icmp sgt i32 %i.cd, 1
  br i1 %.not.i56, label %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(380) %6, ptr noundef nonnull @.str.530, i64 noundef 42)
          to label %_ZN4crow6loggerlsIA43_cEERS0_RKT_.exit unwind label %bb.ag ; 0 uses

_ZN4crow6loggerlsIA43_cEERS0_RKT_.exit:           ; preds = %bb.ae
  %.pre105 = load i32, ptr %i.cc, align 8, !tbaa !338
  %.pre106 = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %i.cf = icmp slt i32 %.pre105, %.pre106
  br i1 %i.cf, label %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit, label %bb.af

bb.af:                                            ; preds = %_ZN4crow6loggerlsIA43_cEERS0_RKT_.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !195
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !197
  %i.ck = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(380) %6, ptr noundef %i.ch, i64 noundef %i.cj)
          to label %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit unwind label %bb.ag ; 0 uses

_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit: ; preds = %bb.ad, %_ZN4crow6loggerlsIA43_cEERS0_RKT_.exit, %bb.af
  call void @_ZN4crow6loggerD2Ev(ptr noundef nonnull align 8 dead_on_return(380) dereferenceable(380) %6) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  br label %bb.ah

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.cl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4crow6loggerD2Ev(ptr noundef nonnull align 8 dead_on_return(380) dereferenceable(380) %6) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  br label %common.resume

bb.ah:                                            ; preds = %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit, %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40
  store i32 301, ptr %7, align 8, !tbaa !571
  %i.cm = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 4 uses
  store ptr %i.cn, ptr %i.cm, align 8, !tbaa !191
  %i.co = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 0, ptr %i.co, align 8, !tbaa !197
  store i8 0, ptr %i.cn, align 8, !tbaa !196
  %i.cp = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %7, i64 88 ; 2 uses
  store ptr %i.cq, ptr %i.cp, align 8, !tbaa !572
  %i.cr = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 3 uses
  store i64 1, ptr %i.cr, align 8, !tbaa !573
  %i.cs = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %7, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cs, i8 0, i64 16, i1 false), !tbaa !196
  store float 1.000000e+00, ptr %i.ct, align 8, !tbaa !208
  %i.cu = getelementptr inbounds nuw i8, ptr %7, i64 80
  %i.cv = getelementptr inbounds nuw i8, ptr %7, i64 104 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %7, i64 168 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %7, i64 184 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(19) %i.cu, i8 0, i64 19, i1 false), !tbaa !196
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cv, i8 0, i64 64, i1 false)
  store ptr %i.cx, ptr %i.cw, align 8, !tbaa !191
  %i.cy = getelementptr inbounds nuw i8, ptr %7, i64 176
  store i64 0, ptr %i.cy, align 8, !tbaa !197
  store i8 0, ptr %i.cx, align 8, !tbaa !196
  %i.cz = call noundef nonnull align 8 dereferenceable(352) ptr @_ZN4crow8responseaSEOS0_(ptr noundef nonnull align 8 dereferenceable(352) %2, ptr noundef nonnull align 8 dereferenceable(352) %7) #40 ; 0 uses
  %i.da = load ptr, ptr %i.cw, align 8, !tbaa !195 ; 2 uses
  %i.db = icmp eq ptr %i.da, %i.cx
  br i1 %i.db, label %_ZN4crow8response16static_file_infoD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.ah
  %i.dc = load i64, ptr %i.cx, align 8, !tbaa !196
  %i.dd = add i64 %i.dc, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.dd) #41
  br label %_ZN4crow8response16static_file_infoD2Ev.exit.i

_ZN4crow8response16static_file_infoD2Ev.exit.i:   ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.de = getelementptr inbounds nuw i8, ptr %7, i64 152
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !275 ; 2 uses
  %.not.i.i60 = icmp eq ptr %i.df, null
  br i1 %.not.i.i60, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.ai

bb.ai:                                            ; preds = %_ZN4crow8response16static_file_infoD2Ev.exit.i
  %i.dg = getelementptr inbounds nuw i8, ptr %7, i64 136 ; 2 uses
  %i.dh = invoke noundef zeroext i1 %i.df(ptr noundef nonnull align 8 dereferenceable(32) %i.dg, ptr noundef nonnull align 8 dereferenceable(32) %i.dg, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i unwind label %bb.aj, !inline_history !24 ; 0 uses

bb.aj:                                            ; preds = %bb.ai
  %i.di = landingpad { ptr, i32 }
          catch ptr null
  %i.dj = extractvalue { ptr, i32 } %i.di, 0
  call void @__clang_call_terminate(ptr %i.dj) #42
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %bb.ai, %_ZN4crow8response16static_file_infoD2Ev.exit.i
  %i.dk = getelementptr inbounds nuw i8, ptr %7, i64 120
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !275 ; 2 uses
  %.not.i1.i = icmp eq ptr %i.dl, null
  br i1 %.not.i1.i, label %_ZNSt14_Function_baseD2Ev.exit2.i, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  %i.dm = invoke noundef zeroext i1 %i.dl(ptr noundef nonnull align 8 dereferenceable(32) %i.cv, ptr noundef nonnull align 8 dereferenceable(32) %i.cv, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit2.i unwind label %bb.al, !inline_history !24 ; 0 uses

bb.al:                                            ; preds = %bb.ak
  %i.dn = landingpad { ptr, i32 }
          catch ptr null
  %i.do = extractvalue { ptr, i32 } %i.dn, 0
  call void @__clang_call_terminate(ptr %i.do) #42
  unreachable

_ZNSt14_Function_baseD2Ev.exit2.i:                ; preds = %bb.ak, %_ZNSt14_Function_baseD2Ev.exit.i
  %i.dp = load ptr, ptr %i.cs, align 8, !tbaa !574 ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.dp, null
  br i1 %.not5.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEE5clearEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt14_Function_baseD2Ev.exit2.i, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i
  %.06.i.i.i = phi ptr [ %i.dq, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i ], [ %i.dp, %_ZNSt14_Function_baseD2Ev.exit2.i ] ; 6 uses
  %i.dq = load ptr, ptr %.06.i.i.i, align 8, !tbaa !266 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.ds = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 40
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !195 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 56 ; 2 uses
  %i.dv = icmp eq ptr %i.dt, %i.du
  br i1 %i.dv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.dw = load i64, ptr %i.du, align 8, !tbaa !196
  %i.dx = add i64 %i.dw, 1
  call void @_ZdlPvm(ptr noundef %i.dt, i64 noundef %i.dx) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.dy = load ptr, ptr %i.dr, align 8, !tbaa !195 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 24 ; 2 uses
  %i.ea = icmp eq ptr %i.dy, %i.dz
  br i1 %i.ea, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.eb = load i64, ptr %i.dz, align 8, !tbaa !196
  %i.ec = add i64 %i.eb, 1
  call void @_ZdlPvm(ptr noundef %i.dy, i64 noundef %i.ec) #41
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i, i64 noundef 80) #41
  %.not.i.i.i92 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i92, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEE5clearEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !3

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEE5clearEv.exit.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i, %_ZNSt14_Function_baseD2Ev.exit2.i
  %i.ed = load ptr, ptr %i.cp, align 8, !tbaa !572
  %i.ee = load i64, ptr %i.cr, align 8, !tbaa !573
  %i.ef = shl i64 %i.ee, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ed, i8 0, i64 %i.ef, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cs, i8 0, i64 16, i1 false), !tbaa !196
  %i.eg = load ptr, ptr %i.cp, align 8, !tbaa !572 ; 2 uses
  %i.eh = icmp eq ptr %i.eg, %i.cq
  br i1 %i.eh, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEED2Ev.exit, label %bb.am

bb.am:                                            ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEE5clearEv.exit.i
  %i.ei = load i64, ptr %i.cr, align 8, !tbaa !573
  %i.ej = shl i64 %i.ei, 3
  call void @_ZdlPvm(ptr noundef %i.eg, i64 noundef %i.ej) #41
  br label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEED2Ev.exit

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEED2Ev.exit: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEE5clearEv.exit.i, %bb.am
  %i.ek = load ptr, ptr %i.cm, align 8, !tbaa !195 ; 2 uses
  %i.el = icmp eq ptr %i.ek, %i.cn
  br i1 %i.el, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEED2Ev.exit
  %i.em = load i64, ptr %i.cn, align 8, !tbaa !196
  %i.en = add i64 %i.em, 1
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.en) #41
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40
  %i.eo = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.eo, ptr %8, align 8, !tbaa !191
  store i64 7957695015157985100, ptr %i.eo, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 8, ptr %i.ep, align 8, !tbaa !197
  %i.eq = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i8 0, ptr %i.eq, align 8, !tbaa !196
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.experimental.noalias.scope.decl(metadata !3495)
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !195, !noalias !3495
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !197, !noalias !3495 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.ev, ptr %9, align 8, !tbaa !191, !alias.scope !3496
  %i.ew = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i64 0, ptr %i.ew, align 8, !tbaa !197, !alias.scope !3496
  store i8 0, ptr %i.ev, align 8, !tbaa !196, !alias.scope !3496
  %i.ex = add i64 %i.eu, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef %i.ex)
          to label %bb.an unwind label %bb.ao

bb.an:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ey = load i64, ptr %i.ew, align 8, !tbaa !197, !alias.scope !3496
  %i.ez = sub i64 4611686018427387903, %i.ey
  %i.fa = icmp ult i64 %i.ez, %i.eu
  br i1 %i.fa, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.an
  %i.fb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef %i.es, i64 noundef %i.eu)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.ao ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.fc = load i64, ptr %i.ew, align 8, !tbaa !197, !alias.scope !3496
  %i.fd = icmp eq i64 %i.fc, 4611686018427387903
  br i1 %i.fd, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.an
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.237) #39
          to label %.cont.i.i unwind label %bb.ao

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.fe = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.203, i64 noundef 1)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %bb.ao ; 0 uses

bb.ao:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ff = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fg = load ptr, ptr %9, align 8, !tbaa !195, !alias.scope !3496 ; 2 uses
  %i.fh = icmp eq ptr %i.fg, %i.ev
  br i1 %i.fh, label %.body, label %.body.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  invoke void @_ZN4crow8response10add_headerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_(ptr noundef nonnull align 8 dereferenceable(352) %2, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %8, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.ap unwind label %bb.aq

bb.ap:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.fi = load ptr, ptr %9, align 8, !tbaa !195   ; 2 uses
  %i.fj = icmp eq ptr %i.fi, %i.ev
  br i1 %i.fj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ap
  %i.fk = load i64, ptr %i.ev, align 8, !tbaa !196
  %i.fl = add i64 %i.fk, 1
  call void @_ZdlPvm(ptr noundef %i.fi, i64 noundef %i.fl) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.fm = load ptr, ptr %8, align 8, !tbaa !195   ; 2 uses
  %i.fn = icmp eq ptr %i.fm, %i.eo
  br i1 %i.fn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.fo = load i64, ptr %i.eo, align 8, !tbaa !196
  %i.fp = add i64 %i.fo, 1
  call void @_ZdlPvm(ptr noundef %i.fm, i64 noundef %i.fp) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64
  call void @_ZN4crow8response3endEv(ptr noundef nonnull align 8 dereferenceable(352) %2)
  br label %_ZN4crow6Router11handle_ruleINS_4CrowIJEEEEENSt9enable_ifIXeqsr3std10tuple_sizeINT_14mw_container_tEEE5valueLi0EEvE4typeERNS_8BaseRuleERNS_7requestERNS_8responseERKNS_14routing_paramsE.exit

bb.aq:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.fq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fr = load ptr, ptr %9, align 8, !tbaa !195   ; 2 uses
  %i.fs = icmp eq ptr %i.fr, %i.ev
  br i1 %i.fs, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.aq, %bb.ao
  %.sink = phi ptr [ %i.fg, %bb.ao ], [ %i.fr, %bb.aq ]
  %.pn39.ph = phi { ptr, i32 } [ %i.ff, %bb.ao ], [ %i.fq, %bb.aq ]
  %i.ft = load i64, ptr %i.ev, align 8, !tbaa !196
  %i.fu = add i64 %i.ft, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.fu) #41
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.aq, %bb.ao
  %.pn39 = phi { ptr, i32 } [ %i.ff, %bb.ao ], [ %i.fq, %bb.aq ], [ %.pn39.ph, %.body.sink.split ] ; 2 uses
  %i.fv = load ptr, ptr %8, align 8, !tbaa !195   ; 2 uses
  %i.fw = icmp eq ptr %i.fv, %i.eo
  br i1 %i.fw, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70: ; preds = %.body
  %i.fx = load i64, ptr %i.eo, align 8, !tbaa !196
  %i.fy = add i64 %i.fx, 1
  call void @_ZdlPvm(ptr noundef %i.fv, i64 noundef %i.fy) #41
  br label %common.resume

bb.ar:                                            ; preds = %bb.ab
  %i.fz = icmp slt i32 %i.ca, 1
  br i1 %i.fz, label %bb.as, label %bb.ba

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #40
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(380) %10)
  %i.ga = getelementptr inbounds nuw i8, ptr %10, i64 376 ; 6 uses
  store i32 0, ptr %i.ga, align 8, !tbaa !338
  %i.gb = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %.not.i73 = icmp sgt i32 %i.gb, 0
  br i1 %.not.i73, label %_ZN4crow6loggerlsImEERS0_RKT_.exit86, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(380) %10, ptr noundef nonnull @.str.535, i64 noundef 14)
          to label %_ZN4crow6loggerlsIA15_cEERS0_RKT_.exit unwind label %bb.az ; 0 uses

_ZN4crow6loggerlsIA15_cEERS0_RKT_.exit:           ; preds = %bb.at
  %.pre94 = load i32, ptr %i.ga, align 8, !tbaa !338
  %.pre95 = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %i.gd = icmp slt i32 %.pre94, %.pre95
  br i1 %i.gd, label %_ZN4crow6loggerlsImEERS0_RKT_.exit86, label %bb.au

bb.au:                                            ; preds = %_ZN4crow6loggerlsIA15_cEERS0_RKT_.exit
  %i.ge = load ptr, ptr %i.bn, align 8, !tbaa !367
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %i.bp
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !306 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 48
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !195
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gg, i64 56
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !197
  %i.gl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(380) %10, ptr noundef %i.gi, i64 noundef %i.gk)
          to label %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit77 unwind label %bb.az ; 0 uses

_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit77: ; preds = %bb.au
  %.pre96 = load i32, ptr %i.ga, align 8, !tbaa !338
  %.pre97 = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %i.gm = icmp slt i32 %.pre96, %.pre97
  br i1 %i.gm, label %_ZN4crow6loggerlsImEERS0_RKT_.exit86, label %bb.av

bb.av:                                            ; preds = %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit77
  %i.gn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(380) %10, ptr noundef nonnull @.str.533, i64 noundef 2)
          to label %_ZN4crow6loggerlsIA3_cEERS0_RKT_.exit unwind label %bb.az ; 0 uses

_ZN4crow6loggerlsIA3_cEERS0_RKT_.exit:            ; preds = %bb.av
  %.pre98 = load i32, ptr %i.ga, align 8, !tbaa !338
  %.pre99 = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %i.go = icmp slt i32 %.pre98, %.pre99
  br i1 %i.go, label %_ZN4crow6loggerlsImEERS0_RKT_.exit86, label %bb.aw

bb.aw:                                            ; preds = %_ZN4crow6loggerlsIA3_cEERS0_RKT_.exit
  %i.gp = load i8, ptr %1, align 8, !tbaa !1425
  %i.gq = sext i8 %i.gp to i64
  %i.gr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(380) %10, i64 noundef %i.gq)
          to label %_ZN4crow6loggerlsImEERS0_RKT_.exit unwind label %bb.az ; 0 uses

_ZN4crow6loggerlsImEERS0_RKT_.exit:               ; preds = %bb.aw
  %.pre100 = load i32, ptr %i.ga, align 8, !tbaa !338
  %.pre101 = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %i.gs = icmp slt i32 %.pre100, %.pre101
  br i1 %i.gs, label %_ZN4crow6loggerlsImEERS0_RKT_.exit86, label %bb.ax

bb.ax:                                            ; preds = %_ZN4crow6loggerlsImEERS0_RKT_.exit
  %i.gt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(380) %10, ptr noundef nonnull @.str.534, i64 noundef 3)
          to label %_ZN4crow6loggerlsIA4_cEERS0_RKT_.exit unwind label %bb.az ; 0 uses

_ZN4crow6loggerlsIA4_cEERS0_RKT_.exit:            ; preds = %bb.ax
  %.pre102 = load i32, ptr %i.ga, align 8, !tbaa !338
  %.pre103 = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %i.gu = icmp slt i32 %.pre102, %.pre103
  br i1 %i.gu, label %_ZN4crow6loggerlsImEERS0_RKT_.exit86, label %bb.ay

bb.ay:                                            ; preds = %_ZN4crow6loggerlsIA4_cEERS0_RKT_.exit
  %i.gv = load ptr, ptr %i.bn, align 8, !tbaa !367
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.gv, i64 %i.bp
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !306
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 40
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !286
  %i.ha = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(380) %10, i64 noundef %i.gz)
          to label %_ZN4crow6loggerlsImEERS0_RKT_.exit86 unwind label %bb.az ; 0 uses

_ZN4crow6loggerlsImEERS0_RKT_.exit86:             ; preds = %bb.as, %_ZN4crow6loggerlsIA15_cEERS0_RKT_.exit, %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit77, %_ZN4crow6loggerlsIA3_cEERS0_RKT_.exit, %_ZN4crow6loggerlsImEERS0_RKT_.exit, %_ZN4crow6loggerlsIA4_cEERS0_RKT_.exit, %bb.ay
  call void @_ZN4crow6loggerD2Ev(ptr noundef nonnull align 8 dead_on_return(380) dereferenceable(380) %10) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #40
  %.pre104 = load ptr, ptr %i.bn, align 8, !tbaa !367
  br label %bb.ba

bb.az:                                            ; preds = %bb.aw, %bb.ax, %bb.av, %bb.au, %bb.at, %bb.ay
  %i.hb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4crow6loggerD2Ev(ptr noundef nonnull align 8 dead_on_return(380) dereferenceable(380) %10) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #40
  br label %common.resume

end_hunk_5
begin_hunk_6_@_ZN4crow6Router14handle_upgradeIRNS_13SocketAdaptorEEEvRKNS_7requestERNS_8responseEOT_:bb.a
          to label %bb.ak unwind label %bb.al

bb.ak:                                            ; preds = %bb.aj
  call void @__cxa_throw(ptr nonnull %i.gg, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #39
  unreachable

bb.al:                                            ; preds = %bb.aj
  %i.gh = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.gg) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

bb.am:                                            ; preds = %bb.ai
  %i.gi = icmp eq i64 %i.i, 1
  %i.gj = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329 ; 2 uses
  br i1 %i.gi, label %bb.an, label %bb.bc

bb.an:                                            ; preds = %bb.am
  %i.gk = icmp slt i32 %i.gj, 2
  br i1 %i.gk, label %bb.ao, label %bb.as

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #40
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(380) %11)
  %i.gl = getelementptr inbounds nuw i8, ptr %11, i64 376 ; 2 uses
  store i32 1, ptr %i.gl, align 8, !tbaa !338
  %i.gm = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %.not100 = icmp sgt i32 %i.gm, 1
  br i1 %.not100, label %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit104, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(380) %11, ptr noundef nonnull align 1 dereferenceable(43) @.str.530, i64 noundef 42)
          to label %_ZN4crow6loggerlsIA43_cEERS0_RKT_.exit unwind label %bb.ar ; 0 uses

_ZN4crow6loggerlsIA43_cEERS0_RKT_.exit:           ; preds = %bb.ap
  %.pre184 = load i32, ptr %i.gl, align 8, !tbaa !338
  %.pre185 = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %i.go = icmp slt i32 %.pre184, %.pre185
  br i1 %i.go, label %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit104, label %bb.aq

bb.aq:                                            ; preds = %_ZN4crow6loggerlsIA43_cEERS0_RKT_.exit
  %i.gp = load ptr, ptr %i.g, align 8, !tbaa !195
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.gr = load i64, ptr %i.gq, align 8, !tbaa !197
  %i.gs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(380) %11, ptr noundef %i.gp, i64 noundef %i.gr)
          to label %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit104 unwind label %bb.ar ; 0 uses

_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit104: ; preds = %bb.ao, %_ZN4crow6loggerlsIA43_cEERS0_RKT_.exit, %bb.aq
  call void @_ZN4crow6loggerD2Ev(ptr noundef nonnull align 8 dead_on_return(380) dereferenceable(380) %11) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #40
  br label %bb.as

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.gt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4crow6loggerD2Ev(ptr noundef nonnull align 8 dead_on_return(380) dereferenceable(380) %11) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

bb.as:                                            ; preds = %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit104, %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #40
  store i32 301, ptr %12, align 8, !tbaa !571
  %i.gu = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 4 uses
  store ptr %i.gv, ptr %i.gu, align 8, !tbaa !191
  %i.gw = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i64 0, ptr %i.gw, align 8, !tbaa !197
  store i8 0, ptr %i.gv, align 8, !tbaa !196
  %i.gx = getelementptr inbounds nuw i8, ptr %12, i64 40 ; 3 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %12, i64 88 ; 2 uses
  store ptr %i.gy, ptr %i.gx, align 8, !tbaa !572
  %i.gz = getelementptr inbounds nuw i8, ptr %12, i64 48 ; 3 uses
  store i64 1, ptr %i.gz, align 8, !tbaa !573
  %i.ha = getelementptr inbounds nuw i8, ptr %12, i64 56 ; 3 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %12, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ha, i8 0, i64 16, i1 false), !tbaa !196
  store float 1.000000e+00, ptr %i.hb, align 8, !tbaa !208
  %i.hc = getelementptr inbounds nuw i8, ptr %12, i64 80
  %i.hd = getelementptr inbounds nuw i8, ptr %12, i64 104 ; 3 uses
  %i.he = getelementptr inbounds nuw i8, ptr %12, i64 168 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %12, i64 184 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(19) %i.hc, i8 0, i64 19, i1 false), !tbaa !196
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hd, i8 0, i64 64, i1 false)
  store ptr %i.hf, ptr %i.he, align 8, !tbaa !191
  %i.hg = getelementptr inbounds nuw i8, ptr %12, i64 176
  store i64 0, ptr %i.hg, align 8, !tbaa !197
  store i8 0, ptr %i.hf, align 8, !tbaa !196
  %i.hh = call noundef nonnull align 8 dereferenceable(352) ptr @_ZN4crow8responseaSEOS0_(ptr noundef nonnull align 8 dereferenceable(352) %2, ptr noundef nonnull align 8 dereferenceable(352) %12) #40 ; 0 uses
  %i.hi = load ptr, ptr %i.he, align 8, !tbaa !195 ; 2 uses
  %i.hj = icmp eq ptr %i.hi, %i.hf
  br i1 %i.hj, label %_ZN4crow8response16static_file_infoD2Ev.exit.i106, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i105: ; preds = %bb.as
  %i.hk = load i64, ptr %i.hf, align 8, !tbaa !196
  %i.hl = add i64 %i.hk, 1
  call void @_ZdlPvm(ptr noundef %i.hi, i64 noundef %i.hl) #41
  br label %_ZN4crow8response16static_file_infoD2Ev.exit.i106

_ZN4crow8response16static_file_infoD2Ev.exit.i106: ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i105
  %i.hm = getelementptr inbounds nuw i8, ptr %12, i64 152
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !275 ; 2 uses
  %.not.i.i107 = icmp eq ptr %i.hn, null
  br i1 %.not.i.i107, label %_ZNSt14_Function_baseD2Ev.exit.i108, label %bb.at

bb.at:                                            ; preds = %_ZN4crow8response16static_file_infoD2Ev.exit.i106
  %i.ho = getelementptr inbounds nuw i8, ptr %12, i64 136 ; 2 uses
  %i.hp = invoke noundef zeroext i1 %i.hn(ptr noundef nonnull align 8 dereferenceable(32) %i.ho, ptr noundef nonnull align 8 dereferenceable(32) %i.ho, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i108 unwind label %bb.au, !inline_history !24 ; 0 uses

bb.au:                                            ; preds = %bb.at
  %i.hq = landingpad { ptr, i32 }
          catch ptr null
  %i.hr = extractvalue { ptr, i32 } %i.hq, 0
  call void @__clang_call_terminate(ptr %i.hr) #42
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i108:              ; preds = %bb.at, %_ZN4crow8response16static_file_infoD2Ev.exit.i106
  %i.hs = getelementptr inbounds nuw i8, ptr %12, i64 120
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !275 ; 2 uses
  %.not.i1.i109 = icmp eq ptr %i.ht, null
  br i1 %.not.i1.i109, label %_ZNSt14_Function_baseD2Ev.exit2.i110, label %bb.av

bb.av:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i108
  %i.hu = invoke noundef zeroext i1 %i.ht(ptr noundef nonnull align 8 dereferenceable(32) %i.hd, ptr noundef nonnull align 8 dereferenceable(32) %i.hd, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit2.i110 unwind label %bb.aw, !inline_history !24 ; 0 uses

bb.aw:                                            ; preds = %bb.av
  %i.hv = landingpad { ptr, i32 }
          catch ptr null
  %i.hw = extractvalue { ptr, i32 } %i.hv, 0
  call void @__clang_call_terminate(ptr %i.hw) #42
  unreachable

_ZNSt14_Function_baseD2Ev.exit2.i110:             ; preds = %bb.av, %_ZNSt14_Function_baseD2Ev.exit.i108
  %i.hx = load ptr, ptr %i.ha, align 8, !tbaa !574 ; 2 uses
  %.not5.i.i.i159 = icmp eq ptr %i.hx, null
  br i1 %.not5.i.i.i159, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEE5clearEv.exit.i167, label %.lr.ph.i.i.i160

.lr.ph.i.i.i160:                                  ; preds = %_ZNSt14_Function_baseD2Ev.exit2.i110, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i165
  %.06.i.i.i161 = phi ptr [ %i.hy, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i165 ], [ %i.hx, %_ZNSt14_Function_baseD2Ev.exit2.i110 ] ; 6 uses
  %i.hy = load ptr, ptr %.06.i.i.i161, align 8, !tbaa !266 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %.06.i.i.i161, i64 8
  %i.ia = getelementptr inbounds nuw i8, ptr %.06.i.i.i161, i64 40
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !195 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %.06.i.i.i161, i64 56 ; 2 uses
  %i.id = icmp eq ptr %i.ib, %i.ic
  br i1 %i.id, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i163, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i162

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i162: ; preds = %.lr.ph.i.i.i160
  %i.ie = load i64, ptr %i.ic, align 8, !tbaa !196
  %i.if = add i64 %i.ie, 1
  call void @_ZdlPvm(ptr noundef %i.ib, i64 noundef %i.if) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i163

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i163: ; preds = %.lr.ph.i.i.i160, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i162
  %i.ig = load ptr, ptr %i.hz, align 8, !tbaa !195 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %.06.i.i.i161, i64 24 ; 2 uses
  %i.ii = icmp eq ptr %i.ig, %i.ih
  br i1 %i.ii, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i165, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i164

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i164: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i163
  %i.ij = load i64, ptr %i.ih, align 8, !tbaa !196
  %i.ik = add i64 %i.ij, 1
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.ik) #41
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i165

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i165: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i163, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i164
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i161, i64 noundef 80) #41
  %.not.i.i.i166 = icmp eq ptr %i.hy, null
  br i1 %.not.i.i.i166, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEE5clearEv.exit.i167, label %.lr.ph.i.i.i160, !llvm.loop !3

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEE5clearEv.exit.i167: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i165, %_ZNSt14_Function_baseD2Ev.exit2.i110
  %i.il = load ptr, ptr %i.gx, align 8, !tbaa !572
  %i.im = load i64, ptr %i.gz, align 8, !tbaa !573
  %i.in = shl i64 %i.im, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.il, i8 0, i64 %i.in, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ha, i8 0, i64 16, i1 false), !tbaa !196
  %i.io = load ptr, ptr %i.gx, align 8, !tbaa !572 ; 2 uses
  %i.ip = icmp eq ptr %i.io, %i.gy
  br i1 %i.ip, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEED2Ev.exit170, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEE5clearEv.exit.i167
  %i.iq = load i64, ptr %i.gz, align 8, !tbaa !573
  %i.ir = shl i64 %i.iq, 3
  call void @_ZdlPvm(ptr noundef %i.io, i64 noundef %i.ir) #41
  br label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEED2Ev.exit170

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEED2Ev.exit170: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEE5clearEv.exit.i167, %bb.ax
  %i.is = load ptr, ptr %i.gu, align 8, !tbaa !195 ; 2 uses
  %i.it = icmp eq ptr %i.is, %i.gv
  br i1 %i.it, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i112, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i111: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEED2Ev.exit170
  %i.iu = load i64, ptr %i.gv, align 8, !tbaa !196
  %i.iv = add i64 %i.iu, 1
  call void @_ZdlPvm(ptr noundef %i.is, i64 noundef %i.iv) #41
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i112: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stEN4crow9ci_key_eqENSC_7ci_hashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb0EEEED2Ev.exit170, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i111
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #40
  %i.iw = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.iw, ptr %13, align 8, !tbaa !191
  store i64 7957695015157985100, ptr %i.iw, align 8
  %i.ix = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 8, ptr %i.ix, align 8, !tbaa !197
  %i.iy = getelementptr inbounds nuw i8, ptr %13, i64 24
  store i8 0, ptr %i.iy, align 8, !tbaa !196
  call void @llvm.experimental.noalias.scope.decl(metadata !3708)
  %i.iz = load ptr, ptr %i.g, align 8, !tbaa !195, !noalias !3708
  %i.ja = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.jb = load i64, ptr %i.ja, align 8, !tbaa !197, !noalias !3708 ; 3 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 7 uses
  store ptr %i.jc, ptr %14, align 8, !tbaa !191, !alias.scope !3709
  %i.jd = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  store i64 0, ptr %i.jd, align 8, !tbaa !197, !alias.scope !3709
  store i8 0, ptr %i.jc, align 8, !tbaa !196, !alias.scope !3709
  %i.je = add i64 %i.jb, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef %i.je)
          to label %bb.ay unwind label %bb.az

bb.ay:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i112
  %i.jf = load i64, ptr %i.jd, align 8, !tbaa !197, !alias.scope !3709
  %i.jg = sub i64 4611686018427387903, %i.jf
  %i.jh = icmp ult i64 %i.jg, %i.jb
  br i1 %i.jh, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.ay
  %i.ji = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef %i.iz, i64 noundef %i.jb)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.az ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.jj = load i64, ptr %i.jd, align 8, !tbaa !197, !alias.scope !3709
  %i.jk = icmp eq i64 %i.jj, 4611686018427387903
  br i1 %i.jk, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.ay
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.237) #39
          to label %.cont.i.i unwind label %bb.az

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.jl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.203, i64 noundef 1)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %bb.az ; 0 uses

bb.az:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i112
  %i.jm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jn = load ptr, ptr %14, align 8, !tbaa !195, !alias.scope !3709 ; 2 uses
  %i.jo = icmp eq ptr %i.jn, %i.jc
  br i1 %i.jo, label %.body, label %.body.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  invoke void @_ZN4crow8response10add_headerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_(ptr noundef nonnull align 8 dereferenceable(352) %2, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %13, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %14)
          to label %bb.ba unwind label %bb.bb

bb.ba:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.jp = load ptr, ptr %14, align 8, !tbaa !195  ; 2 uses
  %i.jq = icmp eq ptr %i.jp, %i.jc
  br i1 %i.jq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118: ; preds = %bb.ba
  %i.jr = load i64, ptr %i.jc, align 8, !tbaa !196
  %i.js = add i64 %i.jr, 1
  call void @_ZdlPvm(ptr noundef %i.jp, i64 noundef %i.js) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118
  %i.jt = load ptr, ptr %13, align 8, !tbaa !195  ; 2 uses
  %i.ju = icmp eq ptr %i.jt, %i.iw
  br i1 %i.ju, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120
  %i.jv = load i64, ptr %i.iw, align 8, !tbaa !196
  %i.jw = add i64 %i.jv, 1
  call void @_ZdlPvm(ptr noundef %i.jt, i64 noundef %i.jw) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121
  call void @_ZN4crow8response3endEv(ptr noundef nonnull align 8 dereferenceable(352) %2)
  br label %bb.br

bb.bb:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.jx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jy = load ptr, ptr %14, align 8, !tbaa !195  ; 2 uses
  %i.jz = icmp eq ptr %i.jy, %i.jc
  br i1 %i.jz, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.bb, %bb.az
  %.sink = phi ptr [ %i.jn, %bb.az ], [ %i.jy, %bb.bb ]
  %.pn67.ph = phi { ptr, i32 } [ %i.jm, %bb.az ], [ %i.jx, %bb.bb ]
  %i.ka = load i64, ptr %i.jc, align 8, !tbaa !196
  %i.kb = add i64 %i.ka, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.kb) #41
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.bb, %bb.az
  %.pn67 = phi { ptr, i32 } [ %i.jm, %bb.az ], [ %i.jx, %bb.bb ], [ %.pn67.ph, %.body.sink.split ] ; 2 uses
  %i.kc = load ptr, ptr %13, align 8, !tbaa !195  ; 2 uses
  %i.kd = icmp eq ptr %i.kc, %i.iw
  br i1 %i.kd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127: ; preds = %.body
  %i.ke = load i64, ptr %i.iw, align 8, !tbaa !196
  %i.kf = add i64 %i.ke, 1
  call void @_ZdlPvm(ptr noundef %i.kc, i64 noundef %i.kf) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

bb.bc:                                            ; preds = %bb.am
  %i.kg = icmp slt i32 %i.gj, 1
  br i1 %i.kg, label %bb.bd, label %bb.bl

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #40
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(380) %15)
  %i.kh = getelementptr inbounds nuw i8, ptr %15, i64 376 ; 6 uses
  store i32 0, ptr %i.kh, align 8, !tbaa !338
  %i.ki = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %.not.i130 = icmp sgt i32 %i.ki, 0
  br i1 %.not.i130, label %_ZN4crow6loggerlsImEERS0_RKT_.exit143, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.kj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(380) %15, ptr noundef nonnull @.str.532, i64 noundef 24)
          to label %_ZN4crow6loggerlsIA25_cEERS0_RKT_.exit unwind label %bb.bk ; 0 uses

_ZN4crow6loggerlsIA25_cEERS0_RKT_.exit:           ; preds = %bb.be
  %.pre = load i32, ptr %i.kh, align 8, !tbaa !338
  %.pre174 = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %i.kk = icmp slt i32 %.pre, %.pre174
  br i1 %i.kk, label %_ZN4crow6loggerlsImEERS0_RKT_.exit143, label %bb.bf

bb.bf:                                            ; preds = %_ZN4crow6loggerlsIA25_cEERS0_RKT_.exit
  %i.kl = load ptr, ptr %i.e, align 8, !tbaa !367
  %i.km = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %i.i
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !306 ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 48
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !195
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kn, i64 56
  %i.kr = load i64, ptr %i.kq, align 8, !tbaa !197
  %i.ks = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(380) %15, ptr noundef %i.kp, i64 noundef %i.kr)
          to label %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit134 unwind label %bb.bk ; 0 uses

_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit134: ; preds = %bb.bf
  %.pre175 = load i32, ptr %i.kh, align 8, !tbaa !338
  %.pre176 = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %i.kt = icmp slt i32 %.pre175, %.pre176
  br i1 %i.kt, label %_ZN4crow6loggerlsImEERS0_RKT_.exit143, label %bb.bg

bb.bg:                                            ; preds = %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit134
  %i.ku = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(380) %15, ptr noundef nonnull @.str.533, i64 noundef 2)
          to label %_ZN4crow6loggerlsIA3_cEERS0_RKT_.exit unwind label %bb.bk ; 0 uses

_ZN4crow6loggerlsIA3_cEERS0_RKT_.exit:            ; preds = %bb.bg
  %.pre177 = load i32, ptr %i.kh, align 8, !tbaa !338
  %.pre178 = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %i.kv = icmp slt i32 %.pre177, %.pre178
  br i1 %i.kv, label %_ZN4crow6loggerlsImEERS0_RKT_.exit143, label %bb.bh

bb.bh:                                            ; preds = %_ZN4crow6loggerlsIA3_cEERS0_RKT_.exit
  %i.kw = load i8, ptr %1, align 8, !tbaa !1425
  %i.kx = sext i8 %i.kw to i64
  %i.ky = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(380) %15, i64 noundef %i.kx)
          to label %_ZN4crow6loggerlsImEERS0_RKT_.exit unwind label %bb.bk ; 0 uses

_ZN4crow6loggerlsImEERS0_RKT_.exit:               ; preds = %bb.bh
  %.pre179 = load i32, ptr %i.kh, align 8, !tbaa !338
  %.pre180 = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %i.kz = icmp slt i32 %.pre179, %.pre180
  br i1 %i.kz, label %_ZN4crow6loggerlsImEERS0_RKT_.exit143, label %bb.bi

bb.bi:                                            ; preds = %_ZN4crow6loggerlsImEERS0_RKT_.exit
  %i.la = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(380) %15, ptr noundef nonnull @.str.534, i64 noundef 3)
          to label %_ZN4crow6loggerlsIA4_cEERS0_RKT_.exit unwind label %bb.bk ; 0 uses

_ZN4crow6loggerlsIA4_cEERS0_RKT_.exit:            ; preds = %bb.bi
  %.pre181 = load i32, ptr %i.kh, align 8, !tbaa !338
  %.pre182 = load i32, ptr @_ZZN4crow6logger17get_log_level_refEvE13current_level, align 4, !tbaa !329
  %i.lb = icmp slt i32 %.pre181, %.pre182
  br i1 %i.lb, label %_ZN4crow6loggerlsImEERS0_RKT_.exit143, label %bb.bj

bb.bj:                                            ; preds = %_ZN4crow6loggerlsIA4_cEERS0_RKT_.exit
  %i.lc = load ptr, ptr %i.e, align 8, !tbaa !367
  %i.ld = getelementptr inbounds nuw [8 x i8], ptr %i.lc, i64 %i.i
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !306
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 40
  %i.lg = load i64, ptr %i.lf, align 8, !tbaa !286
  %i.lh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(380) %15, i64 noundef %i.lg)
          to label %_ZN4crow6loggerlsImEERS0_RKT_.exit143 unwind label %bb.bk ; 0 uses

_ZN4crow6loggerlsImEERS0_RKT_.exit143:            ; preds = %bb.bd, %_ZN4crow6loggerlsIA25_cEERS0_RKT_.exit, %_ZN4crow6loggerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit134, %_ZN4crow6loggerlsIA3_cEERS0_RKT_.exit, %_ZN4crow6loggerlsImEERS0_RKT_.exit, %_ZN4crow6loggerlsIA4_cEERS0_RKT_.exit, %bb.bj
  call void @_ZN4crow6loggerD2Ev(ptr noundef nonnull align 8 dead_on_return(380) dereferenceable(380) %15) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #40
  %.pre183 = load ptr, ptr %i.e, align 8, !tbaa !367
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bh, %bb.bi, %bb.bg, %bb.bf, %bb.be, %bb.bj
  %i.li = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4crow6loggerD2Ev(ptr noundef nonnull align 8 dead_on_return(380) dereferenceable(380) %15) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

bb.bl:                                            ; preds = %_ZN4crow6loggerlsImEERS0_RKT_.exit143, %bb.bc
end_hunk_6

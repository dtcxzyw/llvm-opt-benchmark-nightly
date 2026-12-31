Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/YAMLBench?download=true
inline.NumInlined: 677
inline.NumDeleted: 408
begin_hunk_0_@_ZL8dumpNodePN4llvm4yaml4NodeEjb:bb.a
  %i.bh = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i44, ptr noundef %i.be, i64 noundef %i.bg) #16 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !59
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 32 ; 3 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !60 ; 2 uses
  %i.bm = icmp eq ptr %i.bj, %i.bl
  br i1 %i.bm, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit45
  %i.bn = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bh, ptr noundef nonnull @.str.32, i64 noundef 1) #16 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit48

bb.p:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit45
  store i8 34, ptr %i.bl, align 1
  %i.bo = load ptr, ptr %i.bk, align 8, !tbaa !60
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 1
  store ptr %i.bp, ptr %i.bk, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit48

_ZN4llvm11raw_ostreamlsEPKc.exit48:               ; preds = %bb.o, %bb.p
  %i.bq = load ptr, ptr %5, align 8, !tbaa !27    ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bs = icmp eq ptr %i.bq, %i.br
  br i1 %i.bs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit48
  %i.bt = load i64, ptr %i.br, align 8, !tbaa !28
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bu) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit48, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  %i.bv = load ptr, ptr %4, align 8, !tbaa !27    ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bx = icmp eq ptr %i.bv, %i.bw
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.by = load i64, ptr %i.bw, align 8, !tbaa !28
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.bz) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  %i.ca = load ptr, ptr %3, align 8, !tbaa !163   ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.ai
  br i1 %i.cb, label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51
  call void @free(ptr noundef %i.ca) #16
  br label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit

_ZN4llvm11SmallVectorIcLj32EED2Ev.exit:           ; preds = %bb.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit81

bb.r:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit42
  %i.cc = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call fastcc void @_ZL9prettyTagB5cxx11PN4llvm4yaml4NodeE(ptr dead_on_unwind noalias writable align 8 %6, ptr noundef %0)
  %i.cd = load ptr, ptr %6, align 8, !tbaa !27
  %i.ce = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !87
  %i.cg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.cc, ptr noundef %i.cd, i64 noundef %i.cf) #16 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !59
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 32 ; 3 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !60 ; 2 uses
  %i.cl = ptrtoint ptr %i.ci to i64
  %i.cm = ptrtoint ptr %i.ck to i64
  %i.cn = sub i64 %i.cl, %i.cm
  %i.co = icmp ult i64 %i.cn, 2
  br i1 %i.co, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cp = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.cg, ptr noundef nonnull @.str.31, i64 noundef 2) #16
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit55

bb.t:                                             ; preds = %bb.r
  store i16 8736, ptr %i.ck, align 1
  %i.cq = load ptr, ptr %i.cj, align 8, !tbaa !60
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 2
  store ptr %i.cr, ptr %i.cj, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit55

_ZN4llvm11raw_ostreamlsEPKc.exit55:               ; preds = %bb.s, %bb.t
  %.0.i.i54 = phi ptr [ %i.cp, %bb.s ], [ %i.cg, %bb.t ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.0.0.copyload56 = load ptr, ptr %i.cs, align 8, !tbaa !95
  %.sroa.2.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.2.0.copyload58 = load i64, ptr %.sroa.2.0..sroa_idx57, align 8, !tbaa !99
  call void @_ZN4llvm4yaml6escapeB5cxx11ENS_9StringRefEb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr %.sroa.0.0.copyload56, i64 %.sroa.2.0.copyload58, i1 noundef zeroext true) #16
  %i.ct = load ptr, ptr %7, align 8, !tbaa !27
  %i.cu = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !87
  %i.cw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i54, ptr noundef %i.ct, i64 noundef %i.cv) #16 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !59
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 32 ; 3 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !60 ; 2 uses
  %i.db = icmp eq ptr %i.cy, %i.da
  br i1 %i.db, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit55
  %i.dc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.cw, ptr noundef nonnull @.str.32, i64 noundef 1) #16 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit63

bb.v:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit55
  store i8 34, ptr %i.da, align 1
  %i.dd = load ptr, ptr %i.cz, align 8, !tbaa !60
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 1
  store ptr %i.de, ptr %i.cz, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit63

_ZN4llvm11raw_ostreamlsEPKc.exit63:               ; preds = %bb.u, %bb.v
  %i.df = load ptr, ptr %7, align 8, !tbaa !27    ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.dh = icmp eq ptr %i.df, %i.dg
  br i1 %i.dh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit63
  %i.di = load i64, ptr %i.dg, align 8, !tbaa !28
  %i.dj = add i64 %i.di, 1
  call void @_ZdlPvm(ptr noundef %i.df, i64 noundef %i.dj) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit63, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  %i.dk = load ptr, ptr %6, align 8, !tbaa !27    ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.dm = icmp eq ptr %i.dk, %i.dl
  br i1 %i.dm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66
  %i.dn = load i64, ptr %i.dl, align 8, !tbaa !28
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.do) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit81

bb.w:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit42
  %i.dp = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  call fastcc void @_ZL9prettyTagB5cxx11PN4llvm4yaml4NodeE(ptr dead_on_unwind noalias writable align 8 %8, ptr noundef %0)
  %i.dq = load ptr, ptr %8, align 8, !tbaa !27
  %i.dr = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !87
  %i.dt = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.dp, ptr noundef %i.dq, i64 noundef %i.ds) #16 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !59
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 32 ; 3 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !60 ; 2 uses
  %i.dy = ptrtoint ptr %i.dv to i64
  %i.dz = ptrtoint ptr %i.dx to i64
  %i.ea = sub i64 %i.dy, %i.dz
  %i.eb = icmp ult i64 %i.ea, 3
  br i1 %i.eb, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ec = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.dt, ptr noundef nonnull @.str.33, i64 noundef 3) #16 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit73

bb.y:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.dx, ptr noundef nonnull align 1 dereferenceable(3) @.str.33, i64 3, i1 false)
  %i.ed = load ptr, ptr %i.dw, align 8, !tbaa !60
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 3
  store ptr %i.ee, ptr %i.dw, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit73

_ZN4llvm11raw_ostreamlsEPKc.exit73:               ; preds = %bb.x, %bb.y
  %i.ef = load ptr, ptr %8, align 8, !tbaa !27    ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.eh = icmp eq ptr %i.ef, %i.eg
  br i1 %i.eh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit73
  %i.ei = load i64, ptr %i.eg, align 8, !tbaa !28
  %i.ej = add i64 %i.ei, 1
  call void @_ZdlPvm(ptr noundef %i.ef, i64 noundef %i.ej) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit73, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  %i.ek = add i32 %1, 1
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i8 0, ptr %i.el, align 4, !tbaa !168
  call void @_ZN4llvm4yaml12SequenceNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %0) #16
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !169
  %.not.i77 = icmp eq ptr %i.en, null
  br i1 %.not.i77, label %select.unfold._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %.pre176 = load ptr, ptr %i.eo, align 8, !tbaa !169
  br label %.lr.ph

select.unfold._crit_edge:                         ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit84, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76
  %i.ep = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #16
  %i.eq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream6indentEj(ptr noundef nonnull align 8 dereferenceable(48) %i.ep, i32 noundef %1) #16 ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 24
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !59
  %i.et = getelementptr inbounds nuw i8, ptr %i.eq, i64 32 ; 3 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !60 ; 2 uses
  %i.ev = icmp eq ptr %i.es, %i.eu
  br i1 %i.ev, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %select.unfold._crit_edge
  %i.ew = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.eq, ptr noundef nonnull @.str.35, i64 noundef 1) #16 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit81

bb.aa:                                            ; preds = %select.unfold._crit_edge
  store i8 93, ptr %i.eu, align 1
  %i.ex = load ptr, ptr %i.et, align 8, !tbaa !60
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 1
  store ptr %i.ey, ptr %i.et, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit81

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4llvm11raw_ostreamlsEPKc.exit84
  %11 = phi ptr [ %.pre176, %.lr.ph.preheader ], [ %i.fl, %_ZN4llvm11raw_ostreamlsEPKc.exit84 ]
  call fastcc void @_ZL8dumpNodePN4llvm4yaml4NodeEjb(ptr noundef %11, i32 noundef %i.ek, i1 noundef zeroext false)
  %i.ez = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #16 ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 24
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !59
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ez, i64 32 ; 3 uses
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !60 ; 2 uses
  %i.fe = ptrtoint ptr %i.fb to i64
  %i.ff = ptrtoint ptr %i.fd to i64
  %i.fg = sub i64 %i.fe, %i.ff
  %i.fh = icmp ult i64 %i.fg, 2
  br i1 %i.fh, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph
  %i.fi = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ez, ptr noundef nonnull @.str.34, i64 noundef 2) #16 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit84

bb.ac:                                            ; preds = %.lr.ph
  store i16 2604, ptr %i.fd, align 1
  %i.fj = load ptr, ptr %i.fc, align 8, !tbaa !60
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 2
  store ptr %i.fk, ptr %i.fc, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit84

_ZN4llvm11raw_ostreamlsEPKc.exit84:               ; preds = %bb.ab, %bb.ac
  call void @_ZN4llvm4yaml12SequenceNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %0) #16
  %i.fl = load ptr, ptr %i.eo, align 8, !tbaa !169 ; 2 uses
  %.not85 = icmp eq ptr %i.fl, null
  br i1 %.not85, label %select.unfold._crit_edge, label %.lr.ph, !llvm.loop !156

bb.ad:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit42
  %i.fm = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  call fastcc void @_ZL9prettyTagB5cxx11PN4llvm4yaml4NodeE(ptr dead_on_unwind noalias writable align 8 %9, ptr noundef %0)
  %i.fn = load ptr, ptr %9, align 8, !tbaa !27
  %i.fo = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !87
  %i.fq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.fm, ptr noundef %i.fn, i64 noundef %i.fp) #16 ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 24
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !59
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fq, i64 32 ; 3 uses
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !60 ; 2 uses
  %i.fv = ptrtoint ptr %i.fs to i64
  %i.fw = ptrtoint ptr %i.fu to i64
  %i.fx = sub i64 %i.fv, %i.fw
  %i.fy = icmp ult i64 %i.fx, 3
  br i1 %i.fy, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.fz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.fq, ptr noundef nonnull @.str.36, i64 noundef 3) #16 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit89

bb.af:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.fu, ptr noundef nonnull align 1 dereferenceable(3) @.str.36, i64 3, i1 false)
  %i.ga = load ptr, ptr %i.ft, align 8, !tbaa !60
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 3
  store ptr %i.gb, ptr %i.ft, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit89

_ZN4llvm11raw_ostreamlsEPKc.exit89:               ; preds = %bb.ae, %bb.af
  %i.gc = load ptr, ptr %9, align 8, !tbaa !27    ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ge = icmp eq ptr %i.gc, %i.gd
  br i1 %i.ge, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit89
  %i.gf = load i64, ptr %i.gd, align 8, !tbaa !28
  %i.gg = add i64 %i.gf, 1
  call void @_ZdlPvm(ptr noundef %i.gc, i64 noundef %i.gg) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit89, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  %i.gh = add i32 %1, 1                           ; 4 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i8 0, ptr %i.gi, align 4, !tbaa !173
  call void @_ZN4llvm4yaml11MappingNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %0) #16
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !174
  %.not.i93 = icmp eq ptr %i.gk, null
  br i1 %.not.i93, label %select.unfold153._crit_edge, label %.lr.ph170.preheader

.lr.ph170.preheader:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  br label %.lr.ph170

select.unfold153._crit_edge:                      ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit109, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92
  %i.gm = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #16
  %i.gn = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream6indentEj(ptr noundef nonnull align 8 dereferenceable(48) %i.gm, i32 noundef %1) #16 ; 3 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 24
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !59
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gn, i64 32 ; 3 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !60 ; 2 uses
  %i.gs = icmp eq ptr %i.gp, %i.gr
  br i1 %i.gs, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %select.unfold153._crit_edge
  %i.gt = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.gn, ptr noundef nonnull @.str.40, i64 noundef 1) #16 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit81

bb.ah:                                            ; preds = %select.unfold153._crit_edge
  store i8 125, ptr %i.gr, align 1
  %i.gu = load ptr, ptr %i.gq, align 8, !tbaa !60
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 1
  store ptr %i.gv, ptr %i.gq, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit81

.lr.ph170:                                        ; preds = %.lr.ph170.preheader, %_ZN4llvm11raw_ostreamlsEPKc.exit109
  %i.gw = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #16
  %i.gx = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream6indentEj(ptr noundef nonnull align 8 dereferenceable(48) %i.gw, i32 noundef %i.gh) #16 ; 3 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 24
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !59
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gx, i64 32 ; 3 uses
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !60 ; 2 uses
  %i.hc = ptrtoint ptr %i.gz to i64
  %i.hd = ptrtoint ptr %i.hb to i64
  %i.he = sub i64 %i.hc, %i.hd
  %i.hf = icmp ult i64 %i.he, 2
  br i1 %i.hf, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %.lr.ph170
  %i.hg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.gx, ptr noundef nonnull @.str.37, i64 noundef 2) #16 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit100

bb.aj:                                            ; preds = %.lr.ph170
  store i16 8255, ptr %i.hb, align 1
  %i.hh = load ptr, ptr %i.ha, align 8, !tbaa !60
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 2
  store ptr %i.hi, ptr %i.ha, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit100

_ZN4llvm11raw_ostreamlsEPKc.exit100:              ; preds = %bb.ai, %bb.aj
  %i.hj = load ptr, ptr %i.gl, align 8, !tbaa !174
  %i.hk = call noundef ptr @_ZN4llvm4yaml12KeyValueNode6getKeyEv(ptr noundef nonnull align 8 dereferenceable(88) %i.hj) #16
  call fastcc void @_ZL8dumpNodePN4llvm4yaml4NodeEjb(ptr noundef %i.hk, i32 noundef %i.gh, i1 noundef zeroext true)
  %i.hl = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #16 ; 3 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 24
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !59
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hl, i64 32 ; 3 uses
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !60 ; 2 uses
  %i.hq = icmp eq ptr %i.hn, %i.hp
  br i1 %i.hq, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit100
  %i.hr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.hl, ptr noundef nonnull @.str.38, i64 noundef 1) #16 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit103

bb.al:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit100
  store i8 10, ptr %i.hp, align 1
  %i.hs = load ptr, ptr %i.ho, align 8, !tbaa !60
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 1
  store ptr %i.ht, ptr %i.ho, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit103

_ZN4llvm11raw_ostreamlsEPKc.exit103:              ; preds = %bb.ak, %bb.al
  %i.hu = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #16
  %i.hv = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream6indentEj(ptr noundef nonnull align 8 dereferenceable(48) %i.hu, i32 noundef %i.gh) #16 ; 3 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 24
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !59
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hv, i64 32 ; 3 uses
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !60 ; 2 uses
  %i.ia = ptrtoint ptr %i.hx to i64
  %i.ib = ptrtoint ptr %i.hz to i64
  %i.ic = sub i64 %i.ia, %i.ib
  %i.id = icmp ult i64 %i.ic, 2
  br i1 %i.id, label %bb.am, label %bb.an

bb.am:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit103
  %i.ie = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.hv, ptr noundef nonnull @.str.39, i64 noundef 2) #16 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit106

bb.an:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit103
  store i16 8250, ptr %i.hz, align 1
  %i.if = load ptr, ptr %i.hy, align 8, !tbaa !60
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 2
  store ptr %i.ig, ptr %i.hy, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit106

_ZN4llvm11raw_ostreamlsEPKc.exit106:              ; preds = %bb.am, %bb.an
  %i.ih = load ptr, ptr %i.gl, align 8, !tbaa !174
  %i.ii = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %i.ih) #16
  call fastcc void @_ZL8dumpNodePN4llvm4yaml4NodeEjb(ptr noundef %i.ii, i32 noundef %i.gh, i1 noundef zeroext true)
  %i.ij = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #16 ; 3 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 24
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !59
  %i.im = getelementptr inbounds nuw i8, ptr %i.ij, i64 32 ; 3 uses
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !60 ; 2 uses
  %i.io = ptrtoint ptr %i.il to i64
  %i.ip = ptrtoint ptr %i.in to i64
  %i.iq = sub i64 %i.io, %i.ip
  %i.ir = icmp ult i64 %i.iq, 2
  br i1 %i.ir, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit106
  %i.is = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ij, ptr noundef nonnull @.str.34, i64 noundef 2) #16 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit109

bb.ap:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit106
  store i16 2604, ptr %i.in, align 1
  %i.it = load ptr, ptr %i.im, align 8, !tbaa !60
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 2
  store ptr %i.iu, ptr %i.im, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit109

_ZN4llvm11raw_ostreamlsEPKc.exit109:              ; preds = %bb.ao, %bb.ap
  call void @_ZN4llvm4yaml11MappingNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %0) #16
  %i.iv = load ptr, ptr %i.gl, align 8, !tbaa !174
  %.not110 = icmp eq ptr %i.iv, null
  br i1 %.not110, label %select.unfold153._crit_edge, label %.lr.ph170, !llvm.loop !157

bb.aq:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit42
  %i.iw = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #16
  %i.ix = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.iw, ptr noundef nonnull @.str.41)
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.0.0.copyload112 = load ptr, ptr %i.iy, align 8, !tbaa !95
  %.sroa.2.0..sroa_idx113 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.2.0.copyload114 = load i64, ptr %.sroa.2.0..sroa_idx113, align 8, !tbaa !99
  %i.iz = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(48) %i.ix, ptr %.sroa.0.0.copyload112, i64 %.sroa.2.0.copyload114) ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit81

bb.ar:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit42
  %i.ja = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #16
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  call fastcc void @_ZL9prettyTagB5cxx11PN4llvm4yaml4NodeE(ptr dead_on_unwind noalias writable align 8 %10, ptr noundef %0)
  %i.jb = load ptr, ptr %10, align 8, !tbaa !27
  %i.jc = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.jd = load i64, ptr %i.jc, align 8, !tbaa !87
end_hunk_0

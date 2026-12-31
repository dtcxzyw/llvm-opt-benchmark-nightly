Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/files?download=true
inline.NumInlined: 3246
inline.NumDeleted: 415
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumUnrolled: 41
begin_hunk_0_@_ZL20C_A_T_C_H_T_E_S_T_33v:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.mi = load ptr, ptr %5, align 8, !tbaa !33    ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.mk = icmp eq ptr %i.mi, %i.mj
  br i1 %i.mk, label %"_ZN12_GLOBAL__N_130do_filesystem_enumeration_testIZL20C_A_T_C_H_T_E_S_T_33vE3$_0ZL20C_A_T_C_H_T_E_S_T_33vE3$_1EEvOT_OT0_.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132: ; preds = %_ZN5vcpkg4PathD2Ev.exit131
  %i.ml = load i64, ptr %i.mj, align 8, !tbaa !34
  %i.mm = add i64 %i.ml, 1
  call void @_ZdlPvm(ptr noundef %i.mi, i64 noundef %i.mm) #24
  br label %"_ZN12_GLOBAL__N_130do_filesystem_enumeration_testIZL20C_A_T_C_H_T_E_S_T_33vE3$_0ZL20C_A_T_C_H_T_E_S_T_33vE3$_1EEvOT_OT0_.exit"

bb.cr:                                            ; preds = %bb.co, %bb.bf, %bb.aq
  %.pn58 = phi { ptr, i32 } [ %i.dn, %bb.aq ], [ %.pn54.pn.pn, %bb.bf ], [ %.pn45.pn.pn.pn.pn, %bb.co ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #23
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.ap
  %.pn58.pn = phi { ptr, i32 } [ %.pn58, %bb.cr ], [ %i.dm, %bb.ap ] ; 2 uses
  %i.mn = load ptr, ptr %20, align 8, !tbaa !33   ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.mp = icmp eq ptr %i.mn, %i.mo
  br i1 %i.mp, label %_ZN5vcpkg4PathD2Ev.exit137, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135: ; preds = %bb.cs
  %i.mq = load i64, ptr %i.mo, align 8, !tbaa !34
  %i.mr = add i64 %i.mq, 1
  call void @_ZdlPvm(ptr noundef %i.mn, i64 noundef %i.mr) #24
  br label %_ZN5vcpkg4PathD2Ev.exit137

_ZN5vcpkg4PathD2Ev.exit137:                       ; preds = %bb.cs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135, %bb.ao
  %.pn58.pn.pn = phi { ptr, i32 } [ %i.dl, %bb.ao ], [ %.pn58.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135 ], [ %.pn58.pn, %bb.cs ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  %i.ms = load ptr, ptr %19, align 8, !tbaa !33   ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.mu = icmp eq ptr %i.ms, %i.mt
  br i1 %i.mu, label %_ZN5vcpkg4PathD2Ev.exit140, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i138: ; preds = %_ZN5vcpkg4PathD2Ev.exit137
  %i.mv = load i64, ptr %i.mt, align 8, !tbaa !34
  %i.mw = add i64 %i.mv, 1
  call void @_ZdlPvm(ptr noundef %i.ms, i64 noundef %i.mw) #24
  br label %_ZN5vcpkg4PathD2Ev.exit140

_ZN5vcpkg4PathD2Ev.exit140:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit137, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i138, %bb.an
  %.pn58.pn.pn.pn = phi { ptr, i32 } [ %i.dk, %bb.an ], [ %.pn58.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i138 ], [ %.pn58.pn.pn, %_ZN5vcpkg4PathD2Ev.exit137 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  %i.mx = load ptr, ptr %18, align 8, !tbaa !33   ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.mz = icmp eq ptr %i.mx, %i.my
  br i1 %i.mz, label %_ZN5vcpkg4PathD2Ev.exit143, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141: ; preds = %_ZN5vcpkg4PathD2Ev.exit140
  %i.na = load i64, ptr %i.my, align 8, !tbaa !34
  %i.nb = add i64 %i.na, 1
  call void @_ZdlPvm(ptr noundef %i.mx, i64 noundef %i.nb) #24
  br label %_ZN5vcpkg4PathD2Ev.exit143

_ZN5vcpkg4PathD2Ev.exit143:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit140, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141, %bb.am
  %.pn58.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dj, %bb.am ], [ %.pn58.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141 ], [ %.pn58.pn.pn.pn, %_ZN5vcpkg4PathD2Ev.exit140 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  %i.nc = load ptr, ptr %17, align 8, !tbaa !33   ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.ne = icmp eq ptr %i.nc, %i.nd
  br i1 %i.ne, label %_ZN5vcpkg4PathD2Ev.exit146, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i144

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i144: ; preds = %_ZN5vcpkg4PathD2Ev.exit143
  %i.nf = load i64, ptr %i.nd, align 8, !tbaa !34
  %i.ng = add i64 %i.nf, 1
  call void @_ZdlPvm(ptr noundef %i.nc, i64 noundef %i.ng) #24
  br label %_ZN5vcpkg4PathD2Ev.exit146

_ZN5vcpkg4PathD2Ev.exit146:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit143, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i144, %bb.al
  %.pn58.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.di, %bb.al ], [ %.pn58.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i144 ], [ %.pn58.pn.pn.pn.pn, %_ZN5vcpkg4PathD2Ev.exit143 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.nh = load ptr, ptr %16, align 8, !tbaa !33   ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.nj = icmp eq ptr %i.nh, %i.ni
  br i1 %i.nj, label %_ZN5vcpkg4PathD2Ev.exit149, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147: ; preds = %_ZN5vcpkg4PathD2Ev.exit146
  %i.nk = load i64, ptr %i.ni, align 8, !tbaa !34
  %i.nl = add i64 %i.nk, 1
  call void @_ZdlPvm(ptr noundef %i.nh, i64 noundef %i.nl) #24
  br label %_ZN5vcpkg4PathD2Ev.exit149

_ZN5vcpkg4PathD2Ev.exit149:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit146, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147, %bb.ak
  %.pn58.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dh, %bb.ak ], [ %.pn58.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147 ], [ %.pn58.pn.pn.pn.pn.pn, %_ZN5vcpkg4PathD2Ev.exit146 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  %i.nm = load ptr, ptr %15, align 8, !tbaa !33   ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.no = icmp eq ptr %i.nm, %i.nn
  br i1 %i.no, label %_ZN5vcpkg4PathD2Ev.exit152, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i150

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i150: ; preds = %_ZN5vcpkg4PathD2Ev.exit149
  %i.np = load i64, ptr %i.nn, align 8, !tbaa !34
  %i.nq = add i64 %i.np, 1
  call void @_ZdlPvm(ptr noundef %i.nm, i64 noundef %i.nq) #24
  br label %_ZN5vcpkg4PathD2Ev.exit152

_ZN5vcpkg4PathD2Ev.exit152:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit149, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i150, %bb.aj
  %.pn58.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dg, %bb.aj ], [ %.pn58.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i150 ], [ %.pn58.pn.pn.pn.pn.pn.pn, %_ZN5vcpkg4PathD2Ev.exit149 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  %i.nr = load ptr, ptr %14, align 8, !tbaa !33   ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.nt = icmp eq ptr %i.nr, %i.ns
  br i1 %i.nt, label %_ZN5vcpkg4PathD2Ev.exit155, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i153: ; preds = %_ZN5vcpkg4PathD2Ev.exit152
  %i.nu = load i64, ptr %i.ns, align 8, !tbaa !34
  %i.nv = add i64 %i.nu, 1
  call void @_ZdlPvm(ptr noundef %i.nr, i64 noundef %i.nv) #24
  br label %_ZN5vcpkg4PathD2Ev.exit155

_ZN5vcpkg4PathD2Ev.exit155:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit152, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i153, %bb.ai
  %.pn58.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.df, %bb.ai ], [ %.pn58.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i153 ], [ %.pn58.pn.pn.pn.pn.pn.pn.pn, %_ZN5vcpkg4PathD2Ev.exit152 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  %i.nw = load ptr, ptr %13, align 8, !tbaa !33   ; 2 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.ny = icmp eq ptr %i.nw, %i.nx
  br i1 %i.ny, label %_ZN5vcpkg4PathD2Ev.exit158, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i156: ; preds = %_ZN5vcpkg4PathD2Ev.exit155
  %i.nz = load i64, ptr %i.nx, align 8, !tbaa !34
  %i.oa = add i64 %i.nz, 1
  call void @_ZdlPvm(ptr noundef %i.nw, i64 noundef %i.oa) #24
  br label %_ZN5vcpkg4PathD2Ev.exit158

_ZN5vcpkg4PathD2Ev.exit158:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit155, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i156, %bb.ah
  %.pn58.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.de, %bb.ah ], [ %.pn58.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i156 ], [ %.pn58.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN5vcpkg4PathD2Ev.exit155 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  %i.ob = load ptr, ptr %12, align 8, !tbaa !33   ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.od = icmp eq ptr %i.ob, %i.oc
  br i1 %i.od, label %_ZN5vcpkg4PathD2Ev.exit161, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i159: ; preds = %_ZN5vcpkg4PathD2Ev.exit158
  %i.oe = load i64, ptr %i.oc, align 8, !tbaa !34
  %i.of = add i64 %i.oe, 1
  call void @_ZdlPvm(ptr noundef %i.ob, i64 noundef %i.of) #24
  br label %_ZN5vcpkg4PathD2Ev.exit161

_ZN5vcpkg4PathD2Ev.exit161:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit158, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i159, %bb.ag
  %.pn58.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dd, %bb.ag ], [ %.pn58.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i159 ], [ %.pn58.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN5vcpkg4PathD2Ev.exit158 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @_ZN5Catch13ScopedMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %8) #23
  br label %bb.ct

bb.ct:                                            ; preds = %_ZN5vcpkg4PathD2Ev.exit161, %bb.af
  %.pn58.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn58.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN5vcpkg4PathD2Ev.exit161 ], [ %.pn, %bb.af ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.og = load ptr, ptr %5, align 8, !tbaa !33    ; 2 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.oi = icmp eq ptr %i.og, %i.oh
  br i1 %i.oi, label %_ZN5vcpkg4PathD2Ev.exit164, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162: ; preds = %bb.ct
  %i.oj = load i64, ptr %i.oh, align 8, !tbaa !34
  %i.ok = add i64 %i.oj, 1
  call void @_ZdlPvm(ptr noundef %i.og, i64 noundef %i.ok) #24
  br label %_ZN5vcpkg4PathD2Ev.exit164

_ZN5vcpkg4PathD2Ev.exit164:                       ; preds = %bb.ct, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81
  %.pn58.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81 ], [ %.pn58.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162 ], [ %.pn58.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  resume { ptr, i32 } %.pn58.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn

bb.cu:                                            ; preds = %bb.ck, %bb.bb
  %i.ol = landingpad { ptr, i32 }
          catch ptr null
  %i.om = extractvalue { ptr, i32 } %i.ol, 0
  call void @__clang_call_terminate(ptr %i.om) #25
  unreachable

"_ZN12_GLOBAL__N_130do_filesystem_enumeration_testIZL20C_A_T_C_H_T_E_S_T_33vE3$_0ZL20C_A_T_C_H_T_E_S_T_33vE3$_1EEvOT_OT0_.exit": ; preds = %_ZN5vcpkg4PathD2Ev.exit131, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  call void @llvm.lifetime.end.p0(ptr nonnull %22)
  call void @llvm.lifetime.end.p0(ptr nonnull %23)
  call void @llvm.lifetime.end.p0(ptr nonnull %24)
  call void @llvm.lifetime.end.p0(ptr nonnull %25)
  call void @llvm.lifetime.end.p0(ptr nonnull %26)
  call void @llvm.lifetime.end.p0(ptr nonnull %27)
  call void @llvm.lifetime.end.p0(ptr nonnull %37)
  call void @llvm.lifetime.end.p0(ptr nonnull %38)
  call void @llvm.lifetime.end.p0(ptr nonnull %39)
  call void @llvm.lifetime.end.p0(ptr nonnull %40)
  call void @llvm.lifetime.end.p0(ptr nonnull %46)
  call void @llvm.lifetime.end.p0(ptr nonnull %48)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL20C_A_T_C_H_T_E_S_T_35v() #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.Catch::StringRef", align 8  ; 5 uses
  %1 = alloca [4 x %"struct.vcpkg::Path"], align 8 ; 21 uses
  %2 = alloca %"struct.vcpkg::Path", align 8      ; 10 uses
  %3 = alloca %"struct.vcpkg::Path", align 8      ; 9 uses
  %4 = alloca %"struct.vcpkg::LineInfo", align 8  ; 6 uses
  %5 = alloca %"class.Catch::UnaryExpr", align 8  ; 10 uses
  %6 = alloca %"class.std::mersenne_twister_engine", align 8 ; 8 uses
  %7 = alloca %"struct.vcpkg::Path", align 8      ; 13 uses
  %8 = alloca %"struct.vcpkg::StringView", align 8 ; 5 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.Catch::ScopedMessage", align 8 ; 6 uses
  %11 = alloca %"struct.Catch::MessageBuilder", align 8 ; 10 uses
  %12 = alloca %"class.Catch::StringRef", align 8 ; 6 uses
  %13 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 6 uses
  %14 = alloca %"struct.vcpkg::Path", align 8     ; 18 uses
  %15 = alloca %"struct.vcpkg::Path", align 8     ; 10 uses
  %16 = alloca %"struct.vcpkg::Path", align 8     ; 9 uses
  %17 = alloca %"struct.vcpkg::Path", align 8     ; 14 uses
  %18 = alloca %"struct.vcpkg::Path", align 8     ; 9 uses
  %19 = alloca %"struct.vcpkg::Path", align 8     ; 10 uses
  %20 = alloca %"struct.vcpkg::Path", align 8     ; 9 uses
  %21 = alloca %"struct.vcpkg::Path", align 8     ; 10 uses
  %22 = alloca %"struct.vcpkg::Path", align 8     ; 9 uses
  %23 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %24 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %25 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %26 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %27 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %28 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %29 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %30 = alloca %"class.std::error_code", align 8  ; 8 uses
  %31 = alloca %"class.Catch::ScopedMessage", align 8 ; 6 uses
  %32 = alloca %"struct.Catch::MessageBuilder", align 8 ; 10 uses
  %33 = alloca %"class.Catch::StringRef", align 8 ; 6 uses
  %34 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 6 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %36 = alloca %"class.Catch::AssertionHandler", align 8 ; 11 uses
  %37 = alloca %"class.Catch::StringRef", align 8 ; 6 uses
  %38 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 6 uses
  %39 = alloca %"class.Catch::StringRef", align 8 ; 5 uses
  %40 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %41 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %42 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %43 = alloca %"class.std::vector", align 8      ; 12 uses
  %44 = alloca %"class.std::vector", align 8      ; 11 uses
  %45 = alloca %"class.Catch::AssertionHandler", align 8 ; 11 uses
  %46 = alloca %"class.Catch::StringRef", align 8 ; 6 uses
  %47 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 6 uses
  %48 = alloca %"class.Catch::StringRef", align 8 ; 5 uses
  %49 = alloca %"class.Catch::BinaryExpr.22", align 8 ; 13 uses
  %50 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %23)
  call void @llvm.lifetime.start.p0(ptr nonnull %24)
  call void @llvm.lifetime.start.p0(ptr nonnull %25)
  call void @llvm.lifetime.start.p0(ptr nonnull %26)
  call void @llvm.lifetime.start.p0(ptr nonnull %27)
  call void @llvm.lifetime.start.p0(ptr nonnull %28)
  call void @llvm.lifetime.start.p0(ptr nonnull %29)
  call void @llvm.lifetime.start.p0(ptr nonnull %39)
  call void @llvm.lifetime.start.p0(ptr nonnull %40)
  call void @llvm.lifetime.start.p0(ptr nonnull %41)
  call void @llvm.lifetime.start.p0(ptr nonnull %42)
  call void @llvm.lifetime.start.p0(ptr nonnull %48)
  call void @llvm.lifetime.start.p0(ptr nonnull %50)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  store i64 5489, ptr %6, align 8, !tbaa !50
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %store_forwarded = phi i64 [ 5489, %bb.a ], [ %i.k, %bb.c ] ; 2 uses
  %.011.i = phi i64 [ 1, %bb.a ], [ %i.l, %bb.c ] ; 4 uses
  %i.a = getelementptr [8 x i8], ptr %6, i64 %.011.i
  %i.b = lshr i64 %store_forwarded, 62
  %i.c = xor i64 %i.b, %store_forwarded
  %i.d = mul i64 %i.c, 6364136223846793005
  %i.e = add i64 %i.d, %.011.i                    ; 3 uses
  store i64 %i.e, ptr %i.a, align 8, !tbaa !50
  %i.f = add nuw nsw i64 %.011.i, 1               ; 3 uses
  %exitcond.not.i = icmp eq i64 %i.f, 312
  br i1 %exitcond.not.i, label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEC2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr [8 x i8], ptr %6, i64 %i.f
  %i.h = lshr i64 %i.e, 62
  %i.i = xor i64 %i.h, %i.e
  %i.j = mul i64 %i.i, 6364136223846793005
  %i.k = add i64 %i.j, %i.f                       ; 2 uses
  store i64 %i.k, ptr %i.g, align 8, !tbaa !50
  %i.l = add nuw nsw i64 %.011.i, 2
  br label %bb.b

_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEC2Ev.exit: ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 2496
  store i64 312, ptr %i.m, align 8, !tbaa !59
  %i.n = tail call fastcc noundef nonnull align 8 dereferenceable(8) ptr @_ZN12_GLOBAL__N_15setupEv() ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.o = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZN5vcpkg4Test24base_temporary_directoryEv() #23
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call fastcc void @_ZN12_GLOBAL__N_119get_random_filenameB5cxx11ERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEN5vcpkg13StringLiteralE(ptr dead_on_unwind noalias writable align 8 %9, ptr noundef nonnull align 8 dereferenceable(2504) %6, ptr nonnull @.str.211, i64 5)
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(32) %9) #23
  %i.p = load ptr, ptr %8, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.r = load i64, ptr %i.q, align 8
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %7, ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr %i.p, i64 %i.r)
          to label %bb.d unwind label %bb.ac

bb.d:                                             ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEC2Ev.exit
  %i.s = load ptr, ptr %9, align 8, !tbaa !33     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.v = load i64, ptr %i.t, align 8, !tbaa !34
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  store ptr @.str.178, ptr %12, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 4, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  store ptr @.str, ptr %13, align 8, !tbaa !19
  %i.y = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 185, ptr %i.y, align 8, !tbaa !20
  invoke void @_ZN5Catch14MessageBuilderC1ERKNS_9StringRefERKNS_14SourceLineInfoENS_9ResultWas6OfTypeE(ptr noundef nonnull align 8 dereferenceable(96) %11, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %13, i32 noundef 1)
          to label %bb.e unwind label %bb.ad

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.z = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !63
  %i.ab = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aa, ptr noundef nonnull align 1 dereferenceable(14) @.str.179, i64 noundef 13)
          to label %_ZN5Catch14MessageBuilderlsIA14_cEERS0_RKT_.exit unwind label %bb.ae ; 0 uses

_ZN5Catch14MessageBuilderlsIA14_cEERS0_RKT_.exit: ; preds = %bb.e
  %i.ac = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNKR5vcpkg4Path6nativeB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(32) %7) #23 ; 2 uses
  %i.ad = load ptr, ptr %i.z, align 8, !tbaa !63
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !33
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !24
  %i.ah = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ad, ptr noundef %i.ae, i64 noundef %i.ag)
          to label %_ZN5Catch14MessageBuilderlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit unwind label %bb.ae ; 0 uses

_ZN5Catch14MessageBuilderlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit: ; preds = %_ZN5Catch14MessageBuilderlsIA14_cEERS0_RKT_.exit
  invoke void @_ZN5Catch13ScopedMessageC1ERKNS_14MessageBuilderE(ptr noundef nonnull align 8 dereferenceable(73) %10, ptr noundef nonnull align 8 dereferenceable(96) %11)
          to label %bb.f unwind label %bb.ae

bb.f:                                             ; preds = %_ZN5Catch14MessageBuilderlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !33 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %11, i64 56 ; 2 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZN5Catch14MessageBuilderD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !34
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.an) #24
  br label %_ZN5Catch14MessageBuilderD2Ev.exit

_ZN5Catch14MessageBuilderD2Ev.exit:               ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @_ZN5Catch20ReusableStringStreamD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(96) %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %14, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr nonnull @.str.201, i64 6)
          to label %bb.g unwind label %bb.ag

bb.g:                                             ; preds = %_ZN5Catch14MessageBuilderD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %15, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr nonnull @.str.202, i64 8)
          to label %bb.h unwind label %bb.ah

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %16, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr nonnull @.str.212, i64 19)
          to label %bb.i unwind label %bb.ai

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %17, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr nonnull @.str.213, i64 14)
          to label %bb.j unwind label %bb.aj

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %18, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr nonnull @.str.214, i64 25)
          to label %bb.k unwind label %bb.ak

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #23
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %19, ptr noundef nonnull align 8 dereferenceable(32) %17, ptr nonnull @.str.215, i64 9)
          to label %bb.l unwind label %bb.al

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #23
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %20, ptr noundef nonnull align 8 dereferenceable(32) %17, ptr nonnull @.str.216, i64 20)
end_hunk_0
begin_hunk_1_@_ZL20C_A_T_C_H_T_E_S_T_35v:bb.a
bb.bi:                                            ; preds = %bb.bh
  store i32 220, ptr %42, align 8, !tbaa !65
  %i.en = getelementptr inbounds nuw i8, ptr %42, i64 8
  store ptr @.str, ptr %i.en, align 8, !tbaa !66
  %i.eo = getelementptr inbounds nuw i8, ptr %42, i64 16
  store ptr @"__func__._ZN12_GLOBAL__N_130do_filesystem_enumeration_testIZL20C_A_T_C_H_T_E_S_T_29vE3$_0ZL20C_A_T_C_H_T_E_S_T_29vE3$_1EEvOT_OT0_", ptr %i.eo, align 8, !tbaa !67
  invoke void @_ZNK5vcpkg10Filesystem24create_directory_symlinkERKNS_4PathES3_NS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %42)
          to label %bb.bj unwind label %bb.aq

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store i32 790, ptr %4, align 8, !tbaa !65, !noalias !289
  %i.ep = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @.str, ptr %i.ep, align 8, !tbaa !66, !noalias !289
  %i.eq = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr @"__func__._ZZL20C_A_T_C_H_T_E_S_T_29vENK3$_0clERKN5vcpkg10FilesystemERKNS0_4PathE", ptr %i.eq, align 8, !tbaa !67, !noalias !289
  invoke void @_ZNK5vcpkg18ReadOnlyFilesystem25get_directories_recursiveERKNS_4PathENS_8LineInfoE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %43, ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %4)
          to label %bb.bk unwind label %bb.ce

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.er = load ptr, ptr %43, align 8, !tbaa !48   ; 6 uses
  %i.es = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 3 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !48 ; 6 uses
  %.not7.i = icmp eq ptr %i.er, %i.et
  br i1 %.not7.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg4PathESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.eu = ptrtoint ptr %i.et to i64
  %i.ev = ptrtoint ptr %i.er to i64
  %i.ew = sub i64 %i.eu, %i.ev                    ; 2 uses
  %i.ex = ashr exact i64 %i.ew, 5
  %i.ey = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ex, i1 true)
  %i.ez = shl nuw nsw i64 %i.ey, 1
  %i.fa = xor i64 %i.ez, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN5vcpkg4PathESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_(ptr %i.er, ptr %i.et, i64 noundef %i.fa)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.bl
  %i.fb = icmp sgt i64 %i.ew, 512
  br i1 %i.fb, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %.noexc
  %i.fc = getelementptr inbounds nuw i8, ptr %i.er, i64 512 ; 3 uses
  invoke void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg4PathESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_(ptr %i.er, ptr nonnull %i.fc)
          to label %.noexc85 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc85:                                         ; preds = %bb.bm
  %.not4.i = icmp eq ptr %i.fc, %i.et
  br i1 %.not4.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg4PathESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc85, %.noexc86
  %.sroa.0.05.i = phi ptr [ %i.fd, %.noexc86 ], [ %i.fc, %.noexc85 ] ; 2 uses
  invoke void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN5vcpkg4PathESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_(ptr nonnull %.sroa.0.05.i)
          to label %.noexc86 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc86:                                         ; preds = %.lr.ph.i
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i, i64 32 ; 2 uses
  %.not.i = icmp eq ptr %i.fd, %i.et
  br i1 %.not.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg4PathESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit, label %.lr.ph.i, !llvm.loop !1

bb.bn:                                            ; preds = %.noexc
  invoke void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg4PathESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_(ptr %i.er, ptr %i.et)
          to label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg4PathESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg4PathESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit: ; preds = %.noexc86, %.noexc85, %bb.bk, %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !290)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23, !noalias !290
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %1, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr nonnull @.str.213, i64 14)
          to label %.noexc88 unwind label %bb.cf, !noalias !290

.noexc88:                                         ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg4PathESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23, !noalias !290
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr nonnull @.str.213, i64 14)
          to label %bb.bo unwind label %bb.bv, !noalias !290

bb.bo:                                            ; preds = %.noexc88
  invoke void @_ZNO5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %i.fe, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr nonnull @.str.217, i64 20)
          to label %bb.bp unwind label %bb.bw, !noalias !290

bb.bp:                                            ; preds = %bb.bo
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23, !noalias !290
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr nonnull @.str.213, i64 14)
          to label %bb.bq unwind label %bb.bx, !noalias !290

bb.bq:                                            ; preds = %bb.bp
  invoke void @_ZNO5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %i.ff, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr nonnull @.str.218, i64 31)
          to label %bb.br unwind label %bb.by, !noalias !290

bb.br:                                            ; preds = %bb.bq
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 6 uses
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %i.fg, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr nonnull @.str.214, i64 25)
          to label %bb.bs unwind label %bb.by, !noalias !290

bb.bs:                                            ; preds = %bb.br
  %i.fh = invoke noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #29
          to label %_ZNSt12_Vector_baseIN5vcpkg4PathESaIS1_EE11_M_allocateEm.exit.i.i unwind label %.thread.i, !noalias !290 ; 4 uses

.thread.i:                                        ; preds = %bb.bs
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_ZNSt12_Vector_baseIN5vcpkg4PathESaIS1_EE11_M_allocateEm.exit.i.i: ; preds = %bb.bs
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %i.fh, ptr %44, align 8, !tbaa !79, !alias.scope !290
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 128
  %i.fl = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 2 uses
  store ptr %i.fk, ptr %i.fl, align 8, !tbaa !80, !alias.scope !290
  %i.fm = invoke noundef ptr @_ZSt16__do_uninit_copyIPKN5vcpkg4PathEPS1_ET0_T_S6_S5_(ptr noundef nonnull %1, ptr noundef nonnull %i.fj, ptr noundef nonnull %i.fh)
          to label %bb.bu unwind label %bb.bt, !noalias !290

bb.bt:                                            ; preds = %_ZNSt12_Vector_baseIN5vcpkg4PathESaIS1_EE11_M_allocateEm.exit.i.i
  %i.fn = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.fh, i64 noundef 128) #24, !noalias !290
  br label %.body.i

bb.bu:                                            ; preds = %_ZNSt12_Vector_baseIN5vcpkg4PathESaIS1_EE11_M_allocateEm.exit.i.i
  %i.fo = getelementptr inbounds nuw i8, ptr %44, i64 8 ; 3 uses
  store ptr %i.fm, ptr %i.fo, align 8, !tbaa !81, !alias.scope !290
  %i.fp = load ptr, ptr %i.fg, align 8, !tbaa !33, !noalias !290 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.fr = icmp eq ptr %i.fp, %i.fq
  br i1 %i.fr, label %_ZN5vcpkg4PathD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.bu
  %i.fs = load i64, ptr %i.fq, align 8, !tbaa !34, !noalias !290
  %i.ft = add i64 %i.fs, 1
  call void @_ZdlPvm(ptr noundef %i.fp, i64 noundef %i.ft) #24, !noalias !290
  br label %_ZN5vcpkg4PathD2Ev.exit.i

_ZN5vcpkg4PathD2Ev.exit.i:                        ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.fu = load ptr, ptr %i.ff, align 8, !tbaa !33, !noalias !290 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.fw = icmp eq ptr %i.fu, %i.fv
  br i1 %i.fw, label %_ZN5vcpkg4PathD2Ev.exit.1.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1.i: ; preds = %_ZN5vcpkg4PathD2Ev.exit.i
  %i.fx = load i64, ptr %i.fv, align 8, !tbaa !34, !noalias !290
  %i.fy = add i64 %i.fx, 1
  call void @_ZdlPvm(ptr noundef %i.fu, i64 noundef %i.fy) #24, !noalias !290
  br label %_ZN5vcpkg4PathD2Ev.exit.1.i

_ZN5vcpkg4PathD2Ev.exit.1.i:                      ; preds = %_ZN5vcpkg4PathD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1.i
  %i.fz = load ptr, ptr %i.fe, align 8, !tbaa !33, !noalias !290 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.gb = icmp eq ptr %i.fz, %i.ga
  br i1 %i.gb, label %_ZN5vcpkg4PathD2Ev.exit.2.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2.i: ; preds = %_ZN5vcpkg4PathD2Ev.exit.1.i
  %i.gc = load i64, ptr %i.ga, align 8, !tbaa !34, !noalias !290
  %i.gd = add i64 %i.gc, 1
  call void @_ZdlPvm(ptr noundef %i.fz, i64 noundef %i.gd) #24, !noalias !290
  br label %_ZN5vcpkg4PathD2Ev.exit.2.i

_ZN5vcpkg4PathD2Ev.exit.2.i:                      ; preds = %_ZN5vcpkg4PathD2Ev.exit.1.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2.i
  %i.ge = load ptr, ptr %1, align 8, !tbaa !33, !noalias !290 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.gg = icmp eq ptr %i.ge, %i.gf
  br i1 %i.gg, label %_ZN5vcpkg4PathD2Ev.exit.3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3.i: ; preds = %_ZN5vcpkg4PathD2Ev.exit.2.i
  %i.gh = load i64, ptr %i.gf, align 8, !tbaa !34, !noalias !290
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.ge, i64 noundef %i.gi) #24, !noalias !290
  br label %_ZN5vcpkg4PathD2Ev.exit.3.i

_ZN5vcpkg4PathD2Ev.exit.3.i:                      ; preds = %_ZN5vcpkg4PathD2Ev.exit.2.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3.i
  %i.gj = load ptr, ptr %3, align 8, !tbaa !33, !noalias !290 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.gl = icmp eq ptr %i.gj, %i.gk
  br i1 %i.gl, label %_ZN5vcpkg4PathD2Ev.exit30.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i28.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i28.i: ; preds = %_ZN5vcpkg4PathD2Ev.exit.3.i
  %i.gm = load i64, ptr %i.gk, align 8, !tbaa !34, !noalias !290
  %i.gn = add i64 %i.gm, 1
  call void @_ZdlPvm(ptr noundef %i.gj, i64 noundef %i.gn) #24, !noalias !290
  br label %_ZN5vcpkg4PathD2Ev.exit30.i

_ZN5vcpkg4PathD2Ev.exit30.i:                      ; preds = %_ZN5vcpkg4PathD2Ev.exit.3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i28.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !290
  %i.go = load ptr, ptr %2, align 8, !tbaa !33, !noalias !290 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.gq = icmp eq ptr %i.go, %i.gp
  br i1 %i.gq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i32.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i31.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i31.i: ; preds = %_ZN5vcpkg4PathD2Ev.exit30.i
  %i.gr = load i64, ptr %i.gp, align 8, !tbaa !34, !noalias !290
  %i.gs = add i64 %i.gr, 1
  call void @_ZdlPvm(ptr noundef %i.go, i64 noundef %i.gs) #24, !noalias !290
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i32.i

bb.bv:                                            ; preds = %.noexc88
  %i.gt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23, !noalias !290
  br label %.preheader.preheader.i

bb.bw:                                            ; preds = %bb.bo
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.bx:                                            ; preds = %bb.bp
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg4PathD2Ev.exit39.i

bb.by:                                            ; preds = %bb.br, %bb.bq
  %.018.i = phi ptr [ %i.fg, %bb.br ], [ %i.ff, %bb.bq ]
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit17.i

.body.i:                                          ; preds = %bb.bt, %.thread.i
  %i.gx = phi { ptr, i32 } [ %i.fi, %.thread.i ], [ %i.fn, %bb.bt ] ; 2 uses
  %i.gy = load ptr, ptr %i.fg, align 8, !tbaa !33, !noalias !290 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.ha = icmp eq ptr %i.gy, %i.gz
  br i1 %i.ha, label %_ZN5vcpkg4PathD2Ev.exit36.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.i: ; preds = %.body.i
  %i.hb = load i64, ptr %i.gz, align 8, !tbaa !34, !noalias !290
  %i.hc = add i64 %i.hb, 1
  call void @_ZdlPvm(ptr noundef %i.gy, i64 noundef %i.hc) #24, !noalias !290
  br label %_ZN5vcpkg4PathD2Ev.exit36.i

_ZN5vcpkg4PathD2Ev.exit36.i:                      ; preds = %.body.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.i
  %i.hd = load ptr, ptr %i.ff, align 8, !tbaa !33, !noalias !290 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.hf = icmp eq ptr %i.hd, %i.he
  br i1 %i.hf, label %_ZN5vcpkg4PathD2Ev.exit36.1.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.1.i: ; preds = %_ZN5vcpkg4PathD2Ev.exit36.i
  %i.hg = load i64, ptr %i.he, align 8, !tbaa !34, !noalias !290
  %i.hh = add i64 %i.hg, 1
  call void @_ZdlPvm(ptr noundef %i.hd, i64 noundef %i.hh) #24, !noalias !290
  br label %_ZN5vcpkg4PathD2Ev.exit36.1.i

_ZN5vcpkg4PathD2Ev.exit36.1.i:                    ; preds = %_ZN5vcpkg4PathD2Ev.exit36.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.1.i
  %i.hi = load ptr, ptr %i.fe, align 8, !tbaa !33, !noalias !290 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.hk = icmp eq ptr %i.hi, %i.hj
  br i1 %i.hk, label %_ZN5vcpkg4PathD2Ev.exit36.2.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.2.i: ; preds = %_ZN5vcpkg4PathD2Ev.exit36.1.i
  %i.hl = load i64, ptr %i.hj, align 8, !tbaa !34, !noalias !290
  %i.hm = add i64 %i.hl, 1
  call void @_ZdlPvm(ptr noundef %i.hi, i64 noundef %i.hm) #24, !noalias !290
  br label %_ZN5vcpkg4PathD2Ev.exit36.2.i

_ZN5vcpkg4PathD2Ev.exit36.2.i:                    ; preds = %_ZN5vcpkg4PathD2Ev.exit36.1.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.2.i
  %i.hn = load ptr, ptr %1, align 8, !tbaa !33, !noalias !290 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.hp = icmp eq ptr %i.hn, %i.ho
  br i1 %i.hp, label %.loopexit17.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.3.i: ; preds = %_ZN5vcpkg4PathD2Ev.exit36.2.i
  %i.hq = load i64, ptr %i.ho, align 8, !tbaa !34, !noalias !290
  %i.hr = add i64 %i.hq, 1
  call void @_ZdlPvm(ptr noundef %i.hn, i64 noundef %i.hr) #24, !noalias !290
  br label %.loopexit17.i

.loopexit17.i:                                    ; preds = %_ZN5vcpkg4PathD2Ev.exit36.2.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.3.i, %bb.by
  %.119.i = phi ptr [ %.018.i, %bb.by ], [ %i.fg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.3.i ], [ %i.fg, %_ZN5vcpkg4PathD2Ev.exit36.2.i ] ; 2 uses
  %.pn.i = phi { ptr, i32 } [ %i.gw, %bb.by ], [ %i.gx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.3.i ], [ %i.gx, %_ZN5vcpkg4PathD2Ev.exit36.2.i ] ; 2 uses
  %i.hs = phi i1 [ false, %bb.by ], [ true, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.3.i ], [ true, %_ZN5vcpkg4PathD2Ev.exit36.2.i ] ; 2 uses
  %i.ht = load ptr, ptr %3, align 8, !tbaa !33, !noalias !290 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.hv = icmp eq ptr %i.ht, %i.hu
  br i1 %i.hv, label %_ZN5vcpkg4PathD2Ev.exit39.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37.i: ; preds = %.loopexit17.i
  %i.hw = load i64, ptr %i.hu, align 8, !tbaa !34, !noalias !290
  %i.hx = add i64 %i.hw, 1
  call void @_ZdlPvm(ptr noundef %i.ht, i64 noundef %i.hx) #24, !noalias !290
  br label %_ZN5vcpkg4PathD2Ev.exit39.i

_ZN5vcpkg4PathD2Ev.exit39.i:                      ; preds = %.loopexit17.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37.i, %bb.bx
  %.220.i = phi ptr [ %i.ff, %bb.bx ], [ %.119.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37.i ], [ %.119.i, %.loopexit17.i ]
  %.pn.pn.i = phi { ptr, i32 } [ %i.gv, %bb.bx ], [ %.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37.i ], [ %.pn.i, %.loopexit17.i ]
  %.1.i = phi i1 [ false, %bb.bx ], [ %i.hs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37.i ], [ %i.hs, %.loopexit17.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !290
  br label %bb.bz

bb.bz:                                            ; preds = %_ZN5vcpkg4PathD2Ev.exit39.i, %bb.bw
  %.321.i = phi ptr [ %.220.i, %_ZN5vcpkg4PathD2Ev.exit39.i ], [ %i.fe, %bb.bw ] ; 2 uses
  %.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.i, %_ZN5vcpkg4PathD2Ev.exit39.i ], [ %i.gu, %bb.bw ] ; 2 uses
  %.2.i = phi i1 [ %.1.i, %_ZN5vcpkg4PathD2Ev.exit39.i ], [ false, %bb.bw ]
  %i.hy = load ptr, ptr %2, align 8, !tbaa !33, !noalias !290 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ia = icmp eq ptr %i.hy, %i.hz
  br i1 %i.ia, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i41.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i40.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i40.i: ; preds = %bb.bz
  %i.ib = load i64, ptr %i.hz, align 8, !tbaa !34, !noalias !290
  %i.ic = add i64 %i.ib, 1
  call void @_ZdlPvm(ptr noundef %i.hy, i64 noundef %i.ic) #24, !noalias !290
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i41.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i41.i: ; preds = %bb.bz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i40.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23, !noalias !290
  %i.id = icmp eq ptr %1, %.321.i
  %or.cond.i = select i1 %.2.i, i1 true, i1 %i.id
  br i1 %or.cond.i, label %.loopexit.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i41.i, %bb.bv
  %.pn.pn.pn.pn54.i = phi { ptr, i32 } [ %i.gt, %bb.bv ], [ %.pn.pn.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i41.i ]
  %.42253.i = phi ptr [ %i.fe, %bb.bv ], [ %.321.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i41.i ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %_ZN5vcpkg4PathD2Ev.exit45.i, %.preheader.preheader.i
  %i.ie = phi ptr [ %i.if, %_ZN5vcpkg4PathD2Ev.exit45.i ], [ %.42253.i, %.preheader.preheader.i ] ; 2 uses
  %i.if = getelementptr inbounds i8, ptr %i.ie, i64 -32 ; 3 uses
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !33, !noalias !290 ; 2 uses
  %i.ih = getelementptr inbounds i8, ptr %i.ie, i64 -16 ; 2 uses
  %i.ii = icmp eq ptr %i.ig, %i.ih
  br i1 %i.ii, label %_ZN5vcpkg4PathD2Ev.exit45.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i43.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i43.i: ; preds = %.preheader.i
  %i.ij = load i64, ptr %i.ih, align 8, !tbaa !34, !noalias !290
  %i.ik = add i64 %i.ij, 1
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.ik) #24, !noalias !290
  br label %_ZN5vcpkg4PathD2Ev.exit45.i

_ZN5vcpkg4PathD2Ev.exit45.i:                      ; preds = %.preheader.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i43.i
  %i.il = icmp eq ptr %i.if, %1
  br i1 %i.il, label %.loopexit.i, label %.preheader.i

.loopexit.i:                                      ; preds = %_ZN5vcpkg4PathD2Ev.exit45.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i41.i
  %.pn.pn.pn.pn55.i = phi { ptr, i32 } [ %.pn.pn.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i41.i ], [ %.pn.pn.pn.pn54.i, %_ZN5vcpkg4PathD2Ev.exit45.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23, !noalias !290
  br label %.body89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i32.i: ; preds = %_ZN5vcpkg4PathD2Ev.exit30.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i31.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23, !noalias !290
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23, !noalias !290
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #23
  store ptr @.str.198, ptr %46, align 8
  %i.im = getelementptr inbounds nuw i8, ptr %46, i64 8
  store i64 7, ptr %i.im, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #23
  store ptr @.str, ptr %47, align 8, !tbaa !19
  %i.in = getelementptr inbounds nuw i8, ptr %47, i64 8
  store i64 225, ptr %i.in, align 8, !tbaa !20
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %48, ptr noundef nonnull @.str.221) #23
  %i.io = load ptr, ptr %48, align 8
  %i.ip = getelementptr inbounds nuw i8, ptr %48, i64 8
  %i.iq = load i64, ptr %i.ip, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %45, ptr noundef nonnull align 8 dereferenceable(16) %46, ptr noundef nonnull align 8 dereferenceable(16) %47, ptr %i.io, i64 %i.iq, i32 noundef 1)
          to label %bb.ca unwind label %bb.cg

bb.ca:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i32.i
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !291)
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  %i.ir = load ptr, ptr %i.es, align 8, !tbaa !81, !noalias !291 ; 3 uses
  %i.is = load ptr, ptr %43, align 8, !tbaa !79, !noalias !291 ; 3 uses
  %i.it = ptrtoint ptr %i.ir to i64
  %i.iu = ptrtoint ptr %i.is to i64
  %i.iv = sub i64 %i.it, %i.iu
  %i.iw = load ptr, ptr %i.fo, align 8, !tbaa !81, !noalias !291
  %i.ix = load ptr, ptr %44, align 8, !tbaa !79, !noalias !291 ; 2 uses
  %i.iy = ptrtoint ptr %i.iw to i64
  %i.iz = ptrtoint ptr %i.ix to i64
  %i.ja = sub i64 %i.iy, %i.iz
  %i.jb = icmp eq i64 %i.iv, %i.ja
  br i1 %i.jb, label %bb.cb, label %.loopexit

bb.cb:                                            ; preds = %bb.ca
  %.not11.i = icmp eq ptr %i.is, %i.ir
  br i1 %.not11.i, label %.loopexit, label %.lr.ph.i91

.lr.ph.i91:                                       ; preds = %bb.cb, %bb.cc
  %.0913.i = phi ptr [ %i.jj, %bb.cc ], [ %i.is, %bb.cb ] ; 2 uses
  %.01012.i = phi ptr [ %i.jk, %bb.cc ], [ %i.ix, %bb.cb ] ; 2 uses
  %i.jc = call { ptr, i64 } @_ZNK5vcpkg4PathcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %.0913.i) #23, !noalias !291 ; 2 uses
  %i.jd = extractvalue { ptr, i64 } %i.jc, 0
  %i.je = extractvalue { ptr, i64 } %i.jc, 1
  %i.jf = call { ptr, i64 } @_ZNK5vcpkg4PathcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %.01012.i) #23, !noalias !291 ; 2 uses
  %i.jg = extractvalue { ptr, i64 } %i.jf, 0
  %i.jh = extractvalue { ptr, i64 } %i.jf, 1
  %i.ji = call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.jd, i64 %i.je, ptr %i.jg, i64 %i.jh) #23, !noalias !291
  br i1 %i.ji, label %bb.cc, label %.loopexit

bb.cc:                                            ; preds = %.lr.ph.i91
  %i.jj = getelementptr inbounds nuw i8, ptr %.0913.i, i64 32 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %.01012.i, i64 32
  %.not.i92 = icmp eq ptr %i.jj, %i.ir
  br i1 %.not.i92, label %.loopexit, label %.lr.ph.i91, !llvm.loop !2

.loopexit:                                        ; preds = %bb.cc, %.lr.ph.i91, %bb.cb, %bb.ca
  %i.jl = phi i8 [ 0, %bb.ca ], [ 1, %bb.cb ], [ 0, %.lr.ph.i91 ], [ 1, %bb.cc ]
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull @.str.65) #23, !noalias !291
  %i.jm = load ptr, ptr %0, align 8, !noalias !291
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.jo = load i64, ptr %i.jn, align 8, !noalias !291
  %i.jp = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i8 1, ptr %i.jp, align 8, !tbaa !27, !alias.scope !291
  %i.jq = getelementptr inbounds nuw i8, ptr %49, i64 9
  store i8 %i.jl, ptr %i.jq, align 1, !tbaa !28, !alias.scope !291
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch10BinaryExprIRKSt6vectorIN5vcpkg4PathESaIS3_EES7_EE, i64 16), ptr %49, align 8, !tbaa !30, !alias.scope !291
  %i.jr = getelementptr inbounds nuw i8, ptr %49, i64 16
  store ptr %43, ptr %i.jr, align 8, !tbaa !83, !alias.scope !291
  %i.js = getelementptr inbounds nuw i8, ptr %49, i64 24
  store ptr %i.jm, ptr %i.js, align 8, !tbaa !49, !alias.scope !291
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %49, i64 32
  store i64 %i.jo, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !50, !alias.scope !291
  %i.jt = getelementptr inbounds nuw i8, ptr %49, i64 40
  store ptr %44, ptr %i.jt, align 8, !tbaa !83, !alias.scope !291
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %45, ptr noundef nonnull align 8 dereferenceable(10) %49)
          to label %bb.cd unwind label %bb.ch

bb.cd:                                            ; preds = %.loopexit
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %49) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #23
  br label %bb.cj

bb.ce:                                            ; preds = %bb.bj
  %i.ju = landingpad { ptr, i32 }
          cleanup
  br label %bb.ct

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i, %bb.bn, %bb.bm, %bb.bl
  %lpad.loopexit.split-lp102 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.cf:                                            ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg4PathESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit
  %i.jv = landingpad { ptr, i32 }
          cleanup
  br label %.body89

bb.cg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i32.i
  %i.jw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #23
  br label %bb.cs

bb.ch:                                            ; preds = %.loopexit
  %i.jx = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %49) #23
  %.6 = extractvalue { ptr, i32 } %i.jx, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #23
  %i.jy = call ptr @__cxa_begin_catch(ptr %.6) #23 ; 0 uses
  invoke void @_ZN5Catch16AssertionHandler33handleUnexpectedInflightExceptionEv(ptr noundef nonnull align 8 dereferenceable(72) %45)
          to label %bb.ci unwind label %bb.cp

bb.ci:                                            ; preds = %bb.ch
  invoke void @__cxa_end_catch()
          to label %bb.cj unwind label %bb.cq

bb.cj:                                            ; preds = %bb.ci, %bb.cd
  invoke void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %45)
          to label %bb.ck unwind label %bb.cq

bb.ck:                                            ; preds = %bb.cj
  %i.jz = getelementptr inbounds nuw i8, ptr %45, i64 58
  %i.ka = load i8, ptr %i.jz, align 2, !tbaa !41, !range !42, !noundef !43
  %i.kb = trunc nuw i8 %i.ka to i1
  br i1 %i.kb, label %_ZN5Catch16AssertionHandlerD2Ev.exit93, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.kc = getelementptr inbounds nuw i8, ptr %45, i64 64
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !44, !nonnull !43, !align !45 ; 2 uses
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !30
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 112
  %i.kg = load ptr, ptr %i.kf, align 8
  invoke void %i.kg(ptr noundef nonnull align 8 dereferenceable(8) %i.kd, ptr noundef nonnull align 8 dereferenceable(72) %45)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit93 unwind label %bb.cm, !inline_history !280

bb.cm:                                            ; preds = %bb.cl
  %i.kh = landingpad { ptr, i32 }
          catch ptr null
  %i.ki = extractvalue { ptr, i32 } %i.kh, 0
  call void @__clang_call_terminate(ptr %i.ki) #25
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit93:           ; preds = %bb.ck, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #23
  %i.kj = load ptr, ptr %44, align 8, !tbaa !79   ; 3 uses
  %i.kk = load ptr, ptr %i.fo, align 8, !tbaa !81 ; 2 uses
  %.not4.i.i = icmp eq ptr %i.kj, %i.kk
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit93, %_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.kq, %_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i ], [ %i.kj, %_ZN5Catch16AssertionHandlerD2Ev.exit93 ] ; 3 uses
  %i.kl = load ptr, ptr %.05.i.i, align 8, !tbaa !33 ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.kn = icmp eq ptr %i.kl, %i.km
  br i1 %i.kn, label %_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.ko = load i64, ptr %i.km, align 8, !tbaa !34
  %i.kp = add i64 %i.ko, 1
  call void @_ZdlPvm(ptr noundef %i.kl, i64 noundef %i.kp) #24
  br label %_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i

_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i:        ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.kq = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.kq, %i.kk
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i, !llvm.loop !3

_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i
  %.pr.i = load ptr, ptr %44, align 8, !tbaa !79
  br label %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %_ZN5Catch16AssertionHandlerD2Ev.exit93
  %i.kr = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.kj, %_ZN5Catch16AssertionHandlerD2Ev.exit93 ] ; 3 uses
  %.not.i1.i = icmp eq ptr %i.kr, null
  br i1 %.not.i1.i, label %_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev.exit, label %bb.cn

bb.cn:                                            ; preds = %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exit.i
  %i.ks = load ptr, ptr %i.fl, align 8, !tbaa !80
  %i.kt = ptrtoint ptr %i.ks to i64
  %i.ku = ptrtoint ptr %i.kr to i64
  %i.kv = sub i64 %i.kt, %i.ku
  call void @_ZdlPvm(ptr noundef nonnull %i.kr, i64 noundef %i.kv) #24
  br label %_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev.exit

_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev.exit:      ; preds = %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exit.i, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #23
  %i.kw = load ptr, ptr %43, align 8, !tbaa !79   ; 3 uses
  %i.kx = load ptr, ptr %i.es, align 8, !tbaa !81 ; 2 uses
  %.not4.i.i94 = icmp eq ptr %i.kw, %i.kx
  br i1 %.not4.i.i94, label %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exit.i102, label %.lr.ph.i.i95

.lr.ph.i.i95:                                     ; preds = %_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev.exit, %_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i98
  %.05.i.i96 = phi ptr [ %i.ld, %_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i98 ], [ %i.kw, %_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev.exit ] ; 3 uses
  %i.ky = load ptr, ptr %.05.i.i96, align 8, !tbaa !33 ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %.05.i.i96, i64 16 ; 2 uses
  %i.la = icmp eq ptr %i.ky, %i.kz
  br i1 %i.la, label %_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i98, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i97: ; preds = %.lr.ph.i.i95
  %i.lb = load i64, ptr %i.kz, align 8, !tbaa !34
  %i.lc = add i64 %i.lb, 1
  call void @_ZdlPvm(ptr noundef %i.ky, i64 noundef %i.lc) #24
  br label %_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i98

_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i98:      ; preds = %.lr.ph.i.i95, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i97
  %i.ld = getelementptr inbounds nuw i8, ptr %.05.i.i96, i64 32 ; 2 uses
  %.not.i.i99 = icmp eq ptr %i.ld, %i.kx
  br i1 %.not.i.i99, label %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i100, label %.lr.ph.i.i95, !llvm.loop !3

_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i100: ; preds = %_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i98
  %.pr.i101 = load ptr, ptr %43, align 8, !tbaa !79
  br label %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exit.i102

_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exit.i102: ; preds = %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i100, %_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev.exit
  %i.le = phi ptr [ %.pr.i101, %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i100 ], [ %i.kw, %_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev.exit ] ; 3 uses
  %.not.i1.i103 = icmp eq ptr %i.le, null
  br i1 %.not.i1.i103, label %_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev.exit105, label %bb.co

bb.co:                                            ; preds = %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exit.i102
  %i.lf = getelementptr inbounds nuw i8, ptr %43, i64 16
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !80
  %i.lh = ptrtoint ptr %i.lg to i64
  %i.li = ptrtoint ptr %i.le to i64
  %i.lj = sub i64 %i.lh, %i.li
  call void @_ZdlPvm(ptr noundef nonnull %i.le, i64 noundef %i.lj) #24
  br label %_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev.exit105

_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev.exit105:   ; preds = %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exit.i102, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #23
  br label %bb.cu

bb.cp:                                            ; preds = %bb.ch
  %i.lk = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.cr unwind label %bb.cz

bb.cq:                                            ; preds = %bb.cj, %bb.ci
  %i.ll = landingpad { ptr, i32 }
          cleanup
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cp, %bb.cq
  %.pn45 = phi { ptr, i32 } [ %i.ll, %bb.cq ], [ %i.lk, %bb.cp ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %45) #23
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cg
  %.pn45.pn = phi { ptr, i32 } [ %.pn45, %bb.cr ], [ %i.jw, %bb.cg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #23
  call void @_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %44) #23
  br label %.body89

.body89:                                          ; preds = %bb.cf, %.loopexit.i, %bb.cs
  %.pn45.pn.pn = phi { ptr, i32 } [ %.pn45.pn, %bb.cs ], [ %i.jv, %bb.cf ], [ %.pn.pn.pn.pn55.i, %.loopexit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #23
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body89
  %.pn45.pn.pn.pn = phi { ptr, i32 } [ %.pn45.pn.pn, %.body89 ], [ %lpad.loopexit.split-lp102, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %43) #23
  br label %bb.ct

bb.ct:                                            ; preds = %.loopexit.split-lp, %bb.ce
  %.pn45.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn45.pn.pn.pn, %.loopexit.split-lp ], [ %i.ju, %bb.ce ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #23
  br label %bb.cw

bb.cu:                                            ; preds = %_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev.exit105, %_ZN5Catch16AssertionHandlerD2Ev.exit
  store i32 228, ptr %50, align 8, !tbaa !65
  %i.lm = getelementptr inbounds nuw i8, ptr %50, i64 8
  store ptr @.str, ptr %i.lm, align 8, !tbaa !66
  %i.ln = getelementptr inbounds nuw i8, ptr %50, i64 16
  store ptr @"__func__._ZN12_GLOBAL__N_130do_filesystem_enumeration_testIZL20C_A_T_C_H_T_E_S_T_29vE3$_0ZL20C_A_T_C_H_T_E_S_T_29vE3$_1EEvOT_OT0_", ptr %i.ln, align 8, !tbaa !67
  invoke void @_ZNK5vcpkg10Filesystem10remove_allERKNS_4PathENS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %50)
          to label %bb.cv unwind label %bb.aq

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  %i.lo = load ptr, ptr %22, align 8, !tbaa !33   ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.lq = icmp eq ptr %i.lo, %i.lp
  br i1 %i.lq, label %_ZN5vcpkg4PathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i106: ; preds = %bb.cv
  %i.lr = load i64, ptr %i.lp, align 8, !tbaa !34
  %i.ls = add i64 %i.lr, 1
  call void @_ZdlPvm(ptr noundef %i.lo, i64 noundef %i.ls) #24
  br label %_ZN5vcpkg4PathD2Ev.exit

_ZN5vcpkg4PathD2Ev.exit:                          ; preds = %bb.cv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i106
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  %i.lt = load ptr, ptr %21, align 8, !tbaa !33   ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.lv = icmp eq ptr %i.lt, %i.lu
  br i1 %i.lv, label %_ZN5vcpkg4PathD2Ev.exit110, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i108

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i108: ; preds = %_ZN5vcpkg4PathD2Ev.exit
  %i.lw = load i64, ptr %i.lu, align 8, !tbaa !34
  %i.lx = add i64 %i.lw, 1
  call void @_ZdlPvm(ptr noundef %i.lt, i64 noundef %i.lx) #24
  br label %_ZN5vcpkg4PathD2Ev.exit110

_ZN5vcpkg4PathD2Ev.exit110:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i108
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  %i.ly = load ptr, ptr %20, align 8, !tbaa !33   ; 2 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.ma = icmp eq ptr %i.ly, %i.lz
  br i1 %i.ma, label %_ZN5vcpkg4PathD2Ev.exit113, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i111: ; preds = %_ZN5vcpkg4PathD2Ev.exit110
  %i.mb = load i64, ptr %i.lz, align 8, !tbaa !34
  %i.mc = add i64 %i.mb, 1
  call void @_ZdlPvm(ptr noundef %i.ly, i64 noundef %i.mc) #24
  br label %_ZN5vcpkg4PathD2Ev.exit113

_ZN5vcpkg4PathD2Ev.exit113:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit110, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i111
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  %i.md = load ptr, ptr %19, align 8, !tbaa !33   ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.mf = icmp eq ptr %i.md, %i.me
  br i1 %i.mf, label %_ZN5vcpkg4PathD2Ev.exit116, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i114

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i114: ; preds = %_ZN5vcpkg4PathD2Ev.exit113
  %i.mg = load i64, ptr %i.me, align 8, !tbaa !34
  %i.mh = add i64 %i.mg, 1
  call void @_ZdlPvm(ptr noundef %i.md, i64 noundef %i.mh) #24
  br label %_ZN5vcpkg4PathD2Ev.exit116

_ZN5vcpkg4PathD2Ev.exit116:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit113, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i114
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  %i.mi = load ptr, ptr %18, align 8, !tbaa !33   ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.mk = icmp eq ptr %i.mi, %i.mj
  br i1 %i.mk, label %_ZN5vcpkg4PathD2Ev.exit119, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i117

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i117: ; preds = %_ZN5vcpkg4PathD2Ev.exit116
  %i.ml = load i64, ptr %i.mj, align 8, !tbaa !34
  %i.mm = add i64 %i.ml, 1
  call void @_ZdlPvm(ptr noundef %i.mi, i64 noundef %i.mm) #24
  br label %_ZN5vcpkg4PathD2Ev.exit119

_ZN5vcpkg4PathD2Ev.exit119:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit116, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i117
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  %i.mn = load ptr, ptr %17, align 8, !tbaa !33   ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.mp = icmp eq ptr %i.mn, %i.mo
  br i1 %i.mp, label %_ZN5vcpkg4PathD2Ev.exit122, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i120

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i120: ; preds = %_ZN5vcpkg4PathD2Ev.exit119
  %i.mq = load i64, ptr %i.mo, align 8, !tbaa !34
  %i.mr = add i64 %i.mq, 1
  call void @_ZdlPvm(ptr noundef %i.mn, i64 noundef %i.mr) #24
  br label %_ZN5vcpkg4PathD2Ev.exit122

_ZN5vcpkg4PathD2Ev.exit122:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit119, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i120
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.ms = load ptr, ptr %16, align 8, !tbaa !33   ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.mu = icmp eq ptr %i.ms, %i.mt
  br i1 %i.mu, label %_ZN5vcpkg4PathD2Ev.exit125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i123

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i123: ; preds = %_ZN5vcpkg4PathD2Ev.exit122
  %i.mv = load i64, ptr %i.mt, align 8, !tbaa !34
  %i.mw = add i64 %i.mv, 1
  call void @_ZdlPvm(ptr noundef %i.ms, i64 noundef %i.mw) #24
  br label %_ZN5vcpkg4PathD2Ev.exit125

_ZN5vcpkg4PathD2Ev.exit125:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit122, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i123
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  %i.mx = load ptr, ptr %15, align 8, !tbaa !33   ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.mz = icmp eq ptr %i.mx, %i.my
  br i1 %i.mz, label %_ZN5vcpkg4PathD2Ev.exit128, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i126

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i126: ; preds = %_ZN5vcpkg4PathD2Ev.exit125
  %i.na = load i64, ptr %i.my, align 8, !tbaa !34
  %i.nb = add i64 %i.na, 1
  call void @_ZdlPvm(ptr noundef %i.mx, i64 noundef %i.nb) #24
  br label %_ZN5vcpkg4PathD2Ev.exit128

_ZN5vcpkg4PathD2Ev.exit128:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit125, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i126
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  %i.nc = load ptr, ptr %14, align 8, !tbaa !33   ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.ne = icmp eq ptr %i.nc, %i.nd
  br i1 %i.ne, label %_ZN5vcpkg4PathD2Ev.exit131, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129: ; preds = %_ZN5vcpkg4PathD2Ev.exit128
  %i.nf = load i64, ptr %i.nd, align 8, !tbaa !34
  %i.ng = add i64 %i.nf, 1
  call void @_ZdlPvm(ptr noundef %i.nc, i64 noundef %i.ng) #24
  br label %_ZN5vcpkg4PathD2Ev.exit131

_ZN5vcpkg4PathD2Ev.exit131:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit128, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @_ZN5Catch13ScopedMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  %i.nh = load ptr, ptr %7, align 8, !tbaa !33    ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.nj = icmp eq ptr %i.nh, %i.ni
  br i1 %i.nj, label %"_ZN12_GLOBAL__N_130do_filesystem_enumeration_testIZL20C_A_T_C_H_T_E_S_T_35vE3$_0ZL20C_A_T_C_H_T_E_S_T_35vE3$_1EEvOT_OT0_.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132: ; preds = %_ZN5vcpkg4PathD2Ev.exit131
  %i.nk = load i64, ptr %i.ni, align 8, !tbaa !34
  %i.nl = add i64 %i.nk, 1
  call void @_ZdlPvm(ptr noundef %i.nh, i64 noundef %i.nl) #24
  br label %"_ZN12_GLOBAL__N_130do_filesystem_enumeration_testIZL20C_A_T_C_H_T_E_S_T_35vE3$_0ZL20C_A_T_C_H_T_E_S_T_35vE3$_1EEvOT_OT0_.exit"

bb.cw:                                            ; preds = %bb.ct, %bb.bf, %bb.aq
  %.pn58 = phi { ptr, i32 } [ %i.dn, %bb.aq ], [ %.pn54.pn.pn, %bb.bf ], [ %.pn45.pn.pn.pn.pn, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.ap
  %.pn58.pn = phi { ptr, i32 } [ %.pn58, %bb.cw ], [ %i.dm, %bb.ap ] ; 2 uses
  %i.nm = load ptr, ptr %22, align 8, !tbaa !33   ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.no = icmp eq ptr %i.nm, %i.nn
  br i1 %i.no, label %_ZN5vcpkg4PathD2Ev.exit137, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135: ; preds = %bb.cx
  %i.np = load i64, ptr %i.nn, align 8, !tbaa !34
  %i.nq = add i64 %i.np, 1
  call void @_ZdlPvm(ptr noundef %i.nm, i64 noundef %i.nq) #24
  br label %_ZN5vcpkg4PathD2Ev.exit137

_ZN5vcpkg4PathD2Ev.exit137:                       ; preds = %bb.cx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135, %bb.ao
  %.pn58.pn.pn = phi { ptr, i32 } [ %i.dl, %bb.ao ], [ %.pn58.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135 ], [ %.pn58.pn, %bb.cx ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  %i.nr = load ptr, ptr %21, align 8, !tbaa !33   ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.nt = icmp eq ptr %i.nr, %i.ns
  br i1 %i.nt, label %_ZN5vcpkg4PathD2Ev.exit140, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i138: ; preds = %_ZN5vcpkg4PathD2Ev.exit137
  %i.nu = load i64, ptr %i.ns, align 8, !tbaa !34
  %i.nv = add i64 %i.nu, 1
  call void @_ZdlPvm(ptr noundef %i.nr, i64 noundef %i.nv) #24
  br label %_ZN5vcpkg4PathD2Ev.exit140

_ZN5vcpkg4PathD2Ev.exit140:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit137, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i138, %bb.an
  %.pn58.pn.pn.pn = phi { ptr, i32 } [ %i.dk, %bb.an ], [ %.pn58.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i138 ], [ %.pn58.pn.pn, %_ZN5vcpkg4PathD2Ev.exit137 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  %i.nw = load ptr, ptr %20, align 8, !tbaa !33   ; 2 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.ny = icmp eq ptr %i.nw, %i.nx
  br i1 %i.ny, label %_ZN5vcpkg4PathD2Ev.exit143, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141: ; preds = %_ZN5vcpkg4PathD2Ev.exit140
  %i.nz = load i64, ptr %i.nx, align 8, !tbaa !34
  %i.oa = add i64 %i.nz, 1
  call void @_ZdlPvm(ptr noundef %i.nw, i64 noundef %i.oa) #24
  br label %_ZN5vcpkg4PathD2Ev.exit143

end_hunk_1
begin_hunk_2_@_ZL20C_A_T_C_H_T_E_S_T_37v:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.li = load ptr, ptr %5, align 8, !tbaa !33    ; 2 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.lk = icmp eq ptr %i.li, %i.lj
  br i1 %i.lk, label %"_ZN12_GLOBAL__N_130do_filesystem_enumeration_testIZL20C_A_T_C_H_T_E_S_T_37vE3$_0ZL20C_A_T_C_H_T_E_S_T_37vE3$_1EEvOT_OT0_.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132: ; preds = %_ZN5vcpkg4PathD2Ev.exit131
  %i.ll = load i64, ptr %i.lj, align 8, !tbaa !34
  %i.lm = add i64 %i.ll, 1
  call void @_ZdlPvm(ptr noundef %i.li, i64 noundef %i.lm) #24
  br label %"_ZN12_GLOBAL__N_130do_filesystem_enumeration_testIZL20C_A_T_C_H_T_E_S_T_37vE3$_0ZL20C_A_T_C_H_T_E_S_T_37vE3$_1EEvOT_OT0_.exit"

bb.co:                                            ; preds = %bb.cl, %bb.bf, %bb.aq
  %.pn58 = phi { ptr, i32 } [ %i.dn, %bb.aq ], [ %.pn54.pn.pn, %bb.bf ], [ %.pn45.pn.pn.pn.pn, %bb.cl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #23
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.ap
  %.pn58.pn = phi { ptr, i32 } [ %.pn58, %bb.co ], [ %i.dm, %bb.ap ] ; 2 uses
  %i.ln = load ptr, ptr %20, align 8, !tbaa !33   ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.lp = icmp eq ptr %i.ln, %i.lo
  br i1 %i.lp, label %_ZN5vcpkg4PathD2Ev.exit137, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135: ; preds = %bb.cp
  %i.lq = load i64, ptr %i.lo, align 8, !tbaa !34
  %i.lr = add i64 %i.lq, 1
  call void @_ZdlPvm(ptr noundef %i.ln, i64 noundef %i.lr) #24
  br label %_ZN5vcpkg4PathD2Ev.exit137

_ZN5vcpkg4PathD2Ev.exit137:                       ; preds = %bb.cp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135, %bb.ao
  %.pn58.pn.pn = phi { ptr, i32 } [ %i.dl, %bb.ao ], [ %.pn58.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135 ], [ %.pn58.pn, %bb.cp ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  %i.ls = load ptr, ptr %19, align 8, !tbaa !33   ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.lu = icmp eq ptr %i.ls, %i.lt
  br i1 %i.lu, label %_ZN5vcpkg4PathD2Ev.exit140, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i138: ; preds = %_ZN5vcpkg4PathD2Ev.exit137
  %i.lv = load i64, ptr %i.lt, align 8, !tbaa !34
  %i.lw = add i64 %i.lv, 1
  call void @_ZdlPvm(ptr noundef %i.ls, i64 noundef %i.lw) #24
  br label %_ZN5vcpkg4PathD2Ev.exit140

_ZN5vcpkg4PathD2Ev.exit140:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit137, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i138, %bb.an
  %.pn58.pn.pn.pn = phi { ptr, i32 } [ %i.dk, %bb.an ], [ %.pn58.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i138 ], [ %.pn58.pn.pn, %_ZN5vcpkg4PathD2Ev.exit137 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  %i.lx = load ptr, ptr %18, align 8, !tbaa !33   ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.lz = icmp eq ptr %i.lx, %i.ly
  br i1 %i.lz, label %_ZN5vcpkg4PathD2Ev.exit143, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141: ; preds = %_ZN5vcpkg4PathD2Ev.exit140
  %i.ma = load i64, ptr %i.ly, align 8, !tbaa !34
  %i.mb = add i64 %i.ma, 1
  call void @_ZdlPvm(ptr noundef %i.lx, i64 noundef %i.mb) #24
  br label %_ZN5vcpkg4PathD2Ev.exit143

_ZN5vcpkg4PathD2Ev.exit143:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit140, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141, %bb.am
  %.pn58.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dj, %bb.am ], [ %.pn58.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141 ], [ %.pn58.pn.pn.pn, %_ZN5vcpkg4PathD2Ev.exit140 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  %i.mc = load ptr, ptr %17, align 8, !tbaa !33   ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.me = icmp eq ptr %i.mc, %i.md
  br i1 %i.me, label %_ZN5vcpkg4PathD2Ev.exit146, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i144

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i144: ; preds = %_ZN5vcpkg4PathD2Ev.exit143
  %i.mf = load i64, ptr %i.md, align 8, !tbaa !34
  %i.mg = add i64 %i.mf, 1
  call void @_ZdlPvm(ptr noundef %i.mc, i64 noundef %i.mg) #24
  br label %_ZN5vcpkg4PathD2Ev.exit146

_ZN5vcpkg4PathD2Ev.exit146:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit143, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i144, %bb.al
  %.pn58.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.di, %bb.al ], [ %.pn58.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i144 ], [ %.pn58.pn.pn.pn.pn, %_ZN5vcpkg4PathD2Ev.exit143 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.mh = load ptr, ptr %16, align 8, !tbaa !33   ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.mj = icmp eq ptr %i.mh, %i.mi
  br i1 %i.mj, label %_ZN5vcpkg4PathD2Ev.exit149, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147: ; preds = %_ZN5vcpkg4PathD2Ev.exit146
  %i.mk = load i64, ptr %i.mi, align 8, !tbaa !34
  %i.ml = add i64 %i.mk, 1
  call void @_ZdlPvm(ptr noundef %i.mh, i64 noundef %i.ml) #24
  br label %_ZN5vcpkg4PathD2Ev.exit149

_ZN5vcpkg4PathD2Ev.exit149:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit146, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147, %bb.ak
  %.pn58.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dh, %bb.ak ], [ %.pn58.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147 ], [ %.pn58.pn.pn.pn.pn.pn, %_ZN5vcpkg4PathD2Ev.exit146 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  %i.mm = load ptr, ptr %15, align 8, !tbaa !33   ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.mo = icmp eq ptr %i.mm, %i.mn
  br i1 %i.mo, label %_ZN5vcpkg4PathD2Ev.exit152, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i150

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i150: ; preds = %_ZN5vcpkg4PathD2Ev.exit149
  %i.mp = load i64, ptr %i.mn, align 8, !tbaa !34
  %i.mq = add i64 %i.mp, 1
  call void @_ZdlPvm(ptr noundef %i.mm, i64 noundef %i.mq) #24
  br label %_ZN5vcpkg4PathD2Ev.exit152

_ZN5vcpkg4PathD2Ev.exit152:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit149, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i150, %bb.aj
  %.pn58.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dg, %bb.aj ], [ %.pn58.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i150 ], [ %.pn58.pn.pn.pn.pn.pn.pn, %_ZN5vcpkg4PathD2Ev.exit149 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  %i.mr = load ptr, ptr %14, align 8, !tbaa !33   ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.mt = icmp eq ptr %i.mr, %i.ms
  br i1 %i.mt, label %_ZN5vcpkg4PathD2Ev.exit155, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i153: ; preds = %_ZN5vcpkg4PathD2Ev.exit152
  %i.mu = load i64, ptr %i.ms, align 8, !tbaa !34
  %i.mv = add i64 %i.mu, 1
  call void @_ZdlPvm(ptr noundef %i.mr, i64 noundef %i.mv) #24
  br label %_ZN5vcpkg4PathD2Ev.exit155

_ZN5vcpkg4PathD2Ev.exit155:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit152, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i153, %bb.ai
  %.pn58.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.df, %bb.ai ], [ %.pn58.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i153 ], [ %.pn58.pn.pn.pn.pn.pn.pn.pn, %_ZN5vcpkg4PathD2Ev.exit152 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  %i.mw = load ptr, ptr %13, align 8, !tbaa !33   ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.my = icmp eq ptr %i.mw, %i.mx
  br i1 %i.my, label %_ZN5vcpkg4PathD2Ev.exit158, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i156: ; preds = %_ZN5vcpkg4PathD2Ev.exit155
  %i.mz = load i64, ptr %i.mx, align 8, !tbaa !34
  %i.na = add i64 %i.mz, 1
  call void @_ZdlPvm(ptr noundef %i.mw, i64 noundef %i.na) #24
  br label %_ZN5vcpkg4PathD2Ev.exit158

_ZN5vcpkg4PathD2Ev.exit158:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit155, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i156, %bb.ah
  %.pn58.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.de, %bb.ah ], [ %.pn58.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i156 ], [ %.pn58.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN5vcpkg4PathD2Ev.exit155 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  %i.nb = load ptr, ptr %12, align 8, !tbaa !33   ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.nd = icmp eq ptr %i.nb, %i.nc
  br i1 %i.nd, label %_ZN5vcpkg4PathD2Ev.exit161, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i159: ; preds = %_ZN5vcpkg4PathD2Ev.exit158
  %i.ne = load i64, ptr %i.nc, align 8, !tbaa !34
  %i.nf = add i64 %i.ne, 1
  call void @_ZdlPvm(ptr noundef %i.nb, i64 noundef %i.nf) #24
  br label %_ZN5vcpkg4PathD2Ev.exit161

_ZN5vcpkg4PathD2Ev.exit161:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit158, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i159, %bb.ag
  %.pn58.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dd, %bb.ag ], [ %.pn58.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i159 ], [ %.pn58.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN5vcpkg4PathD2Ev.exit158 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @_ZN5Catch13ScopedMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %8) #23
  br label %bb.cq

bb.cq:                                            ; preds = %_ZN5vcpkg4PathD2Ev.exit161, %bb.af
  %.pn58.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn58.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN5vcpkg4PathD2Ev.exit161 ], [ %.pn, %bb.af ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.ng = load ptr, ptr %5, align 8, !tbaa !33    ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ni = icmp eq ptr %i.ng, %i.nh
  br i1 %i.ni, label %_ZN5vcpkg4PathD2Ev.exit164, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162: ; preds = %bb.cq
  %i.nj = load i64, ptr %i.nh, align 8, !tbaa !34
  %i.nk = add i64 %i.nj, 1
  call void @_ZdlPvm(ptr noundef %i.ng, i64 noundef %i.nk) #24
  br label %_ZN5vcpkg4PathD2Ev.exit164

_ZN5vcpkg4PathD2Ev.exit164:                       ; preds = %bb.cq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81
  %.pn58.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81 ], [ %.pn58.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162 ], [ %.pn58.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.cq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  resume { ptr, i32 } %.pn58.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn

bb.cr:                                            ; preds = %bb.ch, %bb.bb
  %i.nl = landingpad { ptr, i32 }
          catch ptr null
  %i.nm = extractvalue { ptr, i32 } %i.nl, 0
  call void @__clang_call_terminate(ptr %i.nm) #25
  unreachable

"_ZN12_GLOBAL__N_130do_filesystem_enumeration_testIZL20C_A_T_C_H_T_E_S_T_37vE3$_0ZL20C_A_T_C_H_T_E_S_T_37vE3$_1EEvOT_OT0_.exit": ; preds = %_ZN5vcpkg4PathD2Ev.exit131, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  call void @llvm.lifetime.end.p0(ptr nonnull %22)
  call void @llvm.lifetime.end.p0(ptr nonnull %23)
  call void @llvm.lifetime.end.p0(ptr nonnull %24)
  call void @llvm.lifetime.end.p0(ptr nonnull %25)
  call void @llvm.lifetime.end.p0(ptr nonnull %26)
  call void @llvm.lifetime.end.p0(ptr nonnull %27)
  call void @llvm.lifetime.end.p0(ptr nonnull %37)
  call void @llvm.lifetime.end.p0(ptr nonnull %38)
  call void @llvm.lifetime.end.p0(ptr nonnull %39)
  call void @llvm.lifetime.end.p0(ptr nonnull %40)
  call void @llvm.lifetime.end.p0(ptr nonnull %46)
  call void @llvm.lifetime.end.p0(ptr nonnull %48)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL20C_A_T_C_H_T_E_S_T_39v() #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.Catch::StringRef", align 8  ; 5 uses
  %1 = alloca [4 x %"struct.vcpkg::Path"], align 8 ; 21 uses
  %2 = alloca %"struct.vcpkg::Path", align 8      ; 10 uses
  %3 = alloca %"struct.vcpkg::Path", align 8      ; 9 uses
  %4 = alloca %"struct.vcpkg::LineInfo", align 8  ; 6 uses
  %5 = alloca %"class.Catch::UnaryExpr", align 8  ; 10 uses
  %6 = alloca %"class.std::mersenne_twister_engine", align 8 ; 8 uses
  %7 = alloca %"struct.vcpkg::Path", align 8      ; 13 uses
  %8 = alloca %"struct.vcpkg::StringView", align 8 ; 5 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.Catch::ScopedMessage", align 8 ; 6 uses
  %11 = alloca %"struct.Catch::MessageBuilder", align 8 ; 10 uses
  %12 = alloca %"class.Catch::StringRef", align 8 ; 6 uses
  %13 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 6 uses
  %14 = alloca %"struct.vcpkg::Path", align 8     ; 18 uses
  %15 = alloca %"struct.vcpkg::Path", align 8     ; 10 uses
  %16 = alloca %"struct.vcpkg::Path", align 8     ; 9 uses
  %17 = alloca %"struct.vcpkg::Path", align 8     ; 14 uses
  %18 = alloca %"struct.vcpkg::Path", align 8     ; 9 uses
  %19 = alloca %"struct.vcpkg::Path", align 8     ; 10 uses
  %20 = alloca %"struct.vcpkg::Path", align 8     ; 9 uses
  %21 = alloca %"struct.vcpkg::Path", align 8     ; 10 uses
  %22 = alloca %"struct.vcpkg::Path", align 8     ; 9 uses
  %23 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %24 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %25 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %26 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %27 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %28 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %29 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %30 = alloca %"class.std::error_code", align 8  ; 8 uses
  %31 = alloca %"class.Catch::ScopedMessage", align 8 ; 6 uses
  %32 = alloca %"struct.Catch::MessageBuilder", align 8 ; 10 uses
  %33 = alloca %"class.Catch::StringRef", align 8 ; 6 uses
  %34 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 6 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %36 = alloca %"class.Catch::AssertionHandler", align 8 ; 11 uses
  %37 = alloca %"class.Catch::StringRef", align 8 ; 6 uses
  %38 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 6 uses
  %39 = alloca %"class.Catch::StringRef", align 8 ; 5 uses
  %40 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %41 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %42 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %43 = alloca %"class.std::vector", align 8      ; 12 uses
  %44 = alloca %"class.std::vector", align 8      ; 11 uses
  %45 = alloca %"class.Catch::AssertionHandler", align 8 ; 11 uses
  %46 = alloca %"class.Catch::StringRef", align 8 ; 6 uses
  %47 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 6 uses
  %48 = alloca %"class.Catch::StringRef", align 8 ; 5 uses
  %49 = alloca %"class.Catch::BinaryExpr.22", align 8 ; 13 uses
  %50 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %23)
  call void @llvm.lifetime.start.p0(ptr nonnull %24)
  call void @llvm.lifetime.start.p0(ptr nonnull %25)
  call void @llvm.lifetime.start.p0(ptr nonnull %26)
  call void @llvm.lifetime.start.p0(ptr nonnull %27)
  call void @llvm.lifetime.start.p0(ptr nonnull %28)
  call void @llvm.lifetime.start.p0(ptr nonnull %29)
  call void @llvm.lifetime.start.p0(ptr nonnull %39)
  call void @llvm.lifetime.start.p0(ptr nonnull %40)
  call void @llvm.lifetime.start.p0(ptr nonnull %41)
  call void @llvm.lifetime.start.p0(ptr nonnull %42)
  call void @llvm.lifetime.start.p0(ptr nonnull %48)
  call void @llvm.lifetime.start.p0(ptr nonnull %50)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  store i64 5489, ptr %6, align 8, !tbaa !50
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %store_forwarded = phi i64 [ 5489, %bb.a ], [ %i.k, %bb.c ] ; 2 uses
  %.011.i = phi i64 [ 1, %bb.a ], [ %i.l, %bb.c ] ; 4 uses
  %i.a = getelementptr [8 x i8], ptr %6, i64 %.011.i
  %i.b = lshr i64 %store_forwarded, 62
  %i.c = xor i64 %i.b, %store_forwarded
  %i.d = mul i64 %i.c, 6364136223846793005
  %i.e = add i64 %i.d, %.011.i                    ; 3 uses
  store i64 %i.e, ptr %i.a, align 8, !tbaa !50
  %i.f = add nuw nsw i64 %.011.i, 1               ; 3 uses
  %exitcond.not.i = icmp eq i64 %i.f, 312
  br i1 %exitcond.not.i, label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEC2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr [8 x i8], ptr %6, i64 %i.f
  %i.h = lshr i64 %i.e, 62
  %i.i = xor i64 %i.h, %i.e
  %i.j = mul i64 %i.i, 6364136223846793005
  %i.k = add i64 %i.j, %i.f                       ; 2 uses
  store i64 %i.k, ptr %i.g, align 8, !tbaa !50
  %i.l = add nuw nsw i64 %.011.i, 2
  br label %bb.b

_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEC2Ev.exit: ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 2496
  store i64 312, ptr %i.m, align 8, !tbaa !59
  %i.n = tail call fastcc noundef nonnull align 8 dereferenceable(8) ptr @_ZN12_GLOBAL__N_15setupEv() ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.o = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZN5vcpkg4Test24base_temporary_directoryEv() #23
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call fastcc void @_ZN12_GLOBAL__N_119get_random_filenameB5cxx11ERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEN5vcpkg13StringLiteralE(ptr dead_on_unwind noalias writable align 8 %9, ptr noundef nonnull align 8 dereferenceable(2504) %6, ptr nonnull @.str.211, i64 5)
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(32) %9) #23
  %i.p = load ptr, ptr %8, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.r = load i64, ptr %i.q, align 8
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %7, ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr %i.p, i64 %i.r)
          to label %bb.d unwind label %bb.ac

bb.d:                                             ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEC2Ev.exit
  %i.s = load ptr, ptr %9, align 8, !tbaa !33     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.v = load i64, ptr %i.t, align 8, !tbaa !34
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  store ptr @.str.178, ptr %12, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 4, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  store ptr @.str, ptr %13, align 8, !tbaa !19
  %i.y = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 185, ptr %i.y, align 8, !tbaa !20
  invoke void @_ZN5Catch14MessageBuilderC1ERKNS_9StringRefERKNS_14SourceLineInfoENS_9ResultWas6OfTypeE(ptr noundef nonnull align 8 dereferenceable(96) %11, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %13, i32 noundef 1)
          to label %bb.e unwind label %bb.ad

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.z = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !63
  %i.ab = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aa, ptr noundef nonnull align 1 dereferenceable(14) @.str.179, i64 noundef 13)
          to label %_ZN5Catch14MessageBuilderlsIA14_cEERS0_RKT_.exit unwind label %bb.ae ; 0 uses

_ZN5Catch14MessageBuilderlsIA14_cEERS0_RKT_.exit: ; preds = %bb.e
  %i.ac = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNKR5vcpkg4Path6nativeB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(32) %7) #23 ; 2 uses
  %i.ad = load ptr, ptr %i.z, align 8, !tbaa !63
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !33
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !24
  %i.ah = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ad, ptr noundef %i.ae, i64 noundef %i.ag)
          to label %_ZN5Catch14MessageBuilderlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit unwind label %bb.ae ; 0 uses

_ZN5Catch14MessageBuilderlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit: ; preds = %_ZN5Catch14MessageBuilderlsIA14_cEERS0_RKT_.exit
  invoke void @_ZN5Catch13ScopedMessageC1ERKNS_14MessageBuilderE(ptr noundef nonnull align 8 dereferenceable(73) %10, ptr noundef nonnull align 8 dereferenceable(96) %11)
          to label %bb.f unwind label %bb.ae

bb.f:                                             ; preds = %_ZN5Catch14MessageBuilderlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !33 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %11, i64 56 ; 2 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZN5Catch14MessageBuilderD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !34
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.an) #24
  br label %_ZN5Catch14MessageBuilderD2Ev.exit

_ZN5Catch14MessageBuilderD2Ev.exit:               ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @_ZN5Catch20ReusableStringStreamD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(96) %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %14, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr nonnull @.str.201, i64 6)
          to label %bb.g unwind label %bb.ag

bb.g:                                             ; preds = %_ZN5Catch14MessageBuilderD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %15, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr nonnull @.str.202, i64 8)
          to label %bb.h unwind label %bb.ah

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %16, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr nonnull @.str.212, i64 19)
          to label %bb.i unwind label %bb.ai

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %17, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr nonnull @.str.213, i64 14)
          to label %bb.j unwind label %bb.aj

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %18, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr nonnull @.str.214, i64 25)
          to label %bb.k unwind label %bb.ak

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #23
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %19, ptr noundef nonnull align 8 dereferenceable(32) %17, ptr nonnull @.str.215, i64 9)
          to label %bb.l unwind label %bb.al

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #23
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %20, ptr noundef nonnull align 8 dereferenceable(32) %17, ptr nonnull @.str.216, i64 20)
end_hunk_2
begin_hunk_3_@_ZL20C_A_T_C_H_T_E_S_T_39v:bb.a
bb.bi:                                            ; preds = %bb.bh
  store i32 220, ptr %42, align 8, !tbaa !65
  %i.en = getelementptr inbounds nuw i8, ptr %42, i64 8
  store ptr @.str, ptr %i.en, align 8, !tbaa !66
  %i.eo = getelementptr inbounds nuw i8, ptr %42, i64 16
  store ptr @"__func__._ZN12_GLOBAL__N_130do_filesystem_enumeration_testIZL20C_A_T_C_H_T_E_S_T_29vE3$_0ZL20C_A_T_C_H_T_E_S_T_29vE3$_1EEvOT_OT0_", ptr %i.eo, align 8, !tbaa !67
  invoke void @_ZNK5vcpkg10Filesystem24create_directory_symlinkERKNS_4PathES3_NS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %42)
          to label %bb.bj unwind label %bb.aq

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store i32 816, ptr %4, align 8, !tbaa !65, !noalias !325
  %i.ep = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @.str, ptr %i.ep, align 8, !tbaa !66, !noalias !325
  %i.eq = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr @"__func__._ZZL20C_A_T_C_H_T_E_S_T_29vENK3$_0clERKN5vcpkg10FilesystemERKNS0_4PathE", ptr %i.eq, align 8, !tbaa !67, !noalias !325
  invoke void @_ZNK5vcpkg18ReadOnlyFilesystem27get_regular_files_recursiveERKNS_4PathENS_8LineInfoE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %43, ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %4)
          to label %bb.bk unwind label %bb.ce

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.er = load ptr, ptr %43, align 8, !tbaa !48   ; 6 uses
  %i.es = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 3 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !48 ; 6 uses
  %.not7.i = icmp eq ptr %i.er, %i.et
  br i1 %.not7.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg4PathESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.eu = ptrtoint ptr %i.et to i64
  %i.ev = ptrtoint ptr %i.er to i64
  %i.ew = sub i64 %i.eu, %i.ev                    ; 2 uses
  %i.ex = ashr exact i64 %i.ew, 5
  %i.ey = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ex, i1 true)
  %i.ez = shl nuw nsw i64 %i.ey, 1
  %i.fa = xor i64 %i.ez, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN5vcpkg4PathESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_(ptr %i.er, ptr %i.et, i64 noundef %i.fa)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.bl
  %i.fb = icmp sgt i64 %i.ew, 512
  br i1 %i.fb, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %.noexc
  %i.fc = getelementptr inbounds nuw i8, ptr %i.er, i64 512 ; 3 uses
  invoke void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg4PathESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_(ptr %i.er, ptr nonnull %i.fc)
          to label %.noexc85 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc85:                                         ; preds = %bb.bm
  %.not4.i = icmp eq ptr %i.fc, %i.et
  br i1 %.not4.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg4PathESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc85, %.noexc86
  %.sroa.0.05.i = phi ptr [ %i.fd, %.noexc86 ], [ %i.fc, %.noexc85 ] ; 2 uses
  invoke void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN5vcpkg4PathESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_(ptr nonnull %.sroa.0.05.i)
          to label %.noexc86 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc86:                                         ; preds = %.lr.ph.i
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i, i64 32 ; 2 uses
  %.not.i = icmp eq ptr %i.fd, %i.et
  br i1 %.not.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg4PathESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit, label %.lr.ph.i, !llvm.loop !1

bb.bn:                                            ; preds = %.noexc
  invoke void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg4PathESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_(ptr %i.er, ptr %i.et)
          to label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg4PathESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg4PathESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit: ; preds = %.noexc86, %.noexc85, %bb.bk, %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !326)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23, !noalias !326
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %1, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr nonnull @.str.202, i64 8)
          to label %.noexc88 unwind label %bb.cf, !noalias !326

.noexc88:                                         ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg4PathESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23, !noalias !326
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr nonnull @.str.213, i64 14)
          to label %bb.bo unwind label %bb.bv, !noalias !326

bb.bo:                                            ; preds = %.noexc88
  invoke void @_ZNO5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %i.fe, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr nonnull @.str.215, i64 9)
          to label %bb.bp unwind label %bb.bw, !noalias !326

bb.bp:                                            ; preds = %bb.bo
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23, !noalias !326
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr nonnull @.str.213, i64 14)
          to label %bb.bq unwind label %bb.bx, !noalias !326

bb.bq:                                            ; preds = %bb.bp
  invoke void @_ZNO5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %i.ff, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr nonnull @.str.216, i64 20)
          to label %bb.br unwind label %bb.by, !noalias !326

bb.br:                                            ; preds = %bb.bq
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 6 uses
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %i.fg, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr nonnull @.str.212, i64 19)
          to label %bb.bs unwind label %bb.by, !noalias !326

bb.bs:                                            ; preds = %bb.br
  %i.fh = invoke noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #29
          to label %_ZNSt12_Vector_baseIN5vcpkg4PathESaIS1_EE11_M_allocateEm.exit.i.i unwind label %.thread.i, !noalias !326 ; 4 uses

.thread.i:                                        ; preds = %bb.bs
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_ZNSt12_Vector_baseIN5vcpkg4PathESaIS1_EE11_M_allocateEm.exit.i.i: ; preds = %bb.bs
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %i.fh, ptr %44, align 8, !tbaa !79, !alias.scope !326
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 128
  %i.fl = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 2 uses
  store ptr %i.fk, ptr %i.fl, align 8, !tbaa !80, !alias.scope !326
  %i.fm = invoke noundef ptr @_ZSt16__do_uninit_copyIPKN5vcpkg4PathEPS1_ET0_T_S6_S5_(ptr noundef nonnull %1, ptr noundef nonnull %i.fj, ptr noundef nonnull %i.fh)
          to label %bb.bu unwind label %bb.bt, !noalias !326

bb.bt:                                            ; preds = %_ZNSt12_Vector_baseIN5vcpkg4PathESaIS1_EE11_M_allocateEm.exit.i.i
  %i.fn = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.fh, i64 noundef 128) #24, !noalias !326
  br label %.body.i

bb.bu:                                            ; preds = %_ZNSt12_Vector_baseIN5vcpkg4PathESaIS1_EE11_M_allocateEm.exit.i.i
  %i.fo = getelementptr inbounds nuw i8, ptr %44, i64 8 ; 3 uses
  store ptr %i.fm, ptr %i.fo, align 8, !tbaa !81, !alias.scope !326
  %i.fp = load ptr, ptr %i.fg, align 8, !tbaa !33, !noalias !326 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.fr = icmp eq ptr %i.fp, %i.fq
  br i1 %i.fr, label %_ZN5vcpkg4PathD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.bu
  %i.fs = load i64, ptr %i.fq, align 8, !tbaa !34, !noalias !326
  %i.ft = add i64 %i.fs, 1
  call void @_ZdlPvm(ptr noundef %i.fp, i64 noundef %i.ft) #24, !noalias !326
  br label %_ZN5vcpkg4PathD2Ev.exit.i

_ZN5vcpkg4PathD2Ev.exit.i:                        ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.fu = load ptr, ptr %i.ff, align 8, !tbaa !33, !noalias !326 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.fw = icmp eq ptr %i.fu, %i.fv
  br i1 %i.fw, label %_ZN5vcpkg4PathD2Ev.exit.1.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1.i: ; preds = %_ZN5vcpkg4PathD2Ev.exit.i
  %i.fx = load i64, ptr %i.fv, align 8, !tbaa !34, !noalias !326
  %i.fy = add i64 %i.fx, 1
  call void @_ZdlPvm(ptr noundef %i.fu, i64 noundef %i.fy) #24, !noalias !326
  br label %_ZN5vcpkg4PathD2Ev.exit.1.i

_ZN5vcpkg4PathD2Ev.exit.1.i:                      ; preds = %_ZN5vcpkg4PathD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1.i
  %i.fz = load ptr, ptr %i.fe, align 8, !tbaa !33, !noalias !326 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.gb = icmp eq ptr %i.fz, %i.ga
  br i1 %i.gb, label %_ZN5vcpkg4PathD2Ev.exit.2.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2.i: ; preds = %_ZN5vcpkg4PathD2Ev.exit.1.i
  %i.gc = load i64, ptr %i.ga, align 8, !tbaa !34, !noalias !326
  %i.gd = add i64 %i.gc, 1
  call void @_ZdlPvm(ptr noundef %i.fz, i64 noundef %i.gd) #24, !noalias !326
  br label %_ZN5vcpkg4PathD2Ev.exit.2.i

_ZN5vcpkg4PathD2Ev.exit.2.i:                      ; preds = %_ZN5vcpkg4PathD2Ev.exit.1.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2.i
  %i.ge = load ptr, ptr %1, align 8, !tbaa !33, !noalias !326 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.gg = icmp eq ptr %i.ge, %i.gf
  br i1 %i.gg, label %_ZN5vcpkg4PathD2Ev.exit.3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3.i: ; preds = %_ZN5vcpkg4PathD2Ev.exit.2.i
  %i.gh = load i64, ptr %i.gf, align 8, !tbaa !34, !noalias !326
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.ge, i64 noundef %i.gi) #24, !noalias !326
  br label %_ZN5vcpkg4PathD2Ev.exit.3.i

_ZN5vcpkg4PathD2Ev.exit.3.i:                      ; preds = %_ZN5vcpkg4PathD2Ev.exit.2.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3.i
  %i.gj = load ptr, ptr %3, align 8, !tbaa !33, !noalias !326 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.gl = icmp eq ptr %i.gj, %i.gk
  br i1 %i.gl, label %_ZN5vcpkg4PathD2Ev.exit30.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i28.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i28.i: ; preds = %_ZN5vcpkg4PathD2Ev.exit.3.i
  %i.gm = load i64, ptr %i.gk, align 8, !tbaa !34, !noalias !326
  %i.gn = add i64 %i.gm, 1
  call void @_ZdlPvm(ptr noundef %i.gj, i64 noundef %i.gn) #24, !noalias !326
  br label %_ZN5vcpkg4PathD2Ev.exit30.i

_ZN5vcpkg4PathD2Ev.exit30.i:                      ; preds = %_ZN5vcpkg4PathD2Ev.exit.3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i28.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !326
  %i.go = load ptr, ptr %2, align 8, !tbaa !33, !noalias !326 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.gq = icmp eq ptr %i.go, %i.gp
  br i1 %i.gq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i32.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i31.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i31.i: ; preds = %_ZN5vcpkg4PathD2Ev.exit30.i
  %i.gr = load i64, ptr %i.gp, align 8, !tbaa !34, !noalias !326
  %i.gs = add i64 %i.gr, 1
  call void @_ZdlPvm(ptr noundef %i.go, i64 noundef %i.gs) #24, !noalias !326
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i32.i

bb.bv:                                            ; preds = %.noexc88
  %i.gt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23, !noalias !326
  br label %.preheader.preheader.i

bb.bw:                                            ; preds = %bb.bo
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.bx:                                            ; preds = %bb.bp
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg4PathD2Ev.exit39.i

bb.by:                                            ; preds = %bb.br, %bb.bq
  %.018.i = phi ptr [ %i.fg, %bb.br ], [ %i.ff, %bb.bq ]
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit17.i

.body.i:                                          ; preds = %bb.bt, %.thread.i
  %i.gx = phi { ptr, i32 } [ %i.fi, %.thread.i ], [ %i.fn, %bb.bt ] ; 2 uses
  %i.gy = load ptr, ptr %i.fg, align 8, !tbaa !33, !noalias !326 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.ha = icmp eq ptr %i.gy, %i.gz
  br i1 %i.ha, label %_ZN5vcpkg4PathD2Ev.exit36.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.i: ; preds = %.body.i
  %i.hb = load i64, ptr %i.gz, align 8, !tbaa !34, !noalias !326
  %i.hc = add i64 %i.hb, 1
  call void @_ZdlPvm(ptr noundef %i.gy, i64 noundef %i.hc) #24, !noalias !326
  br label %_ZN5vcpkg4PathD2Ev.exit36.i

_ZN5vcpkg4PathD2Ev.exit36.i:                      ; preds = %.body.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.i
  %i.hd = load ptr, ptr %i.ff, align 8, !tbaa !33, !noalias !326 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.hf = icmp eq ptr %i.hd, %i.he
  br i1 %i.hf, label %_ZN5vcpkg4PathD2Ev.exit36.1.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.1.i: ; preds = %_ZN5vcpkg4PathD2Ev.exit36.i
  %i.hg = load i64, ptr %i.he, align 8, !tbaa !34, !noalias !326
  %i.hh = add i64 %i.hg, 1
  call void @_ZdlPvm(ptr noundef %i.hd, i64 noundef %i.hh) #24, !noalias !326
  br label %_ZN5vcpkg4PathD2Ev.exit36.1.i

_ZN5vcpkg4PathD2Ev.exit36.1.i:                    ; preds = %_ZN5vcpkg4PathD2Ev.exit36.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.1.i
  %i.hi = load ptr, ptr %i.fe, align 8, !tbaa !33, !noalias !326 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.hk = icmp eq ptr %i.hi, %i.hj
  br i1 %i.hk, label %_ZN5vcpkg4PathD2Ev.exit36.2.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.2.i: ; preds = %_ZN5vcpkg4PathD2Ev.exit36.1.i
  %i.hl = load i64, ptr %i.hj, align 8, !tbaa !34, !noalias !326
  %i.hm = add i64 %i.hl, 1
  call void @_ZdlPvm(ptr noundef %i.hi, i64 noundef %i.hm) #24, !noalias !326
  br label %_ZN5vcpkg4PathD2Ev.exit36.2.i

_ZN5vcpkg4PathD2Ev.exit36.2.i:                    ; preds = %_ZN5vcpkg4PathD2Ev.exit36.1.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.2.i
  %i.hn = load ptr, ptr %1, align 8, !tbaa !33, !noalias !326 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.hp = icmp eq ptr %i.hn, %i.ho
  br i1 %i.hp, label %.loopexit17.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.3.i: ; preds = %_ZN5vcpkg4PathD2Ev.exit36.2.i
  %i.hq = load i64, ptr %i.ho, align 8, !tbaa !34, !noalias !326
  %i.hr = add i64 %i.hq, 1
  call void @_ZdlPvm(ptr noundef %i.hn, i64 noundef %i.hr) #24, !noalias !326
  br label %.loopexit17.i

.loopexit17.i:                                    ; preds = %_ZN5vcpkg4PathD2Ev.exit36.2.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.3.i, %bb.by
  %.119.i = phi ptr [ %.018.i, %bb.by ], [ %i.fg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.3.i ], [ %i.fg, %_ZN5vcpkg4PathD2Ev.exit36.2.i ] ; 2 uses
  %.pn.i = phi { ptr, i32 } [ %i.gw, %bb.by ], [ %i.gx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.3.i ], [ %i.gx, %_ZN5vcpkg4PathD2Ev.exit36.2.i ] ; 2 uses
  %i.hs = phi i1 [ false, %bb.by ], [ true, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.3.i ], [ true, %_ZN5vcpkg4PathD2Ev.exit36.2.i ] ; 2 uses
  %i.ht = load ptr, ptr %3, align 8, !tbaa !33, !noalias !326 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.hv = icmp eq ptr %i.ht, %i.hu
  br i1 %i.hv, label %_ZN5vcpkg4PathD2Ev.exit39.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37.i: ; preds = %.loopexit17.i
  %i.hw = load i64, ptr %i.hu, align 8, !tbaa !34, !noalias !326
  %i.hx = add i64 %i.hw, 1
  call void @_ZdlPvm(ptr noundef %i.ht, i64 noundef %i.hx) #24, !noalias !326
  br label %_ZN5vcpkg4PathD2Ev.exit39.i

_ZN5vcpkg4PathD2Ev.exit39.i:                      ; preds = %.loopexit17.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37.i, %bb.bx
  %.220.i = phi ptr [ %i.ff, %bb.bx ], [ %.119.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37.i ], [ %.119.i, %.loopexit17.i ]
  %.pn.pn.i = phi { ptr, i32 } [ %i.gv, %bb.bx ], [ %.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37.i ], [ %.pn.i, %.loopexit17.i ]
  %.1.i = phi i1 [ false, %bb.bx ], [ %i.hs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37.i ], [ %i.hs, %.loopexit17.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !326
  br label %bb.bz

bb.bz:                                            ; preds = %_ZN5vcpkg4PathD2Ev.exit39.i, %bb.bw
  %.321.i = phi ptr [ %.220.i, %_ZN5vcpkg4PathD2Ev.exit39.i ], [ %i.fe, %bb.bw ] ; 2 uses
  %.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.i, %_ZN5vcpkg4PathD2Ev.exit39.i ], [ %i.gu, %bb.bw ] ; 2 uses
  %.2.i = phi i1 [ %.1.i, %_ZN5vcpkg4PathD2Ev.exit39.i ], [ false, %bb.bw ]
  %i.hy = load ptr, ptr %2, align 8, !tbaa !33, !noalias !326 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ia = icmp eq ptr %i.hy, %i.hz
  br i1 %i.ia, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i41.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i40.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i40.i: ; preds = %bb.bz
  %i.ib = load i64, ptr %i.hz, align 8, !tbaa !34, !noalias !326
  %i.ic = add i64 %i.ib, 1
  call void @_ZdlPvm(ptr noundef %i.hy, i64 noundef %i.ic) #24, !noalias !326
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i41.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i41.i: ; preds = %bb.bz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i40.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23, !noalias !326
  %i.id = icmp eq ptr %1, %.321.i
  %or.cond.i = select i1 %.2.i, i1 true, i1 %i.id
  br i1 %or.cond.i, label %.loopexit.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i41.i, %bb.bv
  %.pn.pn.pn.pn54.i = phi { ptr, i32 } [ %i.gt, %bb.bv ], [ %.pn.pn.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i41.i ]
  %.42253.i = phi ptr [ %i.fe, %bb.bv ], [ %.321.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i41.i ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %_ZN5vcpkg4PathD2Ev.exit45.i, %.preheader.preheader.i
  %i.ie = phi ptr [ %i.if, %_ZN5vcpkg4PathD2Ev.exit45.i ], [ %.42253.i, %.preheader.preheader.i ] ; 2 uses
  %i.if = getelementptr inbounds i8, ptr %i.ie, i64 -32 ; 3 uses
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !33, !noalias !326 ; 2 uses
  %i.ih = getelementptr inbounds i8, ptr %i.ie, i64 -16 ; 2 uses
  %i.ii = icmp eq ptr %i.ig, %i.ih
  br i1 %i.ii, label %_ZN5vcpkg4PathD2Ev.exit45.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i43.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i43.i: ; preds = %.preheader.i
  %i.ij = load i64, ptr %i.ih, align 8, !tbaa !34, !noalias !326
  %i.ik = add i64 %i.ij, 1
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.ik) #24, !noalias !326
  br label %_ZN5vcpkg4PathD2Ev.exit45.i

_ZN5vcpkg4PathD2Ev.exit45.i:                      ; preds = %.preheader.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i43.i
  %i.il = icmp eq ptr %i.if, %1
  br i1 %i.il, label %.loopexit.i, label %.preheader.i

.loopexit.i:                                      ; preds = %_ZN5vcpkg4PathD2Ev.exit45.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i41.i
  %.pn.pn.pn.pn55.i = phi { ptr, i32 } [ %.pn.pn.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i41.i ], [ %.pn.pn.pn.pn54.i, %_ZN5vcpkg4PathD2Ev.exit45.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23, !noalias !326
  br label %.body89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i32.i: ; preds = %_ZN5vcpkg4PathD2Ev.exit30.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i31.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23, !noalias !326
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23, !noalias !326
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #23
  store ptr @.str.198, ptr %46, align 8
  %i.im = getelementptr inbounds nuw i8, ptr %46, i64 8
  store i64 7, ptr %i.im, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #23
  store ptr @.str, ptr %47, align 8, !tbaa !19
  %i.in = getelementptr inbounds nuw i8, ptr %47, i64 8
  store i64 225, ptr %i.in, align 8, !tbaa !20
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %48, ptr noundef nonnull @.str.221) #23
  %i.io = load ptr, ptr %48, align 8
  %i.ip = getelementptr inbounds nuw i8, ptr %48, i64 8
  %i.iq = load i64, ptr %i.ip, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %45, ptr noundef nonnull align 8 dereferenceable(16) %46, ptr noundef nonnull align 8 dereferenceable(16) %47, ptr %i.io, i64 %i.iq, i32 noundef 1)
          to label %bb.ca unwind label %bb.cg

bb.ca:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i32.i
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !327)
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  %i.ir = load ptr, ptr %i.es, align 8, !tbaa !81, !noalias !327 ; 3 uses
  %i.is = load ptr, ptr %43, align 8, !tbaa !79, !noalias !327 ; 3 uses
  %i.it = ptrtoint ptr %i.ir to i64
  %i.iu = ptrtoint ptr %i.is to i64
  %i.iv = sub i64 %i.it, %i.iu
  %i.iw = load ptr, ptr %i.fo, align 8, !tbaa !81, !noalias !327
  %i.ix = load ptr, ptr %44, align 8, !tbaa !79, !noalias !327 ; 2 uses
  %i.iy = ptrtoint ptr %i.iw to i64
  %i.iz = ptrtoint ptr %i.ix to i64
  %i.ja = sub i64 %i.iy, %i.iz
  %i.jb = icmp eq i64 %i.iv, %i.ja
  br i1 %i.jb, label %bb.cb, label %.loopexit

bb.cb:                                            ; preds = %bb.ca
  %.not11.i = icmp eq ptr %i.is, %i.ir
  br i1 %.not11.i, label %.loopexit, label %.lr.ph.i91

.lr.ph.i91:                                       ; preds = %bb.cb, %bb.cc
  %.0913.i = phi ptr [ %i.jj, %bb.cc ], [ %i.is, %bb.cb ] ; 2 uses
  %.01012.i = phi ptr [ %i.jk, %bb.cc ], [ %i.ix, %bb.cb ] ; 2 uses
  %i.jc = call { ptr, i64 } @_ZNK5vcpkg4PathcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %.0913.i) #23, !noalias !327 ; 2 uses
  %i.jd = extractvalue { ptr, i64 } %i.jc, 0
  %i.je = extractvalue { ptr, i64 } %i.jc, 1
  %i.jf = call { ptr, i64 } @_ZNK5vcpkg4PathcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %.01012.i) #23, !noalias !327 ; 2 uses
  %i.jg = extractvalue { ptr, i64 } %i.jf, 0
  %i.jh = extractvalue { ptr, i64 } %i.jf, 1
  %i.ji = call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.jd, i64 %i.je, ptr %i.jg, i64 %i.jh) #23, !noalias !327
  br i1 %i.ji, label %bb.cc, label %.loopexit

bb.cc:                                            ; preds = %.lr.ph.i91
  %i.jj = getelementptr inbounds nuw i8, ptr %.0913.i, i64 32 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %.01012.i, i64 32
  %.not.i92 = icmp eq ptr %i.jj, %i.ir
  br i1 %.not.i92, label %.loopexit, label %.lr.ph.i91, !llvm.loop !2

.loopexit:                                        ; preds = %bb.cc, %.lr.ph.i91, %bb.cb, %bb.ca
  %i.jl = phi i8 [ 0, %bb.ca ], [ 1, %bb.cb ], [ 0, %.lr.ph.i91 ], [ 1, %bb.cc ]
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull @.str.65) #23, !noalias !327
  %i.jm = load ptr, ptr %0, align 8, !noalias !327
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.jo = load i64, ptr %i.jn, align 8, !noalias !327
  %i.jp = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i8 1, ptr %i.jp, align 8, !tbaa !27, !alias.scope !327
  %i.jq = getelementptr inbounds nuw i8, ptr %49, i64 9
  store i8 %i.jl, ptr %i.jq, align 1, !tbaa !28, !alias.scope !327
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch10BinaryExprIRKSt6vectorIN5vcpkg4PathESaIS3_EES7_EE, i64 16), ptr %49, align 8, !tbaa !30, !alias.scope !327
  %i.jr = getelementptr inbounds nuw i8, ptr %49, i64 16
  store ptr %43, ptr %i.jr, align 8, !tbaa !83, !alias.scope !327
  %i.js = getelementptr inbounds nuw i8, ptr %49, i64 24
  store ptr %i.jm, ptr %i.js, align 8, !tbaa !49, !alias.scope !327
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %49, i64 32
  store i64 %i.jo, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !50, !alias.scope !327
  %i.jt = getelementptr inbounds nuw i8, ptr %49, i64 40
  store ptr %44, ptr %i.jt, align 8, !tbaa !83, !alias.scope !327
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %45, ptr noundef nonnull align 8 dereferenceable(10) %49)
          to label %bb.cd unwind label %bb.ch

bb.cd:                                            ; preds = %.loopexit
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %49) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #23
  br label %bb.cj

bb.ce:                                            ; preds = %bb.bj
  %i.ju = landingpad { ptr, i32 }
          cleanup
  br label %bb.ct

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i, %bb.bn, %bb.bm, %bb.bl
  %lpad.loopexit.split-lp102 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.cf:                                            ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg4PathESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit
  %i.jv = landingpad { ptr, i32 }
          cleanup
  br label %.body89

bb.cg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i32.i
  %i.jw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #23
  br label %bb.cs

bb.ch:                                            ; preds = %.loopexit
  %i.jx = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %49) #23
  %.6 = extractvalue { ptr, i32 } %i.jx, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #23
  %i.jy = call ptr @__cxa_begin_catch(ptr %.6) #23 ; 0 uses
  invoke void @_ZN5Catch16AssertionHandler33handleUnexpectedInflightExceptionEv(ptr noundef nonnull align 8 dereferenceable(72) %45)
          to label %bb.ci unwind label %bb.cp

bb.ci:                                            ; preds = %bb.ch
  invoke void @__cxa_end_catch()
          to label %bb.cj unwind label %bb.cq

bb.cj:                                            ; preds = %bb.ci, %bb.cd
  invoke void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %45)
          to label %bb.ck unwind label %bb.cq

bb.ck:                                            ; preds = %bb.cj
  %i.jz = getelementptr inbounds nuw i8, ptr %45, i64 58
  %i.ka = load i8, ptr %i.jz, align 2, !tbaa !41, !range !42, !noundef !43
  %i.kb = trunc nuw i8 %i.ka to i1
  br i1 %i.kb, label %_ZN5Catch16AssertionHandlerD2Ev.exit93, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.kc = getelementptr inbounds nuw i8, ptr %45, i64 64
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !44, !nonnull !43, !align !45 ; 2 uses
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !30
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 112
  %i.kg = load ptr, ptr %i.kf, align 8
  invoke void %i.kg(ptr noundef nonnull align 8 dereferenceable(8) %i.kd, ptr noundef nonnull align 8 dereferenceable(72) %45)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit93 unwind label %bb.cm, !inline_history !316

bb.cm:                                            ; preds = %bb.cl
  %i.kh = landingpad { ptr, i32 }
          catch ptr null
  %i.ki = extractvalue { ptr, i32 } %i.kh, 0
  call void @__clang_call_terminate(ptr %i.ki) #25
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit93:           ; preds = %bb.ck, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #23
  %i.kj = load ptr, ptr %44, align 8, !tbaa !79   ; 3 uses
  %i.kk = load ptr, ptr %i.fo, align 8, !tbaa !81 ; 2 uses
  %.not4.i.i = icmp eq ptr %i.kj, %i.kk
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit93, %_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.kq, %_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i ], [ %i.kj, %_ZN5Catch16AssertionHandlerD2Ev.exit93 ] ; 3 uses
  %i.kl = load ptr, ptr %.05.i.i, align 8, !tbaa !33 ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.kn = icmp eq ptr %i.kl, %i.km
  br i1 %i.kn, label %_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.ko = load i64, ptr %i.km, align 8, !tbaa !34
  %i.kp = add i64 %i.ko, 1
  call void @_ZdlPvm(ptr noundef %i.kl, i64 noundef %i.kp) #24
  br label %_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i

_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i:        ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.kq = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.kq, %i.kk
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i, !llvm.loop !3

_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i
  %.pr.i = load ptr, ptr %44, align 8, !tbaa !79
  br label %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %_ZN5Catch16AssertionHandlerD2Ev.exit93
  %i.kr = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.kj, %_ZN5Catch16AssertionHandlerD2Ev.exit93 ] ; 3 uses
  %.not.i1.i = icmp eq ptr %i.kr, null
  br i1 %.not.i1.i, label %_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev.exit, label %bb.cn

bb.cn:                                            ; preds = %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exit.i
  %i.ks = load ptr, ptr %i.fl, align 8, !tbaa !80
  %i.kt = ptrtoint ptr %i.ks to i64
  %i.ku = ptrtoint ptr %i.kr to i64
  %i.kv = sub i64 %i.kt, %i.ku
  call void @_ZdlPvm(ptr noundef nonnull %i.kr, i64 noundef %i.kv) #24
  br label %_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev.exit

_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev.exit:      ; preds = %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exit.i, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #23
  %i.kw = load ptr, ptr %43, align 8, !tbaa !79   ; 3 uses
  %i.kx = load ptr, ptr %i.es, align 8, !tbaa !81 ; 2 uses
  %.not4.i.i94 = icmp eq ptr %i.kw, %i.kx
  br i1 %.not4.i.i94, label %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exit.i102, label %.lr.ph.i.i95

.lr.ph.i.i95:                                     ; preds = %_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev.exit, %_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i98
  %.05.i.i96 = phi ptr [ %i.ld, %_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i98 ], [ %i.kw, %_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev.exit ] ; 3 uses
  %i.ky = load ptr, ptr %.05.i.i96, align 8, !tbaa !33 ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %.05.i.i96, i64 16 ; 2 uses
  %i.la = icmp eq ptr %i.ky, %i.kz
  br i1 %i.la, label %_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i98, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i97: ; preds = %.lr.ph.i.i95
  %i.lb = load i64, ptr %i.kz, align 8, !tbaa !34
  %i.lc = add i64 %i.lb, 1
  call void @_ZdlPvm(ptr noundef %i.ky, i64 noundef %i.lc) #24
  br label %_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i98

_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i98:      ; preds = %.lr.ph.i.i95, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i97
  %i.ld = getelementptr inbounds nuw i8, ptr %.05.i.i96, i64 32 ; 2 uses
  %.not.i.i99 = icmp eq ptr %i.ld, %i.kx
  br i1 %.not.i.i99, label %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i100, label %.lr.ph.i.i95, !llvm.loop !3

_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i100: ; preds = %_ZSt8_DestroyIN5vcpkg4PathEEvPT_.exit.i.i98
  %.pr.i101 = load ptr, ptr %43, align 8, !tbaa !79
  br label %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exit.i102

_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exit.i102: ; preds = %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i100, %_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev.exit
  %i.le = phi ptr [ %.pr.i101, %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i100 ], [ %i.kw, %_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev.exit ] ; 3 uses
  %.not.i1.i103 = icmp eq ptr %i.le, null
  br i1 %.not.i1.i103, label %_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev.exit105, label %bb.co

bb.co:                                            ; preds = %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exit.i102
  %i.lf = getelementptr inbounds nuw i8, ptr %43, i64 16
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !80
  %i.lh = ptrtoint ptr %i.lg to i64
  %i.li = ptrtoint ptr %i.le to i64
  %i.lj = sub i64 %i.lh, %i.li
  call void @_ZdlPvm(ptr noundef nonnull %i.le, i64 noundef %i.lj) #24
  br label %_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev.exit105

_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev.exit105:   ; preds = %_ZSt8_DestroyIPN5vcpkg4PathES1_EvT_S3_RSaIT0_E.exit.i102, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #23
  br label %bb.cu

bb.cp:                                            ; preds = %bb.ch
  %i.lk = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.cr unwind label %bb.cz

bb.cq:                                            ; preds = %bb.cj, %bb.ci
  %i.ll = landingpad { ptr, i32 }
          cleanup
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cp, %bb.cq
  %.pn45 = phi { ptr, i32 } [ %i.ll, %bb.cq ], [ %i.lk, %bb.cp ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %45) #23
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cg
  %.pn45.pn = phi { ptr, i32 } [ %.pn45, %bb.cr ], [ %i.jw, %bb.cg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #23
  call void @_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %44) #23
  br label %.body89

.body89:                                          ; preds = %bb.cf, %.loopexit.i, %bb.cs
  %.pn45.pn.pn = phi { ptr, i32 } [ %.pn45.pn, %bb.cs ], [ %i.jv, %bb.cf ], [ %.pn.pn.pn.pn55.i, %.loopexit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #23
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body89
  %.pn45.pn.pn.pn = phi { ptr, i32 } [ %.pn45.pn.pn, %.body89 ], [ %lpad.loopexit.split-lp102, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %43) #23
  br label %bb.ct

bb.ct:                                            ; preds = %.loopexit.split-lp, %bb.ce
  %.pn45.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn45.pn.pn.pn, %.loopexit.split-lp ], [ %i.ju, %bb.ce ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #23
  br label %bb.cw

bb.cu:                                            ; preds = %_ZNSt6vectorIN5vcpkg4PathESaIS1_EED2Ev.exit105, %_ZN5Catch16AssertionHandlerD2Ev.exit
  store i32 228, ptr %50, align 8, !tbaa !65
  %i.lm = getelementptr inbounds nuw i8, ptr %50, i64 8
  store ptr @.str, ptr %i.lm, align 8, !tbaa !66
  %i.ln = getelementptr inbounds nuw i8, ptr %50, i64 16
  store ptr @"__func__._ZN12_GLOBAL__N_130do_filesystem_enumeration_testIZL20C_A_T_C_H_T_E_S_T_29vE3$_0ZL20C_A_T_C_H_T_E_S_T_29vE3$_1EEvOT_OT0_", ptr %i.ln, align 8, !tbaa !67
  invoke void @_ZNK5vcpkg10Filesystem10remove_allERKNS_4PathENS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %50)
          to label %bb.cv unwind label %bb.aq

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  %i.lo = load ptr, ptr %22, align 8, !tbaa !33   ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.lq = icmp eq ptr %i.lo, %i.lp
  br i1 %i.lq, label %_ZN5vcpkg4PathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i106: ; preds = %bb.cv
  %i.lr = load i64, ptr %i.lp, align 8, !tbaa !34
  %i.ls = add i64 %i.lr, 1
  call void @_ZdlPvm(ptr noundef %i.lo, i64 noundef %i.ls) #24
  br label %_ZN5vcpkg4PathD2Ev.exit

_ZN5vcpkg4PathD2Ev.exit:                          ; preds = %bb.cv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i106
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  %i.lt = load ptr, ptr %21, align 8, !tbaa !33   ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.lv = icmp eq ptr %i.lt, %i.lu
  br i1 %i.lv, label %_ZN5vcpkg4PathD2Ev.exit110, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i108

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i108: ; preds = %_ZN5vcpkg4PathD2Ev.exit
  %i.lw = load i64, ptr %i.lu, align 8, !tbaa !34
  %i.lx = add i64 %i.lw, 1
  call void @_ZdlPvm(ptr noundef %i.lt, i64 noundef %i.lx) #24
  br label %_ZN5vcpkg4PathD2Ev.exit110

_ZN5vcpkg4PathD2Ev.exit110:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i108
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  %i.ly = load ptr, ptr %20, align 8, !tbaa !33   ; 2 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.ma = icmp eq ptr %i.ly, %i.lz
  br i1 %i.ma, label %_ZN5vcpkg4PathD2Ev.exit113, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i111: ; preds = %_ZN5vcpkg4PathD2Ev.exit110
  %i.mb = load i64, ptr %i.lz, align 8, !tbaa !34
  %i.mc = add i64 %i.mb, 1
  call void @_ZdlPvm(ptr noundef %i.ly, i64 noundef %i.mc) #24
  br label %_ZN5vcpkg4PathD2Ev.exit113

_ZN5vcpkg4PathD2Ev.exit113:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit110, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i111
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  %i.md = load ptr, ptr %19, align 8, !tbaa !33   ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.mf = icmp eq ptr %i.md, %i.me
  br i1 %i.mf, label %_ZN5vcpkg4PathD2Ev.exit116, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i114

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i114: ; preds = %_ZN5vcpkg4PathD2Ev.exit113
  %i.mg = load i64, ptr %i.me, align 8, !tbaa !34
  %i.mh = add i64 %i.mg, 1
  call void @_ZdlPvm(ptr noundef %i.md, i64 noundef %i.mh) #24
  br label %_ZN5vcpkg4PathD2Ev.exit116

_ZN5vcpkg4PathD2Ev.exit116:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit113, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i114
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  %i.mi = load ptr, ptr %18, align 8, !tbaa !33   ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.mk = icmp eq ptr %i.mi, %i.mj
  br i1 %i.mk, label %_ZN5vcpkg4PathD2Ev.exit119, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i117

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i117: ; preds = %_ZN5vcpkg4PathD2Ev.exit116
  %i.ml = load i64, ptr %i.mj, align 8, !tbaa !34
  %i.mm = add i64 %i.ml, 1
  call void @_ZdlPvm(ptr noundef %i.mi, i64 noundef %i.mm) #24
  br label %_ZN5vcpkg4PathD2Ev.exit119

_ZN5vcpkg4PathD2Ev.exit119:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit116, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i117
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  %i.mn = load ptr, ptr %17, align 8, !tbaa !33   ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.mp = icmp eq ptr %i.mn, %i.mo
  br i1 %i.mp, label %_ZN5vcpkg4PathD2Ev.exit122, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i120

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i120: ; preds = %_ZN5vcpkg4PathD2Ev.exit119
  %i.mq = load i64, ptr %i.mo, align 8, !tbaa !34
  %i.mr = add i64 %i.mq, 1
  call void @_ZdlPvm(ptr noundef %i.mn, i64 noundef %i.mr) #24
  br label %_ZN5vcpkg4PathD2Ev.exit122

_ZN5vcpkg4PathD2Ev.exit122:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit119, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i120
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.ms = load ptr, ptr %16, align 8, !tbaa !33   ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.mu = icmp eq ptr %i.ms, %i.mt
  br i1 %i.mu, label %_ZN5vcpkg4PathD2Ev.exit125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i123

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i123: ; preds = %_ZN5vcpkg4PathD2Ev.exit122
  %i.mv = load i64, ptr %i.mt, align 8, !tbaa !34
  %i.mw = add i64 %i.mv, 1
  call void @_ZdlPvm(ptr noundef %i.ms, i64 noundef %i.mw) #24
  br label %_ZN5vcpkg4PathD2Ev.exit125

_ZN5vcpkg4PathD2Ev.exit125:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit122, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i123
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  %i.mx = load ptr, ptr %15, align 8, !tbaa !33   ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.mz = icmp eq ptr %i.mx, %i.my
  br i1 %i.mz, label %_ZN5vcpkg4PathD2Ev.exit128, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i126

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i126: ; preds = %_ZN5vcpkg4PathD2Ev.exit125
  %i.na = load i64, ptr %i.my, align 8, !tbaa !34
  %i.nb = add i64 %i.na, 1
  call void @_ZdlPvm(ptr noundef %i.mx, i64 noundef %i.nb) #24
  br label %_ZN5vcpkg4PathD2Ev.exit128

_ZN5vcpkg4PathD2Ev.exit128:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit125, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i126
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  %i.nc = load ptr, ptr %14, align 8, !tbaa !33   ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.ne = icmp eq ptr %i.nc, %i.nd
  br i1 %i.ne, label %_ZN5vcpkg4PathD2Ev.exit131, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129: ; preds = %_ZN5vcpkg4PathD2Ev.exit128
  %i.nf = load i64, ptr %i.nd, align 8, !tbaa !34
  %i.ng = add i64 %i.nf, 1
  call void @_ZdlPvm(ptr noundef %i.nc, i64 noundef %i.ng) #24
  br label %_ZN5vcpkg4PathD2Ev.exit131

_ZN5vcpkg4PathD2Ev.exit131:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit128, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @_ZN5Catch13ScopedMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  %i.nh = load ptr, ptr %7, align 8, !tbaa !33    ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.nj = icmp eq ptr %i.nh, %i.ni
  br i1 %i.nj, label %"_ZN12_GLOBAL__N_130do_filesystem_enumeration_testIZL20C_A_T_C_H_T_E_S_T_39vE3$_0ZL20C_A_T_C_H_T_E_S_T_39vE3$_1EEvOT_OT0_.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132: ; preds = %_ZN5vcpkg4PathD2Ev.exit131
  %i.nk = load i64, ptr %i.ni, align 8, !tbaa !34
  %i.nl = add i64 %i.nk, 1
  call void @_ZdlPvm(ptr noundef %i.nh, i64 noundef %i.nl) #24
  br label %"_ZN12_GLOBAL__N_130do_filesystem_enumeration_testIZL20C_A_T_C_H_T_E_S_T_39vE3$_0ZL20C_A_T_C_H_T_E_S_T_39vE3$_1EEvOT_OT0_.exit"

bb.cw:                                            ; preds = %bb.ct, %bb.bf, %bb.aq
  %.pn58 = phi { ptr, i32 } [ %i.dn, %bb.aq ], [ %.pn54.pn.pn, %bb.bf ], [ %.pn45.pn.pn.pn.pn, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.ap
  %.pn58.pn = phi { ptr, i32 } [ %.pn58, %bb.cw ], [ %i.dm, %bb.ap ] ; 2 uses
  %i.nm = load ptr, ptr %22, align 8, !tbaa !33   ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.no = icmp eq ptr %i.nm, %i.nn
  br i1 %i.no, label %_ZN5vcpkg4PathD2Ev.exit137, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135: ; preds = %bb.cx
  %i.np = load i64, ptr %i.nn, align 8, !tbaa !34
  %i.nq = add i64 %i.np, 1
  call void @_ZdlPvm(ptr noundef %i.nm, i64 noundef %i.nq) #24
  br label %_ZN5vcpkg4PathD2Ev.exit137

_ZN5vcpkg4PathD2Ev.exit137:                       ; preds = %bb.cx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135, %bb.ao
  %.pn58.pn.pn = phi { ptr, i32 } [ %i.dl, %bb.ao ], [ %.pn58.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135 ], [ %.pn58.pn, %bb.cx ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  %i.nr = load ptr, ptr %21, align 8, !tbaa !33   ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.nt = icmp eq ptr %i.nr, %i.ns
  br i1 %i.nt, label %_ZN5vcpkg4PathD2Ev.exit140, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i138: ; preds = %_ZN5vcpkg4PathD2Ev.exit137
  %i.nu = load i64, ptr %i.ns, align 8, !tbaa !34
  %i.nv = add i64 %i.nu, 1
  call void @_ZdlPvm(ptr noundef %i.nr, i64 noundef %i.nv) #24
  br label %_ZN5vcpkg4PathD2Ev.exit140

_ZN5vcpkg4PathD2Ev.exit140:                       ; preds = %_ZN5vcpkg4PathD2Ev.exit137, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i138, %bb.an
  %.pn58.pn.pn.pn = phi { ptr, i32 } [ %i.dk, %bb.an ], [ %.pn58.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i138 ], [ %.pn58.pn.pn, %_ZN5vcpkg4PathD2Ev.exit137 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  %i.nw = load ptr, ptr %20, align 8, !tbaa !33   ; 2 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.ny = icmp eq ptr %i.nw, %i.nx
  br i1 %i.ny, label %_ZN5vcpkg4PathD2Ev.exit143, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141: ; preds = %_ZN5vcpkg4PathD2Ev.exit140
  %i.nz = load i64, ptr %i.nx, align 8, !tbaa !34
  %i.oa = add i64 %i.nz, 1
  call void @_ZdlPvm(ptr noundef %i.nw, i64 noundef %i.oa) #24
  br label %_ZN5vcpkg4PathD2Ev.exit143

end_hunk_3

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/XCOFFObjectFile?download=true
inline.NumInlined: 2488
inline.NumDeleted: 926
begin_hunk_0_@_ZN4llvm6object15XCOFFObjectFile6createEjNS_15MemoryBufferRefE:_ZNSt10unique_ptrIN4llvm6object15XCOFFObjectFileESt14default_deleteIS2_EE5resetEPS2_.exit
  %i.fa = icmp ult i64 %i.ez, %i.ey
  %i.fb = icmp ugt i64 %i.ez, %i.m
  %or.cond411 = select i1 %i.fa, i1 true, i1 %i.fb
  br i1 %or.cond411, label %_ZN4llvm6object6Binary11checkOffsetENS_15MemoryBufferRefEmm.exit.i152, label %bb.q

_ZN4llvm6object6Binary11checkOffsetENS_15MemoryBufferRefEmm.exit.i152: ; preds = %bb.m
  %i.fc = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm6object15object_categoryEv() #21, !noalias !932
  call void @_ZN4llvm16errorCodeToErrorESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %3, i32 4, ptr nonnull %i.fc) #21, !noalias !931
  %.pr.i153 = load ptr, ptr %3, align 8, !tbaa !43, !noalias !931 ; 2 uses
  %.not.i154 = icmp eq ptr %.pr.i153, null
  br i1 %.not.i154, label %bb.q, label %_ZN4llvm8ExpectedIPKPvE9takeErrorEv.exit

_ZN4llvm8ExpectedIPKPvE9takeErrorEv.exit:         ; preds = %_ZN4llvm6object6Binary11checkOffsetENS_15MemoryBufferRefEmm.exit.i152
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21, !noalias !931
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  store ptr %.pr.i153, ptr %20, align 8, !tbaa !43, !alias.scope !933
  call void @_ZN4llvm8toStringB5cxx11ENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr nofree noundef nonnull align 8 dereferenceable(8) %20) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !934)
  %i.fd = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !56, !noalias !934
  %i.ff = add i64 %i.fe, -4611686018427387875
  %i.fg = icmp ult i64 %i.ff, 29
  br i1 %i.fg, label %bb.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i159

bb.n:                                             ; preds = %_ZN4llvm8ExpectedIPKPvE9takeErrorEv.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #22, !noalias !934
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i159: ; preds = %_ZN4llvm8ExpectedIPKPvE9takeErrorEv.exit
  %i.fh = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @.str.68, i64 noundef 29) #21, !noalias !934 ; 6 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 5 uses
  store ptr %i.fi, ptr %18, align 8, !tbaa !57, !alias.scope !934
  %i.fj = load ptr, ptr %i.fh, align 8, !tbaa !58 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 16 ; 5 uses
  %i.fl = icmp eq ptr %i.fj, %i.fk
  br i1 %i.fl, label %bb.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i159
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !56 ; 3 uses
  %i.fo = icmp ult i64 %i.fn, 16
  call void @llvm.assume(i1 %i.fo)
  %i.fp = add nuw nsw i64 %i.fn, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fi, ptr noundef nonnull align 8 dereferenceable(1) %i.fk, i64 %i.fp, i1 false)
  br label %_ZN4llvm5ErrorD2Ev.exit226

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i159
  store ptr %i.fj, ptr %18, align 8, !tbaa !58, !alias.scope !934
  %i.fq = load i64, ptr %i.fk, align 8, !tbaa !48
  store i64 %i.fq, ptr %i.fi, align 8, !tbaa !48, !alias.scope !934
  %.phi.trans.insert.i161 = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %.pre.i162 = load i64, ptr %.phi.trans.insert.i161, align 8, !tbaa !56
  br label %_ZN4llvm5ErrorD2Ev.exit226

_ZN4llvm5ErrorD2Ev.exit226:                       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160, %bb.o
  %i.fr = phi i64 [ %i.fn, %bb.o ], [ %.pre.i162, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160 ]
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.ft = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 %i.fr, ptr %i.ft, align 8, !tbaa !56, !alias.scope !934
  store ptr %i.fk, ptr %i.fh, align 8, !tbaa !58
  store i64 0, ptr %i.fs, align 8, !tbaa !56
  store i8 0, ptr %i.fk, align 8, !tbaa !48
  %i.fu = inttoptr i64 %i.eu to ptr
  store ptr %18, ptr %17, align 8, !tbaa !48, !alias.scope !935
  %i.fv = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr %i.fu, ptr %i.fv, align 8, !tbaa !48, !alias.scope !935
  %i.fw = getelementptr inbounds nuw i8, ptr %17, i64 32
  store i8 4, ptr %i.fw, align 8, !tbaa !51, !alias.scope !935
  %i.fx = getelementptr inbounds nuw i8, ptr %17, i64 33
  store i8 15, ptr %i.fx, align 1, !tbaa !52, !alias.scope !935
  store ptr %17, ptr %16, align 8, !tbaa !48, !alias.scope !936
  %i.fy = getelementptr inbounds nuw i8, ptr %16, i64 16
  store ptr @.str.1, ptr %i.fy, align 8, !tbaa !48, !alias.scope !936
  %i.fz = getelementptr inbounds nuw i8, ptr %16, i64 32
  store i8 2, ptr %i.fz, align 8, !tbaa !51, !alias.scope !936
  %i.ga = getelementptr inbounds nuw i8, ptr %16, i64 33
  store i8 3, ptr %i.ga, align 1, !tbaa !52, !alias.scope !936
  %i.gb = inttoptr i64 %i.ew to ptr
  store ptr %16, ptr %15, align 8, !tbaa !48, !alias.scope !937
  %i.gc = getelementptr inbounds nuw i8, ptr %15, i64 16
  store ptr %i.gb, ptr %i.gc, align 8, !tbaa !48, !alias.scope !937
  %i.gd = getelementptr inbounds nuw i8, ptr %15, i64 32
  store i8 2, ptr %i.gd, align 8, !tbaa !51, !alias.scope !937
  %i.ge = getelementptr inbounds nuw i8, ptr %15, i64 33
  store i8 15, ptr %i.ge, align 1, !tbaa !52, !alias.scope !937
  store ptr %15, ptr %14, align 8, !tbaa !48, !alias.scope !938
  %i.gf = getelementptr inbounds nuw i8, ptr %14, i64 16
  store ptr @.str.10, ptr %i.gf, align 8, !tbaa !48, !alias.scope !938
  %i.gg = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i8 2, ptr %i.gg, align 8, !tbaa !51, !alias.scope !938
  %i.gh = getelementptr inbounds nuw i8, ptr %14, i64 33
  store i8 3, ptr %i.gh, align 1, !tbaa !52, !alias.scope !938
  %i.gi = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #23, !noalias !939 ; 2 uses
  %i.gj = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm6object15object_categoryEv() #21, !noalias !939
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.gi, ptr noundef nonnull align 8 dereferenceable(34) %14, i32 3, ptr nonnull %i.gj) #21, !noalias !939
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.gl = load i8, ptr %i.gk, align 8
  %i.gm = or i8 %i.gl, 1
  store i8 %i.gm, ptr %i.gk, align 8
  store ptr %i.gi, ptr %0, align 8, !tbaa !25, !alias.scope !940
  %i.gn = load ptr, ptr %18, align 8, !tbaa !58   ; 2 uses
  %i.go = icmp eq ptr %i.gn, %i.fi
  br i1 %i.go, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit229, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i227

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i227: ; preds = %_ZN4llvm5ErrorD2Ev.exit226
  %i.gp = load i64, ptr %i.fi, align 8, !tbaa !48
  %i.gq = add i64 %i.gp, 1
  call void @_ZdlPvm(ptr noundef %i.gn, i64 noundef %i.gq) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit229

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit229: ; preds = %_ZN4llvm5ErrorD2Ev.exit226, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i227
  %i.gr = load ptr, ptr %19, align 8, !tbaa !58   ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.gt = icmp eq ptr %i.gr, %i.gs
  br i1 %i.gt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i230

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i230: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit229
  %i.gu = load i64, ptr %i.gs, align 8, !tbaa !48
  %i.gv = add i64 %i.gu, 1
  call void @_ZdlPvm(ptr noundef %i.gr, i64 noundef %i.gv) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit229, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i230
  %i.gw = load ptr, ptr %20, align 8, !tbaa !43   ; 3 uses
  %i.gx = icmp eq ptr %i.gw, null
  br i1 %i.gx, label %bb.r, label %bb.p

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232
  %i.gy = load ptr, ptr %i.gw, align 8, !tbaa !27
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  %i.ha = load ptr, ptr %i.gz, align 8
  call void %i.ha(ptr noundef nonnull align 8 dereferenceable(8) %i.gw) #21, !inline_history !0
  br label %bb.r

bb.q:                                             ; preds = %bb.m, %_ZN4llvm6object6Binary11checkOffsetENS_15MemoryBufferRefEmm.exit.i152
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21, !noalias !931
  %i.hb = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr %i.ex, ptr %i.hb, align 8, !tbaa !86
  %i.hc = add i64 %i.eu, %i.ew
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #21
  call void @_ZN4llvm6object15XCOFFObjectFile16parseStringTableEPKS1_m(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.78") align 8 %21, ptr noundef nonnull %i.a, i64 noundef %i.hc)
  %i.hd = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.he = load i8, ptr %i.hd, align 8, !noalias !941
  %i.hf = trunc i8 %i.he to i1
  br i1 %i.hf, label %_ZN4llvm8ExpectedINS_6object16XCOFFStringTableEE9takeErrorEv.exit, label %_ZN4llvm8ExpectedIPKvED2Ev.exit248.thread397

_ZN4llvm8ExpectedINS_6object16XCOFFStringTableEE9takeErrorEv.exit: ; preds = %bb.q
  %i.hg = load i64, ptr %21, align 8, !tbaa !25, !noalias !941 ; 2 uses
  store ptr null, ptr %21, align 8, !tbaa !25, !noalias !941
  %.not402 = icmp eq i64 %i.hg, 0
  br i1 %.not402, label %_ZN4llvm8ExpectedIPKvED2Ev.exit248.thread491, label %_ZN4llvm8ExpectedIPKvED2Ev.exit248

_ZN4llvm8ExpectedIPKvED2Ev.exit248.thread491:     ; preds = %_ZN4llvm8ExpectedINS_6object16XCOFFStringTableEE9takeErrorEv.exit
  %i.hh = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hh, ptr noundef nonnull align 8 dereferenceable(16) %21, i64 16, i1 false), !tbaa.struct !942
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.hj = load i8, ptr %i.hi, align 8
  %i.hk = and i8 %i.hj, -2
  store i8 %i.hk, ptr %i.hi, align 8
  %i.hl = ptrtoint ptr %i.a to i64
  store i64 %i.hl, ptr %0, align 8, !tbaa !102
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #21
  br label %_ZNSt10unique_ptrIN4llvm6object15XCOFFObjectFileESt14default_deleteIS2_EED2Ev.exit

_ZN4llvm8ExpectedIPKvED2Ev.exit248.thread397:     ; preds = %bb.q
  %i.hm = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hm, ptr noundef nonnull align 8 dereferenceable(16) %21, i64 16, i1 false), !tbaa.struct !942
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ho = load i8, ptr %i.hn, align 8
  %i.hp = and i8 %i.ho, -2
  store i8 %i.hp, ptr %i.hn, align 8
  %i.hq = ptrtoint ptr %i.a to i64
  store i64 %i.hq, ptr %0, align 8, !tbaa !930
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #21
  br label %_ZNSt10unique_ptrIN4llvm6object15XCOFFObjectFileESt14default_deleteIS2_EED2Ev.exit

bb.r:                                             ; preds = %bb.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  br label %_ZNKSt14default_deleteIN4llvm6object15XCOFFObjectFileEEclEPS2_.exit.i

_ZN4llvm8ExpectedIPKvED2Ev.exit248.thread:        ; preds = %_ZN4llvm6object6Binary11checkOffsetENS_15MemoryBufferRefEmm.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21, !noalias !913
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.hs = load i8, ptr %i.hr, align 8
  %i.ht = or i8 %i.hs, 1
  store i8 %i.ht, ptr %i.hr, align 8
  store ptr %.pr.i, ptr %0, align 8, !tbaa !25, !alias.scope !943
  br label %_ZNKSt14default_deleteIN4llvm6object15XCOFFObjectFileEEclEPS2_.exit.i

_ZN4llvm8ExpectedIPKvED2Ev.exit248:               ; preds = %_ZN4llvm8ExpectedINS_6object16XCOFFStringTableEE9takeErrorEv.exit
  %22 = inttoptr i64 %i.hg to ptr
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.hv = load i8, ptr %i.hu, align 8
  %i.hw = or i8 %i.hv, 1
  store i8 %i.hw, ptr %i.hu, align 8
  store ptr %22, ptr %0, align 8, !tbaa !102
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #21
  br label %_ZNKSt14default_deleteIN4llvm6object15XCOFFObjectFileEEclEPS2_.exit.i

_ZNKSt14default_deleteIN4llvm6object15XCOFFObjectFileEEclEPS2_.exit.i: ; preds = %_ZN4llvm8ExpectedIPKvED2Ev.exit248, %_ZN4llvm8ExpectedIPKvED2Ev.exit, %_ZN4llvm8ExpectedIPKvED2Ev.exit144, %bb.r, %_ZN4llvm8ExpectedIPKvED2Ev.exit248.thread
  %i.hx = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 8
  %i.hz = load ptr, ptr %i.hy, align 8
  call void %i.hz(ptr noundef nonnull align 8 dereferenceable(96) %i.a) #21, !inline_history !911
  br label %_ZNSt10unique_ptrIN4llvm6object15XCOFFObjectFileESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm6object15XCOFFObjectFileESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZN4llvm8ExpectedIPKvED2Ev.exit248.thread491, %_ZN4llvm8ExpectedIPKvED2Ev.exit248.thread397, %_ZN4llvm8ExpectedIPKvED2Ev.exit248.thread394, %_ZNKSt14default_deleteIN4llvm6object15XCOFFObjectFileEEclEPS2_.exit.i
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm6object10ObjectFile21createXCOFFObjectFileENS_15MemoryBufferRefEj(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.101") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef readonly byval(%"class.llvm::MemoryBufferRef") align 8 captures(none) %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
_ZN4llvm8ExpectedISt10unique_ptrINS_6object15XCOFFObjectFileESt14default_deleteIS3_EEED2Ev.exit:
  %3 = alloca %"class.llvm::Expected.84", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @_ZN4llvm6object15XCOFFObjectFile6createEjNS_15MemoryBufferRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.84") align 8 %3, i32 noundef %2, ptr noundef nonnull byval(%"class.llvm::MemoryBufferRef") align 8 %1)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = load i8, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = and i8 %i.b, 1
  %i.e = load i8, ptr %i.c, align 8
  %i.f = and i8 %i.e, -2
  %i.g = or disjoint i8 %i.f, %i.d
  store i8 %i.g, ptr %i.c, align 8
  %i.h = load i64, ptr %3, align 8
  %.sink.i.i = inttoptr i64 %i.h to ptr
  store ptr %.sink.i.i, ptr %0, align 8, !tbaa !102
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZNK4llvm6object15XCOFFObjectFile13tryGetCPUNameEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::optional") align 8 captures(none) initializes((0, 17)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #10 align 2 {
bb.a:
  store ptr @.str.69, ptr %0, align 8, !tbaa !68
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 6, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !40
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.a, align 8, !tbaa !104
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZN4llvm6object28doesXCOFFTracebackTableBeginENS_8ArrayRefIhEE(ptr nofree readonly captures(none) %0, i64 %1) local_unnamed_addr #7 {
bb.a:
  %i.a = icmp ult i64 %1, 4
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.0.copyload.i.i.i.i.i.i = load i32, ptr %0, align 1
  %i.b = icmp eq i32 %.0.copyload.i.i.i.i.i.i, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.b, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm6object11TBVectorExt6createENS_9StringRefE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.115") align 8 initializes((0, 2)) %0, ptr %1, i64 %2) local_unnamed_addr #0 align 2 {
_ZN4llvm5ErrorD2Ev.exit:
  %3 = alloca %"class.llvm::Error", align 8       ; 7 uses
  %4 = alloca %"class.llvm::object::TBVectorExt", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store ptr null, ptr %3, align 8, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @_ZN4llvm6object11TBVectorExtC1ENS_9StringRefERNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(8) %3) #21
  %i.a = load ptr, ptr %3, align 8, !tbaa !43     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.c = load i8, ptr %i.b, align 8               ; 2 uses
  br i1 %.not, label %bb.b, label %bb.a

bb.a:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit
  %i.d = or i8 %i.c, 1
  store i8 %i.d, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !946)
  store ptr %i.a, ptr %0, align 8, !tbaa !25, !alias.scope !946
  store ptr null, ptr %3, align 8, !tbaa !43, !noalias !946
  br label %_ZN4llvm8ExpectedINS_6object11TBVectorExtEEC2IS2_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vIS5_S2_EEvE4typeE.exit

bb.b:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit
  %i.e = and i8 %i.c, -2
  store i8 %i.e, ptr %i.b, align 8
  %i.f = load i16, ptr %4, align 8, !tbaa !113
  store i16 %i.f, ptr %0, align 8, !tbaa !113
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.h, ptr %i.g, align 8, !tbaa !45
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.i, align 8, !tbaa !46
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 32, ptr %i.j, align 8, !tbaa !47
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !46
  %.not.i.i.i.i.i = icmp eq i64 %i.l, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm8ExpectedINS_6object11TBVectorExtEEC2IS2_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vIS5_S2_EEvE4typeE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.n = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvm15SmallVectorImplIcEaSEOS1_(ptr noundef nonnull align 8 dereferenceable(56) %i.g, ptr noundef nonnull align 8 dereferenceable(56) %i.m) ; 0 uses
  br label %_ZN4llvm8ExpectedINS_6object11TBVectorExtEEC2IS2_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vIS5_S2_EEvE4typeE.exit

_ZN4llvm8ExpectedINS_6object11TBVectorExtEEC2IS2_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vIS5_S2_EEvE4typeE.exit: ; preds = %bb.c, %bb.b, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !45   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZN4llvm6object11TBVectorExtD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm8ExpectedINS_6object11TBVectorExtEEC2IS2_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vIS5_S2_EEvE4typeE.exit
  call void @free(ptr noundef %i.p) #21
  br label %_ZN4llvm6object11TBVectorExtD2Ev.exit

_ZN4llvm6object11TBVectorExtD2Ev.exit:            ; preds = %_ZN4llvm8ExpectedINS_6object11TBVectorExtEEC2IS2_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vIS5_S2_EEvE4typeE.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.s = load ptr, ptr %3, align 8, !tbaa !43     ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %_ZN4llvm5ErrorD2Ev.exit3, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm6object11TBVectorExtD2Ev.exit
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !27
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(8) %i.s) #21, !inline_history !0
  br label %_ZN4llvm5ErrorD2Ev.exit3

_ZN4llvm5ErrorD2Ev.exit3:                         ; preds = %_ZN4llvm6object11TBVectorExtD2Ev.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm6object11TBVectorExtC2ENS_9StringRefERNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofree readonly captures(none) %1, i64 %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %3) unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::Expected.118", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !45
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store i64 0, ptr %i.c, align 8, !tbaa !46
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i64 32, ptr %i.d, align 8, !tbaa !47
  %.0.copyload.i.i.i.i.i.i = load i16, ptr %1, align 1
  %i.e = tail call noundef i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i) ; 2 uses
  store i16 %i.e, ptr %0, align 8, !tbaa !113
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 2
  %.0.copyload.i.i.i.i.i.i6 = load i32, ptr %i.f, align 1
  %i.g = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i6)
  %i.h = lshr i16 %i.e, 1
  %i.i = and i16 %i.h, 127
  %i.j = zext nneg i16 %i.i to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @_ZN4llvm5XCOFF20parseVectorParmsTypeEjj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.118") align 8 %4, i32 noundef %i.g, i32 noundef %i.j) #21
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %i.l = load i8, ptr %i.k, align 8
  %i.m = trunc i8 %i.l to i1
  br i1 %i.m, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !46   ; 8 uses
  %i.p = load i64, ptr %i.c, align 8, !tbaa !46   ; 7 uses
  %.not.i.i.i = icmp ult i64 %i.p, %i.o
  br i1 %.not.i.i.i, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not29.i.i.i = icmp eq i64 %i.o, 0
  br i1 %.not29.i.i.i, label %bb.p, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %4, align 8, !tbaa !45     ; 2 uses
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !45   ; 2 uses
  %i.s = icmp sgt i64 %i.o, 1
  br i1 %i.s, label %bb.e, label %bb.f, !prof !53

bb.e:                                             ; preds = %bb.d
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.r, ptr align 1 %i.q, i64 %i.o, i1 false)
  br label %bb.p

bb.f:                                             ; preds = %bb.d
  %i.t = icmp eq i64 %i.o, 1
  br i1 %i.t, label %bb.g, label %bb.p

bb.g:                                             ; preds = %bb.f
  %i.u = load i8, ptr %i.q, align 1, !tbaa !48
  store i8 %i.u, ptr %i.r, align 1, !tbaa !48
  br label %bb.p

bb.h:                                             ; preds = %bb.b
  %i.v = load i64, ptr %i.d, align 8, !tbaa !47
  %i.w = icmp ult i64 %i.v, %i.o
  br i1 %i.w, label %bb.i, label %bb.j
end_hunk_0

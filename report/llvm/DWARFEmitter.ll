Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DWARFEmitter?download=true
inline.NumInlined: 4015
inline.NumDeleted: 2228
begin_hunk_0_@_ZN4llvm9DWARFYAML13emitDebugInfoERNS_11raw_ostreamERKNS0_4DataE:bb.a
bb.bw:                                            ; preds = %bb.bh, %bb.bv
  %cond1 = phi i1 [ true, %bb.bv ], [ false, %bb.bh ]
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  %i.rm = load ptr, ptr %25, align 8, !tbaa !29   ; 2 uses
  %i.rn = icmp eq ptr %i.rm, %i.u
  br i1 %i.rn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bw
  %i.ro = load i64, ptr %i.u, align 8, !tbaa !52
  %i.rp = add i64 %i.ro, 1
  call void @_ZdlPvm(ptr noundef %i.rm, i64 noundef %i.rp) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  br i1 %cond1, label %bb.b, label %.loopexit

_ZN4llvm5ErrorD2Ev.exit102:                       ; preds = %bb.b, %bb.a
  store ptr null, ptr %0, align 8, !tbaa !22
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN4llvm5ErrorD2Ev.exit102
  ret void
}

declare void @_ZNK4llvm9DWARFYAML4Data22getAbbrevTableInfoByIDEm(ptr dead_on_unwind writable sret(%"class.llvm::Expected.220") align 8, ptr noundef nonnull align 8 dereferenceable(696), i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm9DWARFYAML13emitDebugLineERNS_11raw_ostreamERKNS0_4DataE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Error") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(696) %2) #0 {
bb.a:
  %3 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i16, align 2                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %4 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %i.e = alloca i16, align 2                      ; 4 uses
  %i.f = alloca i8, align 1                       ; 4 uses
  %i.g = alloca i8, align 1                       ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.llvm::raw_string_ostream", align 8 ; 21 uses
  %7 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %i.h = alloca i8, align 1                       ; 4 uses
  %i.i = alloca i8, align 1                       ; 4 uses
  %i.j = alloca i8, align 1                       ; 4 uses
  %i.k = alloca i8, align 1                       ; 5 uses
  %i.l = alloca i8, align 1                       ; 4 uses
  %i.m = alloca i8, align 1                       ; 4 uses
  %i.n = alloca i8, align 1                       ; 4 uses
  %i.o = alloca i8, align 1                       ; 4 uses
  %i.p = alloca i8, align 1                       ; 4 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.llvm::raw_string_ostream", align 8 ; 45 uses
  %10 = alloca %"class.std::vector.230", align 8  ; 8 uses
  %11 = alloca %"struct.llvm::dwarf::FormParams", align 2 ; 9 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 472
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !511  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 480
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !511  ; 2 uses
  %.not249 = icmp eq ptr %i.r, %i.t
  br i1 %.not249, label %_ZN4llvm5ErrorD2Ev.exit153, label %.lr.ph252

.lr.ph252:                                        ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 44
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.ab = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 26 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 13 uses
  %i.af = getelementptr inbounds nuw i8, ptr %11, i64 2
  %i.ag = getelementptr inbounds nuw i8, ptr %11, i64 3
  %i.ah = getelementptr inbounds nuw i8, ptr %11, i64 4
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 44
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 8 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph252, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.sroa.0208.0250 = phi ptr [ %i.r, %.lr.ph252 ], [ %i.py, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 41 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  store ptr %i.u, ptr %8, align 8, !tbaa !153
  store i64 0, ptr %i.v, align 8, !tbaa !30
  store i8 0, ptr %i.u, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  store i32 0, ptr %i.w, align 8, !tbaa !35
  store i8 0, ptr %i.x, align 8, !tbaa !36
  store i32 1, ptr %i.y, align 4, !tbaa !37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %9, align 8, !tbaa !39
  store ptr %8, ptr %i.aa, align 8, !tbaa !41
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %9, ptr noundef null, i64 noundef 0, i32 noundef 0) #20
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0208.0250, i64 48
  %i.at = load i8, ptr %i.as, align 8, !tbaa !532
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i8 %i.at, ptr %i.p, align 1, !tbaa !52
  %i.au = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull %i.p, i64 noundef 1) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0208.0250, i64 24 ; 6 uses
  %i.aw = load i16, ptr %i.av, align 8, !tbaa !533
  %i.ax = icmp ugt i16 %i.aw, 3
  br i1 %i.ax, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0208.0250, i64 49
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !534
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i8 %i.az, ptr %i.o, align 1, !tbaa !52
  %i.ba = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull %i.o, i64 noundef 1) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0208.0250, i64 50
  %i.bc = load i8, ptr %i.bb, align 2, !tbaa !535
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i8 %i.bc, ptr %i.n, align 1, !tbaa !52
  %i.bd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull %i.n, i64 noundef 1) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0208.0250, i64 51
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i8 %i.bf, ptr %i.m, align 1, !tbaa !52
  %i.bg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull %i.m, i64 noundef 1) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0208.0250, i64 52
  %i.bi = load i8, ptr %i.bh, align 4, !tbaa !537
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i8 %i.bi, ptr %i.l, align 1, !tbaa !52
  %i.bj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull %i.l, i64 noundef 1) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0208.0250, i64 56 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  %i.bl = load i16, ptr %i.av, align 8, !tbaa !533
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0208.0250, i64 53 ; 2 uses
  %.sroa.0.0.copyload = load i16, ptr %i.bm, align 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !538)
  %i.bn = call noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #22, !noalias !538 ; 9 uses
  store ptr %i.bn, ptr %10, align 8, !tbaa !206, !alias.scope !538
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 12 ; 3 uses
  store ptr %i.bo, ptr %i.ab, align 8, !tbaa !207, !alias.scope !538
  store i8 0, ptr %i.bn, align 1, !noalias !538
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 5
  store i32 16843009, ptr %.sroa.4.0..sroa_idx.i, align 1, !noalias !538
  store <4 x i8> <i8 0, i8 0, i8 0, i8 1>, ptr %.sroa.8.0..sroa_idx.i, align 1, !noalias !538
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 9 ; 2 uses
  store i8 0, ptr %.sroa.12.0..sroa_idx.i, align 1, !noalias !538
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 10
  store i8 0, ptr %.sroa.13.0..sroa_idx.i, align 1, !noalias !538
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 11
  store i8 1, ptr %.sroa.14.0..sroa_idx.i, align 1, !noalias !538
  store ptr %i.bo, ptr %i.ac, align 8, !tbaa !208, !alias.scope !538
  %i.bp = icmp eq i16 %i.bl, 2
  br i1 %i.bp, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i, label %bb.e

_ZNSt6vectorIhSaIhEE6resizeEm.exit.i:             ; preds = %bb.d
  store ptr %.sroa.12.0..sroa_idx.i, ptr %i.ac, align 8, !tbaa !208, !alias.scope !538
  br label %_ZL24getStandardOpcodeLengthstSt8optionalIhE.exit

bb.e:                                             ; preds = %bb.d
  %i.bq = and i16 %.sroa.0.0.copyload, 256
  %.not6.i = icmp eq i16 %i.bq, 0
  br i1 %.not6.i, label %_ZL24getStandardOpcodeLengthstSt8optionalIhE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.br = and i16 %.sroa.0.0.copyload, 255        ; 3 uses
  %.not.i = icmp eq i16 %i.br, 0
  br i1 %.not.i, label %.thread.i, label %bb.g

.thread.i:                                        ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #20, !noalias !538
  br label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.bs = zext nneg i16 %i.br to i64              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #20, !noalias !538
  store i8 0, ptr %i.k, align 1, !tbaa !52, !noalias !538
  %i.bt = icmp samesign ugt i16 %i.br, 13
  br i1 %i.bt, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bu = add nsw i64 %i.bs, -13
  call void @_ZNSt6vectorIhSaIhEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPhS1_EEmRKh(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr nonnull %i.bo, i64 noundef %i.bu, ptr noundef nonnull align 1 dereferenceable(1) %i.k)
  br label %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit.i

bb.i:                                             ; preds = %bb.g
  %i.bv = add nsw i64 %i.bs, -1                   ; 2 uses
  %.not.i.i1.i = icmp samesign eq i64 %i.bv, 12
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i, %.thread.i
  %i.bw = phi i64 [ 0, %.thread.i ], [ %i.bv, %bb.i ]
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bw
  store ptr %i.bx, ptr %i.ac, align 8, !tbaa !208, !alias.scope !538
  br label %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit.i

_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit.i:          ; preds = %bb.j, %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #20, !noalias !538
  br label %_ZL24getStandardOpcodeLengthstSt8optionalIhE.exit

_ZL24getStandardOpcodeLengthstSt8optionalIhE.exit: ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i, %bb.e, %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit.i
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.0208.0250, i64 80
  %i.bz = load i8, ptr %i.by, align 8, !tbaa !209, !range !48, !noalias !539, !noundef !49
  %i.ca = trunc nuw i8 %i.bz to i1
  br i1 %i.ca, label %bb.k, label %_ZNKRSt8optionalISt6vectorIhSaIhEEE8value_orIS2_EES2_OT_.exit.thread

bb.k:                                             ; preds = %_ZL24getStandardOpcodeLengthstSt8optionalIhE.exit
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0208.0250, i64 64 ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !208, !noalias !539 ; 2 uses
  %i.cd = load ptr, ptr %i.bk, align 8, !tbaa !206, !noalias !539 ; 3 uses
  %i.ce = ptrtoint ptr %i.cc to i64               ; 2 uses
  %i.cf = ptrtoint ptr %i.cd to i64               ; 2 uses
  %i.cg = sub i64 %i.ce, %i.cf                    ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.cc, %i.cd
  br i1 %.not.i.i.i.i.i, label %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ch = icmp slt i64 %i.cg, 0
  br i1 %i.ch, label %bb.m, label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i, !prof !210

bb.m:                                             ; preds = %bb.l
  call void @_ZSt17__throw_bad_allocv() #21, !noalias !539
  unreachable

_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.l
  %i.ci = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cg) #22, !noalias !539
  %.pre.i = load ptr, ptr %i.bk, align 8, !tbaa !24, !noalias !539 ; 2 uses
  %.pre2.i = load ptr, ptr %i.cb, align 8, !tbaa !24, !noalias !539
  %.pre3.i = ptrtoint ptr %.pre2.i to i64
  %.pre4.i = ptrtoint ptr %.pre.i to i64
  br label %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.i.i

_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.i.i:    ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i, %bb.k
  %.pre-phi5.i = phi i64 [ %.pre4.i, %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.cf, %bb.k ]
  %.pre-phi.i = phi i64 [ %.pre3.i, %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.ce, %bb.k ]
  %i.cj = phi ptr [ %.pre.i, %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.cd, %bb.k ] ; 2 uses
  %i.ck = phi ptr [ %i.ci, %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i ], [ null, %bb.k ] ; 6 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.cg ; 2 uses
  %i.cm = sub i64 %.pre-phi.i, %.pre-phi5.i       ; 4 uses
  %i.cn = icmp sgt i64 %i.cm, 1
  br i1 %i.cn, label %bb.n, label %bb.o, !prof !211

bb.n:                                             ; preds = %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.i.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ck, ptr align 1 %i.cj, i64 %i.cm, i1 false), !noalias !539
  br label %_ZNKRSt8optionalISt6vectorIhSaIhEEE8value_orIS2_EES2_OT_.exit

bb.o:                                             ; preds = %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.i.i
  %i.co = icmp eq i64 %i.cm, 1
  br i1 %i.co, label %bb.p, label %_ZNKRSt8optionalISt6vectorIhSaIhEEE8value_orIS2_EES2_OT_.exit

bb.p:                                             ; preds = %bb.o
  %i.cp = load i8, ptr %i.cj, align 1, !tbaa !52, !noalias !539
  store i8 %i.cp, ptr %i.ck, align 1, !tbaa !52, !noalias !539
  br label %_ZNKRSt8optionalISt6vectorIhSaIhEEE8value_orIS2_EES2_OT_.exit

_ZNKRSt8optionalISt6vectorIhSaIhEEE8value_orIS2_EES2_OT_.exit.thread: ; preds = %_ZL24getStandardOpcodeLengthstSt8optionalIhE.exit
  %i.cq = load ptr, ptr %10, align 8, !tbaa !206, !noalias !539
  %i.cr = load ptr, ptr %i.ac, align 8, !tbaa !208, !noalias !539
  %i.cs = load ptr, ptr %i.ab, align 8, !tbaa !207, !noalias !539
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNKRSt8optionalISt6vectorIhSaIhEEE8value_orIS2_EES2_OT_.exit: ; preds = %bb.n, %bb.o, %bb.p
  %i.ct = getelementptr inbounds i8, ptr %i.ck, i64 %i.cm ; 2 uses
  %.pr = load ptr, ptr %10, align 8, !tbaa !206   ; 3 uses
  %.not.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZNKRSt8optionalISt6vectorIhSaIhEEE8value_orIS2_EES2_OT_.exit
  %i.cu = load ptr, ptr %i.ab, align 8, !tbaa !207
  %i.cv = ptrtoint ptr %i.cu to i64
  %i.cw = ptrtoint ptr %.pr to i64
  %i.cx = sub i64 %i.cv, %i.cw
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.cx) #23
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %_ZNKRSt8optionalISt6vectorIhSaIhEEE8value_orIS2_EES2_OT_.exit.thread, %_ZNKRSt8optionalISt6vectorIhSaIhEEE8value_orIS2_EES2_OT_.exit, %bb.q
  %.sroa.13.0337 = phi ptr [ %i.cs, %_ZNKRSt8optionalISt6vectorIhSaIhEEE8value_orIS2_EES2_OT_.exit.thread ], [ %i.cl, %_ZNKRSt8optionalISt6vectorIhSaIhEEE8value_orIS2_EES2_OT_.exit ], [ %i.cl, %bb.q ] ; 2 uses
  %.sroa.9.0336 = phi ptr [ %i.cr, %_ZNKRSt8optionalISt6vectorIhSaIhEEE8value_orIS2_EES2_OT_.exit.thread ], [ %i.ct, %_ZNKRSt8optionalISt6vectorIhSaIhEEE8value_orIS2_EES2_OT_.exit ], [ %i.ct, %bb.q ] ; 3 uses
  %.sroa.0201.0335 = phi ptr [ %i.cq, %_ZNKRSt8optionalISt6vectorIhSaIhEEE8value_orIS2_EES2_OT_.exit.thread ], [ %i.ck, %_ZNKRSt8optionalISt6vectorIhSaIhEEE8value_orIS2_EES2_OT_.exit ], [ %i.ck, %bb.q ] ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0208.0250, i64 54
  %i.cz = load i8, ptr %i.cy, align 2, !tbaa !172, !range !48, !noundef !49
  %i.da = trunc nuw i8 %i.cz to i1
  br i1 %i.da, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.db = load i8, ptr %i.bm, align 1, !tbaa !52
  br label %bb.t

bb.s:                                             ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.dc = ptrtoint ptr %.sroa.9.0336 to i64
  %i.dd = ptrtoint ptr %.sroa.0201.0335 to i64
  %i.de = sub i64 %i.dc, %i.dd
  %i.df = trunc i64 %i.de to i8
  %i.dg = add i8 %i.df, 1
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.dh = phi i8 [ %i.db, %bb.r ], [ %i.dg, %bb.s ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i8 %i.dh, ptr %i.j, align 1, !tbaa !52
  %i.di = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull %i.j, i64 noundef 1) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.not212231 = icmp eq ptr %.sroa.0201.0335, %.sroa.9.0336
  br i1 %.not212231, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.t
  %i.dj = load i16, ptr %i.av, align 8, !tbaa !533 ; 2 uses
  %i.dk = icmp ugt i16 %i.dj, 4
  br i1 %i.dk, label %bb.u, label %bb.al

.lr.ph:                                           ; preds = %bb.t, %.lr.ph
  %.sroa.0198.0232 = phi ptr [ %i.dn, %.lr.ph ], [ %.sroa.0201.0335, %bb.t ] ; 2 uses
  %i.dl = load i8, ptr %.sroa.0198.0232, align 1, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i8 %i.dl, ptr %i.i, align 1, !tbaa !52
  %i.dm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull %i.i, i64 noundef 1) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.0198.0232, i64 1 ; 2 uses
  %.not212 = icmp eq ptr %i.dn, %.sroa.9.0336
  br i1 %.not212, label %._crit_edge, label %.lr.ph

bb.u:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  store i16 %i.dj, ptr %11, align 2, !tbaa !213
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.0208.0250, i64 26
  %i.dp = load i8, ptr %i.do, align 2, !tbaa !540
  store i8 %i.dp, ptr %i.af, align 2, !tbaa !214
  %i.dq = load i8, ptr %.sroa.0208.0250, align 8, !tbaa !541
  store i8 %i.dq, ptr %i.ag, align 1, !tbaa !215
  store i8 0, ptr %i.ah, align 2, !tbaa !542
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0208.0250, i64 136
  %i.ds = load i8, ptr %i.dr, align 8, !tbaa !543 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0208.0250, i64 144 ; 2 uses
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !216 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0208.0250, i64 152 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !544 ; 2 uses
  %i.dx = load ptr, ptr %i.ad, align 8, !tbaa !50 ; 3 uses
  %i.dy = load ptr, ptr %i.ae, align 8, !tbaa !51
  %.not.i.i = icmp ult ptr %i.dx, %i.dy
  br i1 %.not.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %9, i8 noundef zeroext %i.ds) #20 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit.i

bb.w:                                             ; preds = %bb.u
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dx, i64 1
  store ptr %i.ea, ptr %i.ad, align 8, !tbaa !50
  store i8 %i.ds, ptr %i.dx, align 1, !tbaa !52
  br label %_ZN4llvm11raw_ostreamlsEc.exit.i

_ZN4llvm11raw_ostreamlsEc.exit.i:                 ; preds = %bb.w, %bb.v
  %.not19.i = icmp eq ptr %i.dw, %i.du
  br i1 %.not19.i, label %_ZL18writeV5EntryFormatRN4llvm11raw_ostreamEhNS_8ArrayRefINS_9DWARFYAML8LnctFormEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN4llvm11raw_ostreamlsEc.exit.i, %_ZN4llvm13encodeULEB128EmRNS_11raw_ostreamEj.exit17.i
  %.020.i = phi ptr [ %i.er, %_ZN4llvm13encodeULEB128EmRNS_11raw_ostreamEj.exit17.i ], [ %i.du, %_ZN4llvm11raw_ostreamlsEc.exit.i ] ; 3 uses
  %.sroa.0.0.copyload.i = load i32, ptr %.020.i, align 4, !tbaa !545
  %.sroa.4.0..sroa_idx.i105 = getelementptr inbounds nuw i8, ptr %.020.i, i64 4
  %.sroa.4.0.copyload.i = load i16, ptr %.sroa.4.0..sroa_idx.i105, align 4, !tbaa !218
  %i.eb = zext i32 %.sroa.0.0.copyload.i to i64
  br label %bb.x

bb.x:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit.i.i, %.lr.ph.i
  %.019.i.i = phi i64 [ %i.eb, %.lr.ph.i ], [ %i.ec, %_ZN4llvm11raw_ostreamlsEc.exit.i.i ] ; 2 uses
  %i.ec = lshr i64 %.019.i.i, 7                   ; 2 uses
  %.not.i9.not.i = icmp eq i64 %i.ec, 0           ; 2 uses
  %i.ed = trunc i64 %.019.i.i to i8               ; 2 uses
  %i.ee = or i8 %i.ed, -128
  %.0.i10.i = select i1 %.not.i9.not.i, i8 %i.ed, i8 %i.ee ; 2 uses
  %i.ef = load ptr, ptr %i.ad, align 8, !tbaa !50 ; 3 uses
  %i.eg = load ptr, ptr %i.ae, align 8, !tbaa !51
  %.not.i.i.i106 = icmp ult ptr %i.ef, %i.eg
  br i1 %.not.i.i.i106, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.eh = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %9, i8 noundef zeroext %.0.i10.i) #20 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit.i.i

bb.z:                                             ; preds = %bb.x
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 1
  store ptr %i.ei, ptr %i.ad, align 8, !tbaa !50
  store i8 %.0.i10.i, ptr %i.ef, align 1, !tbaa !52
  br label %_ZN4llvm11raw_ostreamlsEc.exit.i.i

_ZN4llvm11raw_ostreamlsEc.exit.i.i:               ; preds = %bb.z, %bb.y
  br i1 %.not.i9.not.i, label %_ZN4llvm13encodeULEB128EmRNS_11raw_ostreamEj.exit.i, label %bb.x, !llvm.loop !0
end_hunk_0

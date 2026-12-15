Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/version_edit_handler?download=true
inline.NumInlined: 3390
inline.NumDeleted: 1651
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN7rocksdb18VersionEditHandler36MaybeHandleFileBoundariesForNewFilesERNS_11VersionEditEPKNS_16ColumnFamilyDataE:bb.a
  %i.cf = load ptr, ptr %7, align 8, !tbaa !32    ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.bf
  br i1 %i.cg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.peel, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.peel

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.peel: ; preds = %_ZN7rocksdb11InternalKey10DecodeFromERKNS_5SliceE.exit43.peel
  %i.ch = load i64, ptr %i.bf, align 8, !tbaa !33
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %i.ci) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.peel

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.peel: ; preds = %_ZN7rocksdb11InternalKey10DecodeFromERKNS_5SliceE.exit43.peel, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.peel
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  %i.cj = load ptr, ptr %6, align 8, !tbaa !32    ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.bd
  br i1 %i.ck, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i45.peel, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44.peel

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44.peel: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.peel
  %i.cl = load i64, ptr %i.bd, align 8, !tbaa !33
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cm) #31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i45.peel

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i45.peel: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.peel, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44.peel
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 432 ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.d
  br i1 %i.co, label %.thread64, label %.peel.next

.peel.next:                                       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i45.peel, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i45
  %.sroa.056.082 = phi ptr [ %i.dw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i45 ], [ %i.cn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i45.peel ] ; 6 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.056.082, i64 320 ; 2 uses
  %i.cq = load i8, ptr %i.cp, align 8, !tbaa !813, !range !128, !noundef !129
  %i.cr = trunc nuw i8 %i.cq to i1
  %or.cond.not = and i1 %i.bc, %i.cr
  br i1 %or.cond.not, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %.peel.next
  br i1 %i.bc, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i8 0, ptr %i.cp, align 8, !tbaa !813
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  store ptr %i.bd, ptr %6, align 8, !tbaa !37
  store i64 0, ptr %i.be, align 8, !tbaa !38
  store i8 0, ptr %i.bd, align 1, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32
  store ptr %i.bf, ptr %7, align 8, !tbaa !37
  store i64 0, ptr %i.bg, align 8, !tbaa !38
  store i8 0, ptr %i.bf, align 1, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.056.082, i64 88 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !32
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.056.082, i64 96 ; 2 uses
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !38
  store ptr %i.ct, ptr %8, align 8
  store i64 %i.cv, ptr %i.bh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.056.082, i64 56 ; 2 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !32
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.056.082, i64 64 ; 2 uses
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !38
  store ptr %i.cx, ptr %9, align 8
  store i64 %i.cz, ptr %i.bi, align 8
  invoke void @_ZN7rocksdb30PadInternalKeyWithMinTimestampEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_5SliceEm(ptr noundef nonnull %6, ptr noundef nonnull align 8 dereferenceable(16) %9, i64 noundef %i.j)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  %i.da = load i64, ptr %i.bh, align 8, !tbaa !36
  %i.db = load ptr, ptr %8, align 8, !tbaa !35
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.da
  %i.dd = getelementptr inbounds i8, ptr %i.dc, i64 -8
  %.0.copyload.i.i = load i64, ptr %i.dd, align 1
  %i.de = load i64, ptr @_ZN7rocksdbL23kRangeTombstoneSentinelE, align 8, !tbaa !123
  %i.df = icmp eq i64 %.0.copyload.i.i, %i.de
  br i1 %i.df, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN7rocksdb30PadInternalKeyWithMaxTimestampEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_5SliceEm(ptr noundef nonnull %7, ptr noundef nonnull align 8 dereferenceable(16) %8, i64 noundef %i.j)
          to label %bb.x unwind label %.loopexit.split-lp92.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.t, %bb.m
  %lpad.loopexit.split-lp134 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  br label %bb.y

bb.w:                                             ; preds = %bb.u
  invoke void @_ZN7rocksdb30PadInternalKeyWithMinTimestampEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_5SliceEm(ptr noundef nonnull %7, ptr noundef nonnull align 8 dereferenceable(16) %8, i64 noundef %i.j)
          to label %bb.x unwind label %.loopexit.split-lp92.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.dg = load ptr, ptr %6, align 8, !tbaa !32
  %i.dh = load i64, ptr %i.be, align 8, !tbaa !38
  %i.di = load i64, ptr %i.cy, align 8, !tbaa !38
  %i.dj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, i64 noundef 0, i64 noundef %i.di, ptr noundef %i.dg, i64 noundef %i.dh)
          to label %_ZN7rocksdb11InternalKey10DecodeFromERKNS_5SliceE.exit unwind label %.loopexit.split-lp92.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN7rocksdb11InternalKey10DecodeFromERKNS_5SliceE.exit: ; preds = %bb.x
  %i.dk = load ptr, ptr %7, align 8, !tbaa !32
  %i.dl = load i64, ptr %i.bg, align 8, !tbaa !38
  %i.dm = load i64, ptr %i.cu, align 8, !tbaa !38
  %i.dn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.cs, i64 noundef 0, i64 noundef %i.dm, ptr noundef %i.dk, i64 noundef %i.dl)
          to label %_ZN7rocksdb11InternalKey10DecodeFromERKNS_5SliceE.exit43 unwind label %.loopexit.split-lp92.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN7rocksdb11InternalKey10DecodeFromERKNS_5SliceE.exit43: ; preds = %_ZN7rocksdb11InternalKey10DecodeFromERKNS_5SliceE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  %i.do = load ptr, ptr %7, align 8, !tbaa !32    ; 2 uses
  %i.dp = icmp eq ptr %i.do, %i.bf
  br i1 %i.dp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7rocksdb11InternalKey10DecodeFromERKNS_5SliceE.exit43
  %i.dq = load i64, ptr %i.bf, align 8, !tbaa !33
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.do, i64 noundef %i.dr) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7rocksdb11InternalKey10DecodeFromERKNS_5SliceE.exit43, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  %i.ds = load ptr, ptr %6, align 8, !tbaa !32    ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.bd
  br i1 %i.dt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i45, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.du = load i64, ptr %i.bd, align 8, !tbaa !33
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dv) #31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i45

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i45: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.056.082, i64 432 ; 2 uses
  %i.dx = icmp eq ptr %i.dw, %i.d
  br i1 %i.dx, label %.thread64, label %.peel.next, !llvm.loop !804

.loopexit.split-lp92.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.x, %bb.w, %bb.v, %_ZN7rocksdb11InternalKey10DecodeFromERKNS_5SliceE.exit, %bb.o, %bb.p, %bb.q, %_ZN7rocksdb11InternalKey10DecodeFromERKNS_5SliceE.exit.peel
  %lpad.loopexit.split-lp136 = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.y:                                             ; preds = %.loopexit.split-lp92.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp134, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp136, %.loopexit.split-lp92.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  %i.dy = load ptr, ptr %7, align 8, !tbaa !32    ; 2 uses
  %i.dz = icmp eq ptr %i.dy, %i.bf
  br i1 %i.dz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47: ; preds = %bb.y
  %i.ea = load i64, ptr %i.bf, align 8, !tbaa !33
  %i.eb = add i64 %i.ea, 1
  call void @_ZdlPvm(ptr noundef %i.dy, i64 noundef %i.eb) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  %i.ec = load ptr, ptr %6, align 8, !tbaa !32    ; 2 uses
  %i.ed = icmp eq ptr %i.ec, %i.bd
  br i1 %i.ed, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49
  %i.ee = load i64, ptr %i.bd, align 8, !tbaa !33
  %i.ef = add i64 %i.ee, 1
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.ef) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  resume { ptr, i32 } %.pn.pn

.loopexit:                                        ; preds = %.peel.next
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  store ptr @.str.58, ptr %4, align 8, !tbaa !35
  %i.eg = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 83, ptr %i.eg, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  store ptr @.str, ptr %5, align 8, !tbaa !35
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.eh, align 8, !tbaa !36
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %5, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  br label %bb.z

.thread64:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i45, %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i45.peel
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.ei, align 8, !tbaa !142, !alias.scope !814
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !tbaa !33, !alias.scope !814
  br label %bb.z

bb.z:                                             ; preds = %.loopexit, %bb.d, %.thread64, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb18VersionEditHandler20CheckIterationResultERKNS_3log6ReaderEPNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(7856) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(288) %1, ptr noundef %2) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 30 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %6 = alloca %"class.rocksdb::Status", align 8   ; 11 uses
  %7 = alloca %"class.rocksdb::Slice", align 8    ; 6 uses
  %8 = alloca %"class.rocksdb::Slice", align 8    ; 6 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 20 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %11 = alloca %"class.rocksdb::Status", align 8  ; 11 uses
  %12 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %15 = alloca %"class.rocksdb::Status", align 8  ; 10 uses
  %16 = alloca %"class.rocksdb::Slice", align 8   ; 5 uses
  %17 = alloca %"class.rocksdb::Slice", align 8   ; 5 uses
  %18 = alloca %"class.rocksdb::Status", align 8  ; 9 uses
  %19 = alloca %"class.rocksdb::Status", align 8  ; 11 uses
  %20 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %23 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %24 = alloca %"class.rocksdb::VersionEdit", align 8 ; 46 uses
  %25 = alloca %"class.rocksdb::Status", align 8  ; 10 uses
  %i.a = load i8, ptr %2, align 8, !tbaa !61
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %.thread268

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 418
  %i.d = load i8, ptr %i.c, align 2, !tbaa !237, !range !128, !noundef !129
  %i.e = trunc nuw i8 %i.d to i1                  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 420 ; 2 uses
  %i.g = load i8, ptr %i.f, align 4, !range !128  ; 2 uses
  %i.h = trunc nuw i8 %i.g to i1
  %or.cond286 = select i1 %i.e, i1 %i.h, i1 false
  br i1 %or.cond286, label %26, label %bb.c

26:                                               ; preds = %bb.b
  %27 = getelementptr inbounds nuw i8, ptr %0, i64 423
  %28 = load i8, ptr %27, align 1, !tbaa !506, !range !128, !noundef !129
  %29 = trunc nuw i8 %28 to i1
  br i1 %29, label %.thread, label %.thread404

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 10 uses
  store ptr %i.i, ptr %4, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.i, ptr noundef nonnull align 1 dereferenceable(3) @.str.47, i64 3, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  store i64 3, ptr %i.j, align 8, !tbaa !38
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 19
  store i8 0, ptr %i.k, align 1, !tbaa !33
  br i1 %i.e, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %bb.c
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 3, i64 noundef 0, ptr noundef nonnull @.str.48, i64 noundef 17)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit unwind label %bb.d

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %.pre = load ptr, ptr %4, align 8, !tbaa !32    ; 2 uses
  store i64 20, ptr %i.j, align 8, !tbaa !38
  %i.l = getelementptr inbounds nuw i8, ptr %.pre, i64 20
  store i8 0, ptr %i.l, align 1, !tbaa !33
  %.pre311 = load i8, ptr %i.f, align 4, !tbaa !502, !range !128
  br label %bb.e

bb.d:                                             ; preds = %bb.x, %.invoke.a, %bb.k, %38, %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %30 = phi ptr [ %42, %bb.x ], [ %42, %.invoke.a ], [ %39, %bb.k ], [ %i.i, %38 ], [ %i.i, %bb.g ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, %bb.c
  %i.n = phi ptr [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit ], [ %i.i, %bb.c ] ; 2 uses
  %i.o = phi i64 [ 20, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit ], [ 3, %bb.c ] ; 4 uses
  %i.p = phi i8 [ %.pre311, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit ], [ %i.g, %bb.c ]
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i88

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i88: ; preds = %bb.e
  %i.r = add nuw nsw i64 %i.o, 18                 ; 3 uses
  %i.s = icmp eq ptr %i.n, %i.i
  br i1 %i.s, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i90.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i90

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i90.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i88
  call void @llvm.assume(i1 %i.e)
  br label %bb.g

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i90: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i88
  %i.t = load i64, ptr %i.i, align 8, !tbaa !33
  %i.u = icmp ugt i64 %i.r, %i.t
  br i1 %i.u, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i90
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.v, ptr noundef nonnull align 1 dereferenceable(18) @.str.49, i64 18, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit97

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i90.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i90
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.o, i64 noundef 0, ptr noundef nonnull @.str.49, i64 noundef 18)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit97 unwind label %bb.d

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit97: ; preds = %bb.g, %bb.f
  store i64 %i.r, ptr %i.j, align 8, !tbaa !38
  %i.w = load ptr, ptr %4, align 8, !tbaa !32
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.r
  store i8 0, ptr %i.x, align 1, !tbaa !33
  %.pre313.pre = load i64, ptr %i.j, align 8, !tbaa !38
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit97, %bb.e
  %.pre313.a = phi i64 [ %.pre313.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit97 ], [ %i.o, %bb.e ] ; 3 uses
  %31 = getelementptr inbounds nuw i8, ptr %0, i64 423
  %i.y = load i8, ptr %31, align 1, !tbaa !506, !range !128, !noundef !129
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.l, label %bb.i

.thread404:                                       ; preds = %26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  %32 = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %32, ptr %4, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %32, ptr noundef nonnull align 1 dereferenceable(3) @.str.47, i64 3, i1 false)
  %33 = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i64 3, ptr %33, align 8, !tbaa !38
  %34 = getelementptr inbounds nuw i8, ptr %4, i64 19
  store i8 0, ptr %34, align 1, !tbaa !33
  %35 = getelementptr inbounds nuw i8, ptr %0, i64 423
  %36 = load i8, ptr %35, align 1, !tbaa !506, !range !128, !noundef !129
  %37 = trunc nuw i8 %36 to i1
  br i1 %37, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i98

bb.i:                                             ; preds = %bb.h
  %i.aa = icmp sgt i64 %.pre313.a, 9223372036854775792
  br i1 %i.aa, label %38, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i98

38:                                               ; preds = %bb.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.74) #33
          to label %.noexc105 unwind label %bb.d

.noexc105:                                        ; preds = %38
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i98: ; preds = %.thread404, %bb.i
  %39 = phi ptr [ %i.i, %bb.i ], [ %32, %.thread404 ] ; 4 uses
  %40 = phi ptr [ %i.j, %bb.i ], [ %33, %.thread404 ] ; 3 uses
  %.pre310406409 = phi i64 [ %.pre313.a, %bb.i ], [ 3, %.thread404 ] ; 4 uses
  %i.ab = add nsw i64 %.pre310406409, 15          ; 3 uses
  %i.ac = load ptr, ptr %4, align 8, !tbaa !32    ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %39
  br i1 %i.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i104, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i104: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i98
  %i.ae = icmp ult i64 %.pre310406409, 16
  call void @llvm.assume(i1 %i.ae)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i99: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i98
  %i.af = load i64, ptr %39, align 8, !tbaa !33
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i100: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i99, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i104
  %i.ag = phi i64 [ %i.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i99 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i104 ]
  %.not.i.i101 = icmp ugt i64 %i.ab, %i.ag
  br i1 %.not.i.i101, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i100
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.pre310406409
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.ah, ptr noundef nonnull align 1 dereferenceable(15) @.str.50, i64 15, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit107

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i100
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %.pre310406409, i64 noundef 0, ptr noundef nonnull @.str.50, i64 noundef 15)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit107 unwind label %bb.d

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit107: ; preds = %bb.k, %bb.j
  store i64 %i.ab, ptr %40, align 8, !tbaa !38
  %i.ai = load ptr, ptr %4, align 8, !tbaa !32
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ab
  store i8 0, ptr %i.aj, align 1, !tbaa !33
  %.pre312.a = load i64, ptr %40, align 8, !tbaa !38
  br label %bb.l

bb.l:                                             ; preds = %.thread404, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit107, %bb.h
  %41 = phi ptr [ %40, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit107 ], [ %i.j, %bb.h ], [ %33, %.thread404 ] ; 6 uses
  %42 = phi ptr [ %39, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit107 ], [ %i.i, %bb.h ], [ %32, %.thread404 ] ; 12 uses
  %43 = phi i64 [ %.pre312.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit107 ], [ %.pre313.a, %bb.h ], [ 3, %.thread404 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  %i.ak = add i64 %43, -2
  call void @llvm.experimental.noalias.scope.decl(metadata !824)
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 11 uses
  store ptr %i.al, ptr %5, align 8, !tbaa !37, !alias.scope !824
  %i.am = load ptr, ptr %4, align 8, !tbaa !32, !noalias !824 ; 2 uses
  %spec.select.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.ak, i64 %43) ; 8 uses
  %i.an = icmp ugt i64 %spec.select.i.i.i, 15
  br i1 %i.an, label %bb.m, label %._crit_edge.i.i.i

bb.m:                                             ; preds = %bb.l
  %i.ao = icmp slt i64 %spec.select.i.i.i, 0
  br i1 %i.ao, label %.noexc10.i.i, label %bb.n

.noexc10.i.i:                                     ; preds = %bb.m
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.72) #33
          to label %.noexc108 unwind label %bb.aa

.noexc108:                                        ; preds = %.noexc10.i.i
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.ap = add nuw i64 %spec.select.i.i.i, 1       ; 2 uses
  %i.aq = icmp slt i64 %i.ap, 0
  br i1 %i.aq, label %.noexc11.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, !prof !140

.noexc11.i.i:                                     ; preds = %bb.n
  invoke void @_ZSt17__throw_bad_allocv() #33
          to label %.noexc109 unwind label %bb.aa

.noexc109:                                        ; preds = %.noexc11.i.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.n
  %i.ar = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ap) #34
          to label %.noexc110 unwind label %bb.aa ; 2 uses

.noexc110:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store ptr %i.ar, ptr %5, align 8, !tbaa !32, !alias.scope !824
  store i64 %spec.select.i.i.i, ptr %i.al, align 8, !tbaa !33, !alias.scope !824
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc110, %bb.l
  %i.as = phi ptr [ %i.ar, %.noexc110 ], [ %i.al, %bb.l ] ; 3 uses
  switch i64 %spec.select.i.i.i, label %bb.p [
    i64 1, label %bb.o
    i64 0, label %bb.q
  ]

bb.o:                                             ; preds = %._crit_edge.i.i.i
  %i.at = load i8, ptr %i.am, align 1, !tbaa !33
  store i8 %i.at, ptr %i.as, align 1, !tbaa !33
  br label %bb.q

bb.p:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.as, ptr align 1 %i.am, i64 %spec.select.i.i.i, i1 false)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %._crit_edge.i.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 6 uses
  store i64 %spec.select.i.i.i, ptr %i.au, align 8, !tbaa !38, !alias.scope !824
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 %spec.select.i.i.i
  store i8 0, ptr %i.av, align 1, !tbaa !33
  %i.aw = load ptr, ptr %4, align 8, !tbaa !32    ; 6 uses
  %i.ax = icmp eq ptr %i.aw, %42
  %i.ay = load ptr, ptr %5, align 8, !tbaa !32    ; 5 uses
  %i.az = icmp eq ptr %i.ay, %i.al                ; 2 uses
  br i1 %i.ax, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.q
  br i1 %i.az, label %bb.r, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.q
  br i1 %i.az, label %bb.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ba = load i64, ptr %i.au, align 8, !tbaa !38 ; 3 uses
  %i.bb = icmp ult i64 %i.ba, 16
  call void @llvm.assume(i1 %i.bb)
  switch i64 %i.ba, label %bb.t [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r
  %i.bc = load i8, ptr %i.ay, align 1, !tbaa !33
  store i8 %i.bc, ptr %i.aw, align 1, !tbaa !33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.t:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aw, ptr align 1 %i.ay, i64 %i.ba, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.t, %bb.s, %bb.r
  %i.bd = load i64, ptr %i.au, align 8, !tbaa !38 ; 2 uses
  store i64 %i.bd, ptr %41, align 8, !tbaa !38
  %i.be = load ptr, ptr %4, align 8, !tbaa !32
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bd
  store i8 0, ptr %i.bf, align 1, !tbaa !33
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.ay, ptr %4, align 8, !tbaa !32
  %44 = load i64, ptr %i.au, align 8, !tbaa !38
  store i64 %44, ptr %41, align 8, !tbaa !38
  %45 = load i64, ptr %i.al, align 8, !tbaa !33
  store i64 %45, ptr %42, align 8, !tbaa !33
  br label %bb.v

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %46 = load i64, ptr %42, align 8, !tbaa !33
  store ptr %i.ay, ptr %4, align 8, !tbaa !32
  %i.bg = load i64, ptr %i.au, align 8, !tbaa !38
  store i64 %i.bg, ptr %41, align 8, !tbaa !38
  %47 = load i64, ptr %i.al, align 8, !tbaa !33
  store i64 %47, ptr %42, align 8, !tbaa !33
  %.not.i = icmp eq ptr %i.aw, null
  br i1 %.not.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.aw, ptr %5, align 8, !tbaa !32
  store i64 %46, ptr %i.al, align 8, !tbaa !33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.al, ptr %5, align 8, !tbaa !32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.u, %bb.v
  %i.bh = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.aw, %bb.u ], [ %i.al, %bb.v ]
  store i64 0, ptr %i.au, align 8, !tbaa !38
  store i8 0, ptr %i.bh, align 1, !tbaa !33
  %i.bi = load ptr, ptr %5, align 8, !tbaa !32    ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.al
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.bk = load i64, ptr %i.al, align 8, !tbaa !33
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bl) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  %i.bm = load i64, ptr %41, align 8, !tbaa !38   ; 5 uses
  %i.bn = icmp sgt i64 %i.bm, 9223372036854775789
  br i1 %i.bn, label %.invoke.a, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i111

.invoke.a:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.74) #33
          to label %.cont.a unwind label %bb.d

.cont.a:                                          ; preds = %.invoke.a
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i111: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bo = add nsw i64 %i.bm, 18                   ; 3 uses
  %i.bp = load ptr, ptr %4, align 8, !tbaa !32    ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %42
  br i1 %i.bq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i117: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i111
  %i.br = icmp ult i64 %i.bm, 16
  call void @llvm.assume(i1 %i.br)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i112: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i111
  %i.bs = load i64, ptr %42, align 8, !tbaa !33
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i113: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i112, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i117
  %i.bt = phi i64 [ %i.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i112 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i117 ]
  %.not.i.i114 = icmp ugt i64 %i.bo, %i.bt
  br i1 %.not.i.i114, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i113
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.bu, ptr noundef nonnull align 1 dereferenceable(18) @.str.51, i64 18, i1 false)
  br label %bb.y

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i113
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.bm, i64 noundef 0, ptr noundef nonnull @.str.51, i64 noundef 18)
          to label %bb.y unwind label %bb.d

bb.y:                                             ; preds = %bb.w, %bb.x
  store i64 %i.bo, ptr %41, align 8, !tbaa !38
  %i.bv = load ptr, ptr %4, align 8, !tbaa !32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bo
  store i8 0, ptr %i.bw, align 1, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32
  %i.bx = load ptr, ptr %4, align 8, !tbaa !32
  store ptr %i.bx, ptr %7, align 8, !tbaa !35
  %i.by = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bz = load i64, ptr %41, align 8, !tbaa !38
  store i64 %i.bz, ptr %i.by, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32
  store ptr @.str, ptr %8, align 8, !tbaa !35
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.ca, align 8, !tbaa !36
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %8, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit unwind label %bb.ab

_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit: ; preds = %bb.y
  %.not.i122 = icmp eq ptr %2, %6
  br i1 %.not.i122, label %_ZN7rocksdb6StatusaSEOS0_.exit, label %bb.z

bb.z:                                             ; preds = %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit
  %i.cb = load <4 x i8>, ptr %6, align 8, !tbaa !33
  store <4 x i8> %i.cb, ptr %2, align 8, !tbaa !33
  store <4 x i8> zeroinitializer, ptr %6, align 8, !tbaa !33
  %i.cc = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 4, !tbaa !127, !range !128, !noundef !129
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 %i.cd, ptr %i.ce, align 4, !tbaa !130
  store i8 0, ptr %i.cc, align 4, !tbaa !130
  %i.cf = getelementptr inbounds nuw i8, ptr %6, i64 5 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !33
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 5
  store i8 %i.cg, ptr %i.ch, align 1, !tbaa !131
  store i8 0, ptr %i.cf, align 1, !tbaa !131
  %i.ci = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ck = load ptr, ptr %i.ci, align 8, !tbaa !132
  store ptr null, ptr %i.ci, align 8, !tbaa !132
  %i.cl = load ptr, ptr %i.cj, align 8, !tbaa !132 ; 2 uses
  store ptr %i.ck, ptr %i.cj, align 8, !tbaa !132
  %.not.i.i.i.i.i = icmp eq ptr %i.cl, null
  br i1 %.not.i.i.i.i.i, label %_ZN7rocksdb6StatusaSEOS0_.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i: ; preds = %bb.z
  call void @_ZdaPv(ptr noundef nonnull %i.cl) #31
  br label %_ZN7rocksdb6StatusaSEOS0_.exit

_ZN7rocksdb6StatusaSEOS0_.exit:                   ; preds = %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit, %bb.z, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !132 ; 2 uses
  %.not.i.i123 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i123, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit
  call void @_ZdaPv(ptr noundef nonnull %i.cn) #31
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  %i.co = load ptr, ptr %4, align 8, !tbaa !32    ; 2 uses
  %i.cp = icmp eq ptr %i.co, %42
  br i1 %i.cp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124: ; preds = %_ZN7rocksdb6StatusD2Ev.exit
  %i.cq = load i64, ptr %42, align 8, !tbaa !33
  %i.cr = add i64 %i.cq, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cr) #31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i125

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, %.noexc11.i.i, %.noexc10.i.i
  %i.cs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  br label %bb.ac

bb.ab:                                            ; preds = %bb.y
  %i.ct = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.d
  %48 = phi ptr [ %42, %bb.ab ], [ %30, %bb.d ], [ %42, %bb.aa ] ; 2 uses
  %.pn = phi { ptr, i32 } [ %i.ct, %bb.ab ], [ %i.m, %bb.d ], [ %i.cs, %bb.aa ]
  %i.cu = load ptr, ptr %4, align 8, !tbaa !32    ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %48
  br i1 %i.cv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127: ; preds = %bb.ac
  %i.cw = load i64, ptr %48, align 8, !tbaa !33
  %i.cx = add i64 %i.cw, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cx) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  br label %bb.cl

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i125: ; preds = %_ZN7rocksdb6StatusD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  %.pr.pre = load i8, ptr %2, align 8, !tbaa !61
  %i.cy = icmp eq i8 %.pr.pre, 0
  br i1 %i.cy, label %.thread, label %.thread268

.thread:                                          ; preds = %26, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i125
  %i.cz = load ptr, ptr %0, align 8, !tbaa !40
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 104
  %i.db = load ptr, ptr %i.da, align 8
  %i.dc = call noundef zeroext i1 %i.db(ptr noundef nonnull align 8 dereferenceable(7856) %0)
  br i1 %i.dc, label %bb.ad, label %bb.be

bb.ad:                                            ; preds = %.thread
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !508
  %i.df = icmp eq i64 %i.de, 0
  br i1 %i.df, label %bb.be, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32
  %i.dg = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 12 uses
  store ptr %i.dg, ptr %9, align 8, !tbaa !37
  %i.dh = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 10 uses
  store i64 0, ptr %i.dh, align 8, !tbaa !38
  store i8 0, ptr %i.dg, align 8, !tbaa !33
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 256
  %.sroa.0243.0288 = load ptr, ptr %i.di, align 8, !tbaa !154 ; 2 uses
  %i.dj = icmp eq ptr %.sroa.0243.0288, null
  br i1 %i.dj, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #32
  br label %bb.af

._crit_edge:                                      ; preds = %bb.as
  %.pre315 = load i64, ptr %i.dh, align 8, !tbaa !38, !noalias !825 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #32
  call void @llvm.experimental.noalias.scope.decl(metadata !825)
  %i.dk = icmp ult i64 %.pre315, 2
  br i1 %i.dk, label %bb.af, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i

bb.af:                                            ; preds = %._crit_edge.thread, %._crit_edge
  %i.dl = phi i64 [ 0, %._crit_edge.thread ], [ %.pre315, %._crit_edge ]
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.75, i64 noundef 2, i64 noundef %i.dl) #33
          to label %.noexc135 unwind label %bb.bb, !noalias !825

.noexc135:                                        ; preds = %bb.af
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i: ; preds = %._crit_edge
  %i.dm = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 9 uses
  store ptr %i.dm, ptr %10, align 8, !tbaa !37, !alias.scope !825
  %i.dn = load ptr, ptr %9, align 8, !tbaa !32, !noalias !825
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 2 ; 2 uses
  %i.dp = add i64 %.pre315, -2                    ; 7 uses
  %i.dq = icmp ugt i64 %i.dp, 15
  br i1 %i.dq, label %bb.ag, label %._crit_edge.i.i.i131

bb.ag:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.dr = icmp slt i64 %i.dp, 0
  br i1 %i.dr, label %.noexc10.i.i134, label %bb.ah

.noexc10.i.i134:                                  ; preds = %bb.ag
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.72) #33
          to label %.noexc136 unwind label %bb.bb

.noexc136:                                        ; preds = %.noexc10.i.i134
  unreachable

bb.ah:                                            ; preds = %bb.ag
  %i.ds = add i64 %.pre315, -1                    ; 2 uses
  %i.dt = icmp slt i64 %i.ds, 0
  br i1 %i.dt, label %.noexc11.i.i133, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i132, !prof !140

.noexc11.i.i133:                                  ; preds = %bb.ah
  invoke void @_ZSt17__throw_bad_allocv() #33
          to label %.noexc137 unwind label %bb.bb

.noexc137:                                        ; preds = %.noexc11.i.i133
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i132: ; preds = %bb.ah
  %i.du = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ds) #34
          to label %.noexc138 unwind label %bb.bb ; 2 uses

.noexc138:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i132
  store ptr %i.du, ptr %10, align 8, !tbaa !32, !alias.scope !825
  store i64 %i.dp, ptr %i.dm, align 8, !tbaa !33, !alias.scope !825
  br label %._crit_edge.i.i.i131

._crit_edge.i.i.i131:                             ; preds = %.noexc138, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.dv = phi ptr [ %i.du, %.noexc138 ], [ %i.dm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i ] ; 3 uses
  switch i64 %i.dp, label %bb.aj [
    i64 1, label %bb.ai
    i64 0, label %bb.at
  ]

bb.ai:                                            ; preds = %._crit_edge.i.i.i131
  %i.dw = load i8, ptr %i.do, align 1, !tbaa !33
  store i8 %i.dw, ptr %i.dv, align 1, !tbaa !33
  br label %bb.at

bb.aj:                                            ; preds = %._crit_edge.i.i.i131
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dv, ptr nonnull align 1 %i.do, i64 %i.dp, i1 false)
  br label %bb.at

.lr.ph:                                           ; preds = %bb.ae, %bb.as
  %.sroa.0243.0289 = phi ptr [ %.sroa.0243.0, %bb.as ], [ %.sroa.0243.0288, %bb.ae ] ; 3 uses
  %i.dx = load i64, ptr %i.dh, align 8, !tbaa !38 ; 5 uses
  %i.dy = and i64 %i.dx, -2
  %i.dz = icmp eq i64 %i.dy, 9223372036854775806
  br i1 %i.dz, label %.invoke414, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i140

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i140: ; preds = %.lr.ph
  %i.ea = add nsw i64 %i.dx, 2                    ; 3 uses
  %i.eb = load ptr, ptr %9, align 8, !tbaa !32    ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.dg
  br i1 %i.ec, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i146, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i146: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i140
  %i.ed = icmp ult i64 %i.dx, 16
  call void @llvm.assume(i1 %i.ed)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i142

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i140
  %i.ee = load i64, ptr %i.dg, align 8, !tbaa !33
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i142

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i142: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i146
  %i.ef = phi i64 [ %i.ee, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i146 ]
  %.not.i.i143 = icmp ugt i64 %i.ea, %i.ef
  br i1 %.not.i.i143, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i142
  %i.eg = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.dx
  store i16 8236, ptr %i.eg, align 1
  br label %bb.am

bb.al:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i142
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef %i.dx, i64 noundef 0, ptr noundef nonnull @.str.52, i64 noundef 2)
          to label %bb.am unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.am:                                            ; preds = %bb.ak, %bb.al
  store i64 %i.ea, ptr %i.dh, align 8, !tbaa !38
  %i.eh = load ptr, ptr %9, align 8, !tbaa !32
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 %i.ea
  store i8 0, ptr %i.ei, align 1, !tbaa !33
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.0243.0289, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !32 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.0243.0289, i64 24
  %i.em = load i64, ptr %i.el, align 8, !tbaa !38 ; 6 uses
  %i.en = load i64, ptr %i.dh, align 8, !tbaa !38 ; 5 uses
  %i.eo = sub i64 9223372036854775807, %i.en
  %i.ep = icmp ult i64 %i.eo, %i.em
  br i1 %i.ep, label %.invoke414, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

.invoke414:                                       ; preds = %bb.am, %.lr.ph
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.74) #33
          to label %.cont415 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont415:                                         ; preds = %.invoke414
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.am
  %i.eq = add i64 %i.en, %i.em                    ; 3 uses
  %i.er = load ptr, ptr %9, align 8, !tbaa !32    ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.dg
  br i1 %i.es, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.et = icmp ult i64 %i.en, 16
  call void @llvm.assume(i1 %i.et)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.eu = load i64, ptr %i.dg, align 8, !tbaa !33
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.ev = phi i64 [ %i.eu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.eq, %i.ev
  br i1 %.not.i.i.i, label %bb.ar, label %bb.an

bb.an:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %i.em, 0
  br i1 %.not8.i.i.i, label %bb.as, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ew = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.en ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.em, 1
  br i1 %cond.i.i.i, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.ex = load i8, ptr %i.ek, align 1, !tbaa !33
  store i8 %i.ex, ptr %i.ew, align 1, !tbaa !33
  br label %bb.as

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ew, ptr align 1 %i.ek, i64 %i.em, i1 false)
  br label %bb.as

bb.ar:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef %i.en, i64 noundef 0, ptr noundef %i.ek, i64 noundef %i.em)
          to label %bb.as unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.as:                                            ; preds = %bb.aq, %bb.ap, %bb.an, %bb.ar
end_hunk_0

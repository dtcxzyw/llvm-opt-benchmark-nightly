Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/filetype.cc.X86_64?download=true
inline.NumInlined: 299
inline.NumDeleted: 145
begin_hunk_0_@_ZN4mold13get_file_typeINS_6X86_64EEENS_8FileTypeERNS_7ContextIT_EEPNS_10MappedFileE:bb.a
  br i1 %spec.select.i8.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withEPKc.exit166, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i176

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i176: ; preds = %.thread, %.thread.thread, %bb.ar, %bb.as, %_ZN4moldL12is_text_fileEPNS_10MappedFileE.exit
  %bcmp.i.i.i177 = tail call i32 @bcmp(ptr %i.b, ptr nonnull @.str.4, i64 %.sroa.speculated.i.i.i)
  %i.nf = icmp eq i32 %bcmp.i.i.i177, 0
  br i1 %i.nf, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withEPKc.exit166, label %_ZN4moldL12is_text_fileEPNS_10MappedFileE.exit.thread

_ZN4moldL12is_text_fileEPNS_10MappedFileE.exit.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i176
  %i.ng = call noundef zeroext i1 @_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withEPKc(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef @.str.5) #12
  %.27 = select i1 %i.ng, i32 8, i32 0
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withEPKc.exit166

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withEPKc.exit166: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.us.i153, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.us.i113, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.us.i71, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.us.i, %bb.x, %bb.f, %_ZN4moldL14is_gcc_lto_objINS_4M68KEEEbPNS_10MappedFileEb.exit.thread, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i57.i144, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i57.i104, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i57.i62, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i57.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i176, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i169, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i163, %bb.ap, %_ZN4moldL12is_text_fileEPNS_10MappedFileE.exit, %_ZN4moldL12is_text_fileEPNS_10MappedFileE.exit.thread, %bb.a
  %.4 = phi i32 [ 1, %bb.a ], [ 5, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i169 ], [ 3, %bb.x ], [ 7, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i57.i ], [ 4, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i163 ], [ 6, %_ZN4moldL12is_text_fileEPNS_10MappedFileE.exit ], [ %.27, %_ZN4moldL12is_text_fileEPNS_10MappedFileE.exit.thread ], [ 0, %bb.ap ], [ 3, %bb.f ], [ 8, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i176 ], [ 7, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.us.i113 ], [ 7, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i57.i144 ], [ 7, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.us.i ], [ 7, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i57.i104 ], [ 7, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i57.i62 ], [ 2, %_ZN4moldL14is_gcc_lto_objINS_4M68KEEEbPNS_10MappedFileEb.exit.thread ], [ 7, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.us.i71 ], [ 7, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.us.i153 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  ret i32 %.4
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local noundef zeroext i1 @_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withEPKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #12 ; 2 uses
  %i.b = load i64, ptr %0, align 8, !tbaa !33     ; 2 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umin.i64(i64 %i.b, i64 %i.a) ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !34
  %.not.i = icmp ugt i64 %i.a, %i.b
  br i1 %.not.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withES2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %.sroa.speculated.i.i, 0
  br i1 %i.e, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.b
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.d, ptr nonnull %1, i64 %.sroa.speculated.i.i)
  %i.f = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withES2_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.b
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withES2_.exit

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withES2_.exit: ; preds = %bb.a, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %i.g = phi i1 [ false, %bb.a ], [ true, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ]
  ret i1 %i.g
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nounwind
define weak_odr dso_local { i64, ptr } @_ZN4mold16get_machine_typeINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EERNS_13ReaderContextEPNS_10MappedFileE(ptr noundef nonnull align 8 dereferenceable(14448) %0, ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef %2) local_unnamed_addr #2 comdat {
bb.a:
  %3 = alloca %"class.std::vector.252", align 8   ; 7 uses
  %4 = alloca %"class.std::vector.252", align 8   ; 7 uses
  %5 = alloca %"class.mold::Script", align 8      ; 9 uses
  %i.a = tail call noundef i32 @_ZN4mold13get_file_typeINS_6X86_64EEENS_8FileTypeERNS_7ContextIT_EEPNS_10MappedFileE(ptr noundef nonnull align 8 dereferenceable(14448) %0, ptr noundef %2)
  switch i32 %i.a, label %bb.k [
    i32 2, label %bb.b
    i32 3, label %bb.b
    i32 7, label %bb.b
    i32 4, label %bb.c
    i32 5, label %bb.f
    i32 6, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17
  %i.d = tail call fastcc { i64, ptr } @_ZN4moldL12get_elf_typeEPh(ptr noundef %i.c) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  call void @_ZN4mold24read_fat_archive_membersINS_6X86_64EEESt6vectorIPNS_10MappedFileESaIS4_EERNS_7ContextIT_EES4_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.252") align 8 %3, ptr noundef nonnull align 8 dereferenceable(14448) %0, ptr noundef %2) #12
  %i.g = load ptr, ptr %3, align 8, !tbaa !36     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !36   ; 2 uses
  %i.j = icmp eq ptr %i.g, %i.i
  br i1 %i.j, label %.split.loop.exit58, label %.lr.ph64

.lr.ph64:                                         ; preds = %bb.c, %bb.d
  %.sroa.044.063 = phi ptr [ %i.m, %bb.d ], [ %i.g, %bb.c ] ; 2 uses
  %i.k = load ptr, ptr %.sroa.044.063, align 8, !tbaa !37 ; 2 uses
  %i.l = call noundef i32 @_ZN4mold13get_file_typeINS_6X86_64EEENS_8FileTypeERNS_7ContextIT_EEPNS_10MappedFileE(ptr noundef nonnull align 8 dereferenceable(14448) %0, ptr noundef %i.k)
  switch i32 %i.l, label %bb.d [
    i32 7, label %.split.loop.exit57
    i32 2, label %.split.loop.exit57
  ]

bb.d:                                             ; preds = %.lr.ph64
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.044.063, i64 8 ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.i
  br i1 %i.n, label %.split.loop.exit58thread-pre-split, label %.lr.ph64

.split.loop.exit57:                               ; preds = %.lr.ph64, %.lr.ph64
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !17
  %i.q = call fastcc { i64, ptr } @_ZN4moldL12get_elf_typeEPh(ptr noundef %i.p) ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.q, 0
  %i.s = extractvalue { i64, ptr } %i.q, 1
  br label %.split.loop.exit58thread-pre-split

.split.loop.exit58thread-pre-split:               ; preds = %bb.d, %.split.loop.exit57
  %spec.select48.ph = phi i64 [ %i.r, %.split.loop.exit57 ], [ 0, %bb.d ]
  %spec.select.ph = phi ptr [ %i.s, %.split.loop.exit57 ], [ @.str.6, %bb.d ]
  %.pr = load ptr, ptr %3, align 8, !tbaa !39
  br label %.split.loop.exit58

.split.loop.exit58:                               ; preds = %.split.loop.exit58thread-pre-split, %bb.c
  %i.t = phi ptr [ %.pr, %.split.loop.exit58thread-pre-split ], [ %i.g, %bb.c ] ; 3 uses
  %spec.select48 = phi i64 [ %spec.select48.ph, %.split.loop.exit58thread-pre-split ], [ 0, %bb.c ]
  %spec.select = phi ptr [ %spec.select.ph, %.split.loop.exit58thread-pre-split ], [ @.str.6, %bb.c ]
  %.not.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPN4mold10MappedFileESaIS2_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %.split.loop.exit58
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !40
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.t to i64
  %i.y = sub i64 %i.w, %i.x
  call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.y) #13
  br label %_ZNSt6vectorIPN4mold10MappedFileESaIS2_EED2Ev.exit

_ZNSt6vectorIPN4mold10MappedFileESaIS2_EED2Ev.exit: ; preds = %.split.loop.exit58, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %bb.k

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @_ZN4mold25read_thin_archive_membersINS_6X86_64EEESt6vectorIPNS_10MappedFileESaIS4_EERNS_7ContextIT_EES4_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.252") align 8 %4, ptr noundef nonnull align 8 dereferenceable(14448) %0, ptr noundef %2) #12
  %i.z = load ptr, ptr %4, align 8, !tbaa !36     ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !36 ; 2 uses
  %i.ac = icmp eq ptr %i.z, %i.ab
  br i1 %i.ac, label %.split.loop.exit51, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %bb.g
  %.sroa.040.055 = phi ptr [ %i.af, %bb.g ], [ %i.z, %bb.f ] ; 2 uses
  %i.ad = load ptr, ptr %.sroa.040.055, align 8, !tbaa !37 ; 2 uses
  %i.ae = call noundef i32 @_ZN4mold13get_file_typeINS_6X86_64EEENS_8FileTypeERNS_7ContextIT_EEPNS_10MappedFileE(ptr noundef nonnull align 8 dereferenceable(14448) %0, ptr noundef %i.ad)
  switch i32 %i.ae, label %bb.g [
    i32 7, label %.split.loop.exit
    i32 2, label %.split.loop.exit
  ]

bb.g:                                             ; preds = %.lr.ph
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.040.055, i64 8 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ab
  br i1 %i.ag, label %.split.loop.exit51thread-pre-split, label %.lr.ph

.split.loop.exit:                                 ; preds = %.lr.ph, %.lr.ph
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !17
  %i.aj = call fastcc { i64, ptr } @_ZN4moldL12get_elf_typeEPh(ptr noundef %i.ai) ; 2 uses
  %i.ak = extractvalue { i64, ptr } %i.aj, 0
  %i.al = extractvalue { i64, ptr } %i.aj, 1
  br label %.split.loop.exit51thread-pre-split

.split.loop.exit51thread-pre-split:               ; preds = %bb.g, %.split.loop.exit
  %spec.select50.ph = phi i64 [ %i.ak, %.split.loop.exit ], [ 0, %bb.g ]
  %spec.select49.ph = phi ptr [ %i.al, %.split.loop.exit ], [ @.str.6, %bb.g ]
  %.pr78 = load ptr, ptr %4, align 8, !tbaa !39
  br label %.split.loop.exit51

.split.loop.exit51:                               ; preds = %.split.loop.exit51thread-pre-split, %bb.f
  %i.am = phi ptr [ %.pr78, %.split.loop.exit51thread-pre-split ], [ %i.z, %bb.f ] ; 3 uses
  %spec.select50 = phi i64 [ %spec.select50.ph, %.split.loop.exit51thread-pre-split ], [ 0, %bb.f ]
  %spec.select49 = phi ptr [ %spec.select49.ph, %.split.loop.exit51thread-pre-split ], [ @.str.6, %bb.f ]
  %.not.i.i.i38 = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i38, label %_ZNSt6vectorIPN4mold10MappedFileESaIS2_EED2Ev.exit39, label %bb.h

bb.h:                                             ; preds = %.split.loop.exit51
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !40
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = ptrtoint ptr %i.am to i64
  %i.ar = sub i64 %i.ap, %i.aq
  call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef %i.ar) #13
  br label %_ZNSt6vectorIPN4mold10MappedFileESaIS2_EED2Ev.exit39

_ZNSt6vectorIPN4mold10MappedFileESaIS2_EED2Ev.exit39: ; preds = %.split.loop.exit51, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br label %bb.k

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  store ptr %0, ptr %5, align 8, !tbaa !42
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %1, ptr %i.as, align 8, !tbaa !44
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %2, ptr %i.at, align 8, !tbaa !52
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 0, ptr %i.au, align 8, !tbaa !53
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, i8 0, i64 24, i1 false), !tbaa !54
  %i.aw = call { i64, ptr } @_ZN4mold6ScriptINS_6X86_64EE22get_script_output_typeEv(ptr noundef nonnull align 8 dereferenceable(56) %5) #12 ; 2 uses
  %i.ax = extractvalue { i64, ptr } %i.aw, 0
  %i.ay = extractvalue { i64, ptr } %i.aw, 1
  %i.az = load ptr, ptr %i.av, align 8, !tbaa !55 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i.i, label %_ZN4mold6ScriptINS_6X86_64EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !56
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = ptrtoint ptr %i.az to i64
  %i.be = sub i64 %i.bc, %i.bd
  call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef %i.be) #13
  br label %_ZN4mold6ScriptINS_6X86_64EED2Ev.exit

_ZN4mold6ScriptINS_6X86_64EED2Ev.exit:            ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  br label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIPN4mold10MappedFileESaIS2_EED2Ev.exit39, %_ZNSt6vectorIPN4mold10MappedFileESaIS2_EED2Ev.exit, %bb.a, %_ZN4mold6ScriptINS_6X86_64EED2Ev.exit, %bb.b
  %.sroa.8.6 = phi ptr [ %i.ay, %_ZN4mold6ScriptINS_6X86_64EED2Ev.exit ], [ %i.f, %bb.b ], [ @.str.6, %bb.a ], [ %spec.select49, %_ZNSt6vectorIPN4mold10MappedFileESaIS2_EED2Ev.exit39 ], [ %spec.select, %_ZNSt6vectorIPN4mold10MappedFileESaIS2_EED2Ev.exit ]
  %.sroa.047.6 = phi i64 [ %i.ax, %_ZN4mold6ScriptINS_6X86_64EED2Ev.exit ], [ %i.e, %bb.b ], [ 0, %bb.a ], [ %spec.select50, %_ZNSt6vectorIPN4mold10MappedFileESaIS2_EED2Ev.exit39 ], [ %spec.select48, %_ZNSt6vectorIPN4mold10MappedFileESaIS2_EED2Ev.exit ]
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.sroa.047.6, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.sroa.8.6, 1
  ret { i64, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read)
define internal fastcc { i64, ptr } @_ZN4moldL12get_elf_typeEPh(ptr nofree noundef readonly captures(none) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.b = load i8, ptr %i.a, align 1, !tbaa !18
  %i.c = icmp eq i8 %i.b, 1                       ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load i8, ptr %i.d, align 1, !tbaa !18
  %i.f = icmp eq i8 %i.e, 2                       ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 18
  %.0.copyload.i = load i16, ptr %i.g, align 1    ; 2 uses
  %i.h = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i)
  %.in = select i1 %i.c, i16 %.0.copyload.i, i16 %i.h
  switch i16 %.in, label %bb.p [
    i16 3, label %bb.q
    i16 62, label %bb.b
    i16 40, label %bb.c
    i16 183, label %bb.d
    i16 243, label %bb.e
    i16 20, label %bb.h
    i16 21, label %bb.i
    i16 22, label %bb.k
    i16 43, label %bb.l
    i16 4, label %bb.m
    i16 42, label %bb.n
    i16 258, label %bb.o
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  %.sroa.0.0.copyload35 = select i1 %i.c, i64 5, i64 7
  %.sroa.17.0.copyload48 = select i1 %i.c, ptr @.str.11, ptr @.str.12
  br label %bb.q

bb.d:                                             ; preds = %bb.a
  %.sroa.0.0.copyload36 = select i1 %i.c, i64 5, i64 7
  %.sroa.17.0.copyload49 = select i1 %i.c, ptr @.str.13, ptr @.str.14
  br label %bb.q

bb.e:                                             ; preds = %bb.a
  br i1 %i.c, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.sroa.17.0.copyload50 = select i1 %i.f, ptr @.str.15, ptr @.str.16
  br label %bb.q

bb.g:                                             ; preds = %bb.e
  %.sroa.17.0.copyload51 = select i1 %i.f, ptr @.str.17, ptr @.str.18
  br label %bb.q

bb.h:                                             ; preds = %bb.a
  br label %bb.q

bb.i:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.0.copyload.i33 = load i32, ptr %i.i, align 1  ; 2 uses
  br i1 %i.c, label %.critedge28, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.j = and i32 %.0.copyload.i33, 33554432
  %or.cond.not.not.not = icmp eq i32 %i.j, 0
  br i1 %or.cond.not.not.not, label %bb.q, label %bb.p

.critedge28:                                      ; preds = %bb.i
  %i.k = and i32 %.0.copyload.i33, 1
  %or.cond4.not = icmp eq i32 %i.k, 0
  br i1 %or.cond4.not, label %bb.q, label %bb.p

bb.k:                                             ; preds = %bb.a
  br label %bb.q

bb.l:                                             ; preds = %bb.a
  br label %bb.q

bb.m:                                             ; preds = %bb.a
  br label %bb.q

bb.n:                                             ; preds = %bb.a
  %.sroa.0.0.copyload45 = select i1 %i.c, i64 3, i64 5
  %.sroa.17.0.copyload58 = select i1 %i.c, ptr @.str.25, ptr @.str.26
  br label %bb.q

bb.o:                                             ; preds = %bb.a
  %.sroa.17.0.copyload59 = select i1 %i.f, ptr @.str.27, ptr @.str.28
  br label %bb.q

bb.p:                                             ; preds = %.critedge28, %bb.j, %bb.a
  br label %bb.q

bb.q:                                             ; preds = %.critedge28, %bb.j, %bb.a, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.h, %bb.g, %bb.f, %bb.d, %bb.c, %bb.b
  %.sroa.17.0 = phi ptr [ @.str.6, %bb.p ], [ %.sroa.17.0.copyload59, %bb.o ], [ @.str.10, %bb.b ], [ %.sroa.17.0.copyload48, %bb.c ], [ %.sroa.17.0.copyload49, %bb.d ], [ %.sroa.17.0.copyload50, %bb.f ], [ %.sroa.17.0.copyload51, %bb.g ], [ @.str.19, %bb.h ], [ @.str.20, %bb.j ], [ @.str.21, %.critedge28 ], [ @.str.9, %bb.a ], [ @.str.22, %bb.k ], [ @.str.23, %bb.l ], [ @.str.24, %bb.m ], [ %.sroa.17.0.copyload58, %bb.n ]
  %.sroa.0.0 = phi i64 [ 0, %bb.p ], [ 11, %bb.o ], [ 6, %bb.b ], [ %.sroa.0.0.copyload35, %bb.c ], [ %.sroa.0.0.copyload36, %bb.d ], [ 7, %bb.f ], [ 9, %bb.g ], [ 5, %bb.h ], [ 7, %bb.j ], [ 7, %.critedge28 ], [ 4, %bb.a ], [ 5, %bb.k ], [ 7, %bb.l ], [ 4, %bb.m ], [ %.sroa.0.0.copyload45, %bb.n ]
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.sroa.17.0, 1
  ret { i64, ptr } %.fca.1.insert
}

declare void @_ZN4mold24read_fat_archive_membersINS_6X86_64EEESt6vectorIPNS_10MappedFileESaIS4_EERNS_7ContextIT_EES4_(ptr dead_on_unwind writable sret(%"class.std::vector.252") align 8, ptr noundef nonnull align 8 dereferenceable(14448), ptr noundef) local_unnamed_addr #5

declare void @_ZN4mold25read_thin_archive_membersINS_6X86_64EEESt6vectorIPNS_10MappedFileESaIS4_EERNS_7ContextIT_EES4_(ptr dead_on_unwind writable sret(%"class.std::vector.252") align 8, ptr noundef nonnull align 8 dereferenceable(14448), ptr noundef) local_unnamed_addr #5

declare { i64, ptr } @_ZN4mold6ScriptINS_6X86_64EE22get_script_output_typeEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isprint(i32 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

attributes #0 = { nounwind "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind }
attributes #2 = { mustprogress nounwind "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nounwind }
attributes #13 = { builtin nounwind }
attributes #14 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"any p2 pointer", !8, i64 0}
!10 = !{!"p1 omnipotent char", !8, i64 0}
!11 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !10, i64 0}
!12 = !{!"long", !4, i64 0}
!13 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !11, i64 0, !12, i64 8, !4, i64 16}
!14 = !{!"bool", !4, i64 0}
!15 = !{!"p1 _ZTSN4mold10MappedFileE", !8, i64 0}
!16 = !{!"_ZTSN4mold10MappedFileE", !13, i64 0, !10, i64 32, !12, i64 40, !14, i64 48, !15, i64 56, !15, i64 64, !14, i64 72, !5, i64 76}
!17 = !{!16, !10, i64 32}
!18 = !{!4, !4, i64 0}
!19 = !{!"p2 _ZTSN4mold7CounterE", !9, i64 0}
!20 = !{!"_ZTSNSt12_Vector_baseIPN4mold7CounterESaIS2_EE17_Vector_impl_dataE", !19, i64 0, !19, i64 8, !19, i64 16}
!21 = !{!20, !19, i64 0}
!22 = !{!20, !19, i64 16}
!23 = distinct !{!23, !31}
!24 = distinct !{!24, !31}
!25 = distinct !{!25, !31}
!26 = distinct !{!26, !31}
!27 = distinct !{!27, !31}
!28 = !{!16, !12, i64 40}
!29 = !{!13, !12, i64 8}
!30 = !{!13, !10, i64 0}
!31 = !{!"llvm.loop.mustprogress"}
!32 = !{!"_ZTSSt17basic_string_viewIcSt11char_traitsIcEE", !12, i64 0, !10, i64 8}
!33 = !{!32, !12, i64 0}
!34 = !{!32, !10, i64 8}
!35 = !{!"p2 _ZTSN4mold10MappedFileE", !9, i64 0}
!36 = !{!35, !35, i64 0}
!37 = !{!15, !15, i64 0}
!38 = !{!"_ZTSNSt12_Vector_baseIPN4mold10MappedFileESaIS2_EE17_Vector_impl_dataE", !35, i64 0, !35, i64 8, !35, i64 16}
!39 = !{!38, !35, i64 0}
!40 = !{!38, !35, i64 16}
!41 = !{!"p1 _ZTSN4mold7ContextINS_6X86_64EEE", !8, i64 0}
!42 = !{!41, !41, i64 0}
!43 = !{!"p1 _ZTSN4mold13ReaderContextE", !8, i64 0}
!44 = !{!43, !43, i64 0}
!45 = !{!"_ZTSSt9once_flag", !5, i64 0}
!46 = !{!"p1 _ZTSSt17basic_string_viewIcSt11char_traitsIcEE", !8, i64 0}
!47 = !{!"_ZTSNSt12_Vector_baseISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE17_Vector_impl_dataE", !46, i64 0, !46, i64 8, !46, i64 16}
!48 = !{!"_ZTSNSt12_Vector_baseISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE12_Vector_implE", !47, i64 0}
!49 = !{!"_ZTSSt12_Vector_baseISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE", !48, i64 0}
!50 = !{!"_ZTSSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE", !49, i64 0}
!51 = !{!"_ZTSN4mold6ScriptINS_6X86_64EEE", !41, i64 0, !43, i64 8, !15, i64 16, !45, i64 24, !50, i64 32}
!52 = !{!51, !15, i64 16}
!53 = !{!45, !5, i64 0}
!54 = !{!46, !46, i64 0}
!55 = !{!47, !46, i64 0}
!56 = !{!47, !46, i64 16}
end_hunk_0

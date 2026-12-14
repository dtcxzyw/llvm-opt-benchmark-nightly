Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/rg.rg.209bb3de479c597c-cgu.07?download=true
inline.NumInlined: 669
inline.NumDeleted: 154
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4cell4once8OnceCellINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer9hyperlink13HyperlinkPathEEECs2NzvFoTxuAy_2rg:bb.a
_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionIB11_NtNtCshhHc5tDBDRu_12grep_printer9hyperlink13HyperlinkPathEEEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink13HyperlinkPathECs2NzvFoTxuAy_2rg.exit.i.i.i
  ret void, !dbg !1764
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !67 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit unwind label %bb.b, !dbg !1768

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.c, !dbg !1769

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15, !dbg !1768
  unreachable, !dbg !1768

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1768

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !1770
  ret void, !dbg !1771
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1772 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !1796, !range !450, !alias.scope !1794, !noundef !401
  %i.b = icmp eq i64 %i.a, -1, !dbg !1796
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit, label %bb.b, !dbg !1796

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.c, !dbg !1797

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d, !dbg !1798

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15, !dbg !1797
  unreachable, !dbg !1797

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit unwind label %bb.e, !dbg !1799

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !1800

.body:                                            ; preds = %bb.c, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.c, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !1800
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4cell4once8OnceCellINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer9hyperlink13HyperlinkPathEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #16
          to label %common.resume unwind label %bb.i, !dbg !1800

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !1800 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !dbg !1801, !range !455, !alias.scope !1795, !noundef !401
  %switch.i.i.i = icmp ugt i64 %i.h, -3, !dbg !1801
  br i1 %switch.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4cell4once8OnceCellINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer9hyperlink13HyperlinkPathEEECs2NzvFoTxuAy_2rg.exit, label %bb.f, !dbg !1801

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink13HyperlinkPathECs2NzvFoTxuAy_2rg.exit.i.i.i.i unwind label %bb.g, !dbg !1802

bb.g:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.h, !dbg !1803

bb.h:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15, !dbg !1802
  unreachable, !dbg !1802

common.resume:                                    ; preds = %.body, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.i, %bb.g ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !1800

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink13HyperlinkPathECs2NzvFoTxuAy_2rg.exit.i.i.i.i: ; preds = %bb.f
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g), !dbg !1804
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4cell4once8OnceCellINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer9hyperlink13HyperlinkPathEEECs2NzvFoTxuAy_2rg.exit, !dbg !1805

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4cell4once8OnceCellINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer9hyperlink13HyperlinkPathEEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink13HyperlinkPathECs2NzvFoTxuAy_2rg.exit.i.i.i.i
  ret void, !dbg !1800

bb.i:                                             ; preds = %.body
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15, !dbg !1800
  unreachable, !dbg !1800
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1806 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1833), !dbg !1837
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1834), !dbg !1838
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1835), !dbg !1839
  %i.a = load ptr, ptr %0, align 8, !dbg !1840, !alias.scope !1836, !nonnull !401, !noundef !401
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !dbg !1841, !noalias !1836
  %i.c = icmp eq i64 %i.b, 1, !dbg !1842
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit, !dbg !1842

bb.b:                                             ; preds = %bb.a
  fence acquire, !dbg !1843
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #17
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !1844

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1837
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32) %i.e) #16
          to label %common.resume unwind label %bb.f, !dbg !1837

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !1845 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !1846

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.e, !dbg !1847

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15, !dbg !1846
  unreachable, !dbg !1846

common.resume:                                    ; preds = %bb.c, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.d ], [ %i.d, %bb.c ]
  resume { ptr, i32 } %common.resume.op, !dbg !1837

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f), !dbg !1848
  ret void, !dbg !1837

bb.f:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15, !dbg !1837
  unreachable, !dbg !1837
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs2_Cs4h1mOclLn8u_14encoding_rs_ioINtB5_17DecodeReaderBytesQQNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4fillCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1849 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !1873 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !1873, !noundef !401 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !1874 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !dbg !1874, !noundef !401 ; 4 uses
  %i.e = icmp ult i64 %i.b, %i.d, !dbg !1873
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val15 = load ptr, ptr %i.f, align 8, !dbg !1875 ; 5 uses
  br i1 %i.e, label %bb.b, label %.thread, !dbg !1873

.thread:                                          ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val15, i64 16, !dbg !1876
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !dbg !1877
  %.val1.i1745 = load i64, ptr %i.g, align 8, !dbg !1876, !noundef !401
  br label %bb.e, !dbg !1878

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %.val15, i64 8, !dbg !1879
  %.val.i = load ptr, ptr %i.h, align 8, !dbg !1879, !nonnull !401, !noundef !401 ; 4 uses
  %i.i = getelementptr i8, ptr %.val15, i64 16, !dbg !1879
  %.val1.i = load i64, ptr %i.i, align 8, !dbg !1879, !noundef !401 ; 5 uses
  %i.j = icmp ult i64 %i.d, %.val1.i, !dbg !1880
  br i1 %i.j, label %.lr.ph.preheader, label %bb.d, !dbg !1880, !prof !427

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.k = sub i64 %i.d, %i.b, !dbg !1881           ; 5 uses
  %i.l = xor i64 %i.b, -1, !dbg !1881
  %i.m = add i64 %i.d, %i.l, !dbg !1881
  %i.n = tail call i64 @llvm.umin.i64(i64 %.val1.i, i64 %i.m), !dbg !1881
  %i.o = add i64 %i.n, 1, !dbg !1881              ; 3 uses
  %min.iters.check = icmp ult i64 %i.o, 33, !dbg !1881
  %diff.check = icmp ugt i64 %i.b, -32, !dbg !1881
  %or.cond = or i1 %min.iters.check, %diff.check, !dbg !1881
  br i1 %or.cond, label %.lr.ph.preheader51, label %vector.ph, !dbg !1881

.lr.ph.preheader51.loopexit:                      ; preds = %vector.body
  %1 = add i64 %i.b, %n.vec
  br label %.lr.ph.preheader51, !dbg !1881

.lr.ph.preheader51:                               ; preds = %.lr.ph.preheader51.loopexit, %.lr.ph.preheader
  %.sroa.0.02336.ph = phi i64 [ %i.b, %.lr.ph.preheader ], [ %1, %.lr.ph.preheader51.loopexit ]
  %.sroa.7.035.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %.lr.ph.preheader51.loopexit ]
  br label %.lr.ph, !dbg !1881

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.p = and i64 %i.o, 31                         ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  %i.r = select i1 %i.q, i64 32, i64 %i.p
  %n.vec = sub i64 %i.o, %i.r                     ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.b
  br label %vector.body, !dbg !1882

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !1882 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %index, !dbg !1883 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16, !dbg !1883
  %wide.load = load <16 x i8>, ptr %i.t, align 1, !dbg !1883
  %wide.load49 = load <16 x i8>, ptr %i.u, align 1, !dbg !1883
  %i.v = getelementptr inbounds nuw i8, ptr %.val.i, i64 %index, !dbg !1881 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16, !dbg !1881
  store <16 x i8> %wide.load, ptr %i.v, align 1, !dbg !1881
  store <16 x i8> %wide.load49, ptr %i.w, align 1, !dbg !1881
  %index.next = add nuw i64 %index, 32, !dbg !1882 ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec, !dbg !1884
  br i1 %i.x, label %.lr.ph.preheader51.loopexit, label %vector.body, !dbg !1884, !llvm.loop !1860

bb.c:                                             ; preds = %bb.j
  store i64 %i.k, ptr %i.c, align 8, !dbg !1875
  store i64 0, ptr %i.a, align 8, !dbg !1877
  %i.y = getelementptr i8, ptr %.val15, i64 16, !dbg !1876
  %.val1.i17 = load i64, ptr %i.y, align 8, !dbg !1876, !noundef !401 ; 4 uses
  %i.z = icmp ugt i64 %i.k, %.val1.i17, !dbg !1878
  br i1 %i.z, label %bb.f, label %bb.e, !dbg !1878, !prof !525

bb.d:                                             ; preds = %bb.b
  tail call void @_RINvNtCsG258MDvU3F_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 41, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #14, !dbg !1885
  unreachable, !dbg !1885

.lr.ph:                                           ; preds = %.lr.ph.preheader51, %bb.j
  %.sroa.0.02336 = phi i64 [ %i.an, %bb.j ], [ %.sroa.0.02336.ph, %.lr.ph.preheader51 ] ; 2 uses
  %.sroa.7.035 = phi i64 [ %i.am, %bb.j ], [ %.sroa.7.035.ph, %.lr.ph.preheader51 ] ; 3 uses
  %exitcond.not = icmp eq i64 %.sroa.7.035, %.val1.i, !dbg !1881
  br i1 %exitcond.not, label %bb.k, label %bb.j, !dbg !1881

bb.e:                                             ; preds = %.thread, %bb.c
  %.val1.i1748 = phi i64 [ %.val1.i1745, %.thread ], [ %.val1.i17, %bb.c ]
  %storemerge47 = phi i64 [ 0, %.thread ], [ %i.k, %bb.c ] ; 2 uses
  %i.aa = getelementptr i8, ptr %.val15, i64 8, !dbg !1876
  %.val.i16 = load ptr, ptr %i.aa, align 8, !dbg !1876, !nonnull !401, !noundef !401
  %i.ab = sub nuw i64 %.val1.i1748, %storemerge47, !dbg !1886
  %i.ac = getelementptr inbounds nuw i8, ptr %.val.i16, i64 %storemerge47, !dbg !1887
  %i.ad = tail call { i64, ptr } @_RNvXs1_NtCs4h1mOclLn8u_14encoding_rs_io4utilINtB5_9BomPeekerQQNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderENtNtNtCsexYYUdYSQU6_5alloc2io4read4Read4readCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull %i.ac, i64 noundef %i.ab), !dbg !1888 ; 2 uses
  %i.ae = extractvalue { i64, ptr } %i.ad, 0, !dbg !1888
  %i.af = extractvalue { i64, ptr } %i.ad, 1, !dbg !1888 ; 2 uses
  %i.ag = trunc nuw i64 %i.ae to i1, !dbg !1889
  br i1 %i.ag, label %bb.i, label %bb.g, !dbg !1889

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.k, i64 noundef %.val1.i17, i64 noundef %.val1.i17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #14, !dbg !1890
  unreachable, !dbg !1890

bb.g:                                             ; preds = %bb.e
  %i.ah = ptrtoint ptr %i.af to i64, !dbg !1888
  %i.ai = load i64, ptr %i.c, align 8, !dbg !1891, !noundef !401
  %i.aj = add i64 %i.ai, %i.ah, !dbg !1891        ; 2 uses
  store i64 %i.aj, ptr %i.c, align 8, !dbg !1891
  %i.ak = icmp eq i64 %i.aj, 0, !dbg !1892
  br i1 %i.ak, label %bb.h, label %bb.i, !dbg !1892

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 146, !dbg !1893
  store i8 1, ptr %i.al, align 2, !dbg !1893
  br label %bb.i, !dbg !1894

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.e
  %.sroa.0.0 = phi ptr [ %i.af, %bb.e ], [ null, %bb.g ], [ null, %bb.h ], !dbg !1875
  ret ptr %.sroa.0.0, !dbg !1895

bb.j:                                             ; preds = %.lr.ph
  %i.am = add i64 %.sroa.7.035, 1, !dbg !1882     ; 2 uses
  %i.an = add nuw i64 %.sroa.0.02336, 1, !dbg !1896
  %i.ao = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.02336, !dbg !1883
  %i.ap = load i8, ptr %i.ao, align 1, !dbg !1883, !noundef !401
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.7.035, !dbg !1881
  store i8 %i.ap, ptr %i.aq, align 1, !dbg !1881
  %exitcond38.not = icmp eq i64 %i.am, %i.k, !dbg !1897
  br i1 %exitcond38.not, label %bb.c, label %.lr.ph, !dbg !1884, !llvm.loop !1868

bb.k:                                             ; preds = %.lr.ph
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.val1.i, i64 noundef %.val1.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #14, !dbg !1881
  unreachable, !dbg !1881
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs2_Cs4h1mOclLn8u_14encoding_rs_ioINtB5_17DecodeReaderBytesQQNtNtCsgwyS1EwTFAS_8grep_cli7process13CommandReaderQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4fillCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1898 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !1922 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !1922, !noundef !401 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !1923 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !dbg !1923, !noundef !401 ; 4 uses
  %i.e = icmp ult i64 %i.b, %i.d, !dbg !1922
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val15 = load ptr, ptr %i.f, align 8, !dbg !1924 ; 5 uses
  br i1 %i.e, label %bb.b, label %.thread, !dbg !1922

.thread:                                          ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val15, i64 16, !dbg !1925
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !dbg !1926
  %.val1.i1745 = load i64, ptr %i.g, align 8, !dbg !1925, !noundef !401
  br label %bb.e, !dbg !1927

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %.val15, i64 8, !dbg !1928
  %.val.i = load ptr, ptr %i.h, align 8, !dbg !1928, !nonnull !401, !noundef !401 ; 4 uses
  %i.i = getelementptr i8, ptr %.val15, i64 16, !dbg !1928
  %.val1.i = load i64, ptr %i.i, align 8, !dbg !1928, !noundef !401 ; 5 uses
  %i.j = icmp ult i64 %i.d, %.val1.i, !dbg !1929
  br i1 %i.j, label %.lr.ph.preheader, label %bb.d, !dbg !1929, !prof !427

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.k = sub i64 %i.d, %i.b, !dbg !1930           ; 5 uses
  %i.l = xor i64 %i.b, -1, !dbg !1930
  %i.m = add i64 %i.d, %i.l, !dbg !1930
  %i.n = tail call i64 @llvm.umin.i64(i64 %.val1.i, i64 %i.m), !dbg !1930
  %i.o = add i64 %i.n, 1, !dbg !1930              ; 3 uses
  %min.iters.check = icmp ult i64 %i.o, 33, !dbg !1930
  %diff.check = icmp ugt i64 %i.b, -32, !dbg !1930
  %or.cond = or i1 %min.iters.check, %diff.check, !dbg !1930
  br i1 %or.cond, label %.lr.ph.preheader51, label %vector.ph, !dbg !1930

.lr.ph.preheader51.loopexit:                      ; preds = %vector.body
  %1 = add i64 %i.b, %n.vec
  br label %.lr.ph.preheader51, !dbg !1930

.lr.ph.preheader51:                               ; preds = %.lr.ph.preheader51.loopexit, %.lr.ph.preheader
  %.sroa.0.02336.ph = phi i64 [ %i.b, %.lr.ph.preheader ], [ %1, %.lr.ph.preheader51.loopexit ]
  %.sroa.7.035.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %.lr.ph.preheader51.loopexit ]
  br label %.lr.ph, !dbg !1930

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.p = and i64 %i.o, 31                         ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  %i.r = select i1 %i.q, i64 32, i64 %i.p
  %n.vec = sub i64 %i.o, %i.r                     ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.b
  br label %vector.body, !dbg !1931

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !1931 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %index, !dbg !1932 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16, !dbg !1932
  %wide.load = load <16 x i8>, ptr %i.t, align 1, !dbg !1932
  %wide.load49 = load <16 x i8>, ptr %i.u, align 1, !dbg !1932
  %i.v = getelementptr inbounds nuw i8, ptr %.val.i, i64 %index, !dbg !1930 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16, !dbg !1930
  store <16 x i8> %wide.load, ptr %i.v, align 1, !dbg !1930
  store <16 x i8> %wide.load49, ptr %i.w, align 1, !dbg !1930
  %index.next = add nuw i64 %index, 32, !dbg !1931 ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec, !dbg !1933
  br i1 %i.x, label %.lr.ph.preheader51.loopexit, label %vector.body, !dbg !1933, !llvm.loop !1909

bb.c:                                             ; preds = %bb.j
  store i64 %i.k, ptr %i.c, align 8, !dbg !1924
  store i64 0, ptr %i.a, align 8, !dbg !1926
  %i.y = getelementptr i8, ptr %.val15, i64 16, !dbg !1925
  %.val1.i17 = load i64, ptr %i.y, align 8, !dbg !1925, !noundef !401 ; 4 uses
  %i.z = icmp ugt i64 %i.k, %.val1.i17, !dbg !1927
  br i1 %i.z, label %bb.f, label %bb.e, !dbg !1927, !prof !525

bb.d:                                             ; preds = %bb.b
  tail call void @_RINvNtCsG258MDvU3F_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 41, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #14, !dbg !1934
  unreachable, !dbg !1934

.lr.ph:                                           ; preds = %.lr.ph.preheader51, %bb.j
  %.sroa.0.02336 = phi i64 [ %i.an, %bb.j ], [ %.sroa.0.02336.ph, %.lr.ph.preheader51 ] ; 2 uses
  %.sroa.7.035 = phi i64 [ %i.am, %bb.j ], [ %.sroa.7.035.ph, %.lr.ph.preheader51 ] ; 3 uses
  %exitcond.not = icmp eq i64 %.sroa.7.035, %.val1.i, !dbg !1930
  br i1 %exitcond.not, label %bb.k, label %bb.j, !dbg !1930

bb.e:                                             ; preds = %.thread, %bb.c
  %.val1.i1748 = phi i64 [ %.val1.i1745, %.thread ], [ %.val1.i17, %bb.c ]
  %storemerge47 = phi i64 [ 0, %.thread ], [ %i.k, %bb.c ] ; 2 uses
  %i.aa = getelementptr i8, ptr %.val15, i64 8, !dbg !1925
  %.val.i16 = load ptr, ptr %i.aa, align 8, !dbg !1925, !nonnull !401, !noundef !401
  %i.ab = sub nuw i64 %.val1.i1748, %storemerge47, !dbg !1935
  %i.ac = getelementptr inbounds nuw i8, ptr %.val.i16, i64 %storemerge47, !dbg !1936
  %i.ad = tail call { i64, ptr } @_RNvXs1_NtCs4h1mOclLn8u_14encoding_rs_io4utilINtB5_9BomPeekerQQNtNtCsgwyS1EwTFAS_8grep_cli7process13CommandReaderENtNtNtCsexYYUdYSQU6_5alloc2io4read4Read4readCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull %i.ac, i64 noundef %i.ab), !dbg !1937 ; 2 uses
  %i.ae = extractvalue { i64, ptr } %i.ad, 0, !dbg !1937
  %i.af = extractvalue { i64, ptr } %i.ad, 1, !dbg !1937 ; 2 uses
  %i.ag = trunc nuw i64 %i.ae to i1, !dbg !1938
  br i1 %i.ag, label %bb.i, label %bb.g, !dbg !1938

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.k, i64 noundef %.val1.i17, i64 noundef %.val1.i17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #14, !dbg !1939
  unreachable, !dbg !1939

bb.g:                                             ; preds = %bb.e
  %i.ah = ptrtoint ptr %i.af to i64, !dbg !1937
  %i.ai = load i64, ptr %i.c, align 8, !dbg !1940, !noundef !401
  %i.aj = add i64 %i.ai, %i.ah, !dbg !1940        ; 2 uses
  store i64 %i.aj, ptr %i.c, align 8, !dbg !1940
  %i.ak = icmp eq i64 %i.aj, 0, !dbg !1941
  br i1 %i.ak, label %bb.h, label %bb.i, !dbg !1941

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 146, !dbg !1942
  store i8 1, ptr %i.al, align 2, !dbg !1942
  br label %bb.i, !dbg !1943

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.e
  %.sroa.0.0 = phi ptr [ %i.af, %bb.e ], [ null, %bb.g ], [ null, %bb.h ], !dbg !1924
  ret ptr %.sroa.0.0, !dbg !1944

bb.j:                                             ; preds = %.lr.ph
  %i.am = add i64 %.sroa.7.035, 1, !dbg !1931     ; 2 uses
  %i.an = add nuw i64 %.sroa.0.02336, 1, !dbg !1945
  %i.ao = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.02336, !dbg !1932
  %i.ap = load i8, ptr %i.ao, align 1, !dbg !1932, !noundef !401
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.7.035, !dbg !1930
  store i8 %i.ap, ptr %i.aq, align 1, !dbg !1930
  %exitcond38.not = icmp eq i64 %i.am, %i.k, !dbg !1946
  br i1 %exitcond38.not, label %bb.c, label %.lr.ph, !dbg !1933, !llvm.loop !1917

bb.k:                                             ; preds = %.lr.ph
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.val1.i, i64 noundef %.val1.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #14, !dbg !1930
  unreachable, !dbg !1930
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs2_Cs4h1mOclLn8u_14encoding_rs_ioINtB5_17DecodeReaderBytesQQNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4fillCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1947 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !1971 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !1971, !noundef !401 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !1972 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !dbg !1972, !noundef !401 ; 4 uses
  %i.e = icmp ult i64 %i.b, %i.d, !dbg !1971
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val15 = load ptr, ptr %i.f, align 8, !dbg !1973 ; 5 uses
  br i1 %i.e, label %bb.b, label %.thread, !dbg !1971

.thread:                                          ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val15, i64 16, !dbg !1974
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !dbg !1975
  %.val1.i1745 = load i64, ptr %i.g, align 8, !dbg !1974, !noundef !401
  br label %bb.e, !dbg !1976

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %.val15, i64 8, !dbg !1977
  %.val.i = load ptr, ptr %i.h, align 8, !dbg !1977, !nonnull !401, !noundef !401 ; 4 uses
  %i.i = getelementptr i8, ptr %.val15, i64 16, !dbg !1977
  %.val1.i = load i64, ptr %i.i, align 8, !dbg !1977, !noundef !401 ; 5 uses
  %i.j = icmp ult i64 %i.d, %.val1.i, !dbg !1978
  br i1 %i.j, label %.lr.ph.preheader, label %bb.d, !dbg !1978, !prof !427

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.k = sub i64 %i.d, %i.b, !dbg !1979           ; 5 uses
  %i.l = xor i64 %i.b, -1, !dbg !1979
  %i.m = add i64 %i.d, %i.l, !dbg !1979
  %i.n = tail call i64 @llvm.umin.i64(i64 %.val1.i, i64 %i.m), !dbg !1979
  %i.o = add i64 %i.n, 1, !dbg !1979              ; 3 uses
  %min.iters.check = icmp ult i64 %i.o, 33, !dbg !1979
  %diff.check = icmp ugt i64 %i.b, -32, !dbg !1979
  %or.cond = or i1 %min.iters.check, %diff.check, !dbg !1979
  br i1 %or.cond, label %.lr.ph.preheader51, label %vector.ph, !dbg !1979

.lr.ph.preheader51.loopexit:                      ; preds = %vector.body
  %1 = add i64 %i.b, %n.vec
  br label %.lr.ph.preheader51, !dbg !1979

.lr.ph.preheader51:                               ; preds = %.lr.ph.preheader51.loopexit, %.lr.ph.preheader
  %.sroa.0.02336.ph = phi i64 [ %i.b, %.lr.ph.preheader ], [ %1, %.lr.ph.preheader51.loopexit ]
  %.sroa.7.035.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %.lr.ph.preheader51.loopexit ]
  br label %.lr.ph, !dbg !1979

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.p = and i64 %i.o, 31                         ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  %i.r = select i1 %i.q, i64 32, i64 %i.p
  %n.vec = sub i64 %i.o, %i.r                     ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.b
  br label %vector.body, !dbg !1980

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !1980 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %index, !dbg !1981 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16, !dbg !1981
  %wide.load = load <16 x i8>, ptr %i.t, align 1, !dbg !1981
  %wide.load49 = load <16 x i8>, ptr %i.u, align 1, !dbg !1981
  %i.v = getelementptr inbounds nuw i8, ptr %.val.i, i64 %index, !dbg !1979 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16, !dbg !1979
  store <16 x i8> %wide.load, ptr %i.v, align 1, !dbg !1979
  store <16 x i8> %wide.load49, ptr %i.w, align 1, !dbg !1979
  %index.next = add nuw i64 %index, 32, !dbg !1980 ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec, !dbg !1982
  br i1 %i.x, label %.lr.ph.preheader51.loopexit, label %vector.body, !dbg !1982, !llvm.loop !1958

bb.c:                                             ; preds = %bb.j
  store i64 %i.k, ptr %i.c, align 8, !dbg !1973
  store i64 0, ptr %i.a, align 8, !dbg !1975
  %i.y = getelementptr i8, ptr %.val15, i64 16, !dbg !1974
  %.val1.i17 = load i64, ptr %i.y, align 8, !dbg !1974, !noundef !401 ; 4 uses
  %i.z = icmp ugt i64 %i.k, %.val1.i17, !dbg !1976
  br i1 %i.z, label %bb.f, label %bb.e, !dbg !1976, !prof !525

bb.d:                                             ; preds = %bb.b
  tail call void @_RINvNtCsG258MDvU3F_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 41, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #14, !dbg !1983
  unreachable, !dbg !1983

.lr.ph:                                           ; preds = %.lr.ph.preheader51, %bb.j
  %.sroa.0.02336 = phi i64 [ %i.an, %bb.j ], [ %.sroa.0.02336.ph, %.lr.ph.preheader51 ] ; 2 uses
  %.sroa.7.035 = phi i64 [ %i.am, %bb.j ], [ %.sroa.7.035.ph, %.lr.ph.preheader51 ] ; 3 uses
  %exitcond.not = icmp eq i64 %.sroa.7.035, %.val1.i, !dbg !1979
  br i1 %exitcond.not, label %bb.k, label %bb.j, !dbg !1979

bb.e:                                             ; preds = %.thread, %bb.c
  %.val1.i1748 = phi i64 [ %.val1.i1745, %.thread ], [ %.val1.i17, %bb.c ]
  %storemerge47 = phi i64 [ 0, %.thread ], [ %i.k, %bb.c ] ; 2 uses
  %i.aa = getelementptr i8, ptr %.val15, i64 8, !dbg !1974
  %.val.i16 = load ptr, ptr %i.aa, align 8, !dbg !1974, !nonnull !401, !noundef !401
  %i.ab = sub nuw i64 %.val1.i1748, %storemerge47, !dbg !1984
  %i.ac = getelementptr inbounds nuw i8, ptr %.val.i16, i64 %storemerge47, !dbg !1985
  %i.ad = tail call { i64, ptr } @_RNvXs1_NtCs4h1mOclLn8u_14encoding_rs_io4utilINtB5_9BomPeekerQQNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockENtNtNtCsexYYUdYSQU6_5alloc2io4read4Read4readCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull %i.ac, i64 noundef %i.ab), !dbg !1986 ; 2 uses
  %i.ae = extractvalue { i64, ptr } %i.ad, 0, !dbg !1986
  %i.af = extractvalue { i64, ptr } %i.ad, 1, !dbg !1986 ; 2 uses
  %i.ag = trunc nuw i64 %i.ae to i1, !dbg !1987
  br i1 %i.ag, label %bb.i, label %bb.g, !dbg !1987

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.k, i64 noundef %.val1.i17, i64 noundef %.val1.i17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #14, !dbg !1988
  unreachable, !dbg !1988

bb.g:                                             ; preds = %bb.e
  %i.ah = ptrtoint ptr %i.af to i64, !dbg !1986
  %i.ai = load i64, ptr %i.c, align 8, !dbg !1989, !noundef !401
  %i.aj = add i64 %i.ai, %i.ah, !dbg !1989        ; 2 uses
  store i64 %i.aj, ptr %i.c, align 8, !dbg !1989
  %i.ak = icmp eq i64 %i.aj, 0, !dbg !1990
  br i1 %i.ak, label %bb.h, label %bb.i, !dbg !1990

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 146, !dbg !1991
  store i8 1, ptr %i.al, align 2, !dbg !1991
  br label %bb.i, !dbg !1992

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.e
  %.sroa.0.0 = phi ptr [ %i.af, %bb.e ], [ null, %bb.g ], [ null, %bb.h ], !dbg !1973
  ret ptr %.sroa.0.0, !dbg !1993

bb.j:                                             ; preds = %.lr.ph
  %i.am = add i64 %.sroa.7.035, 1, !dbg !1980     ; 2 uses
  %i.an = add nuw i64 %.sroa.0.02336, 1, !dbg !1994
  %i.ao = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.02336, !dbg !1981
  %i.ap = load i8, ptr %i.ao, align 1, !dbg !1981, !noundef !401
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.7.035, !dbg !1979
  store i8 %i.ap, ptr %i.aq, align 1, !dbg !1979
  %exitcond38.not = icmp eq i64 %i.am, %i.k, !dbg !1995
  br i1 %exitcond38.not, label %bb.c, label %.lr.ph, !dbg !1982, !llvm.loop !1966

bb.k:                                             ; preds = %.lr.ph
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.val1.i, i64 noundef %.val1.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #14, !dbg !1979
  unreachable, !dbg !1979
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs2_Cs4h1mOclLn8u_14encoding_rs_ioINtB5_17DecodeReaderBytesRNtNtCsG258MDvU3F_3std2fs4FileQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4fillCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1996 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !2020 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !2020, !noundef !401 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !2021 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !dbg !2021, !noundef !401 ; 4 uses
  %i.e = icmp ult i64 %i.b, %i.d, !dbg !2020
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val15 = load ptr, ptr %i.f, align 8, !dbg !2022 ; 5 uses
  br i1 %i.e, label %bb.b, label %.thread, !dbg !2020

.thread:                                          ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val15, i64 16, !dbg !2023
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !dbg !2024
  %.val1.i1745 = load i64, ptr %i.g, align 8, !dbg !2023, !noundef !401
  br label %bb.e, !dbg !2025

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %.val15, i64 8, !dbg !2026
  %.val.i = load ptr, ptr %i.h, align 8, !dbg !2026, !nonnull !401, !noundef !401 ; 4 uses
  %i.i = getelementptr i8, ptr %.val15, i64 16, !dbg !2026
  %.val1.i = load i64, ptr %i.i, align 8, !dbg !2026, !noundef !401 ; 5 uses
  %i.j = icmp ult i64 %i.d, %.val1.i, !dbg !2027
  br i1 %i.j, label %.lr.ph.preheader, label %bb.d, !dbg !2027, !prof !427

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.k = sub i64 %i.d, %i.b, !dbg !2028           ; 5 uses
  %i.l = xor i64 %i.b, -1, !dbg !2028
  %i.m = add i64 %i.d, %i.l, !dbg !2028
  %i.n = tail call i64 @llvm.umin.i64(i64 %.val1.i, i64 %i.m), !dbg !2028
  %i.o = add i64 %i.n, 1, !dbg !2028              ; 3 uses
  %min.iters.check = icmp ult i64 %i.o, 33, !dbg !2028
  %diff.check = icmp ugt i64 %i.b, -32, !dbg !2028
  %or.cond = or i1 %min.iters.check, %diff.check, !dbg !2028
  br i1 %or.cond, label %.lr.ph.preheader51, label %vector.ph, !dbg !2028

.lr.ph.preheader51.loopexit:                      ; preds = %vector.body
  %1 = add i64 %i.b, %n.vec
  br label %.lr.ph.preheader51, !dbg !2028

.lr.ph.preheader51:                               ; preds = %.lr.ph.preheader51.loopexit, %.lr.ph.preheader
  %.sroa.0.02336.ph = phi i64 [ %i.b, %.lr.ph.preheader ], [ %1, %.lr.ph.preheader51.loopexit ]
  %.sroa.7.035.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %.lr.ph.preheader51.loopexit ]
  br label %.lr.ph, !dbg !2028

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.p = and i64 %i.o, 31                         ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  %i.r = select i1 %i.q, i64 32, i64 %i.p
  %n.vec = sub i64 %i.o, %i.r                     ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.b
  br label %vector.body, !dbg !2029

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !2029 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %index, !dbg !2030 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16, !dbg !2030
  %wide.load = load <16 x i8>, ptr %i.t, align 1, !dbg !2030
  %wide.load49 = load <16 x i8>, ptr %i.u, align 1, !dbg !2030
  %i.v = getelementptr inbounds nuw i8, ptr %.val.i, i64 %index, !dbg !2028 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16, !dbg !2028
  store <16 x i8> %wide.load, ptr %i.v, align 1, !dbg !2028
  store <16 x i8> %wide.load49, ptr %i.w, align 1, !dbg !2028
  %index.next = add nuw i64 %index, 32, !dbg !2029 ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec, !dbg !2031
  br i1 %i.x, label %.lr.ph.preheader51.loopexit, label %vector.body, !dbg !2031, !llvm.loop !2007

bb.c:                                             ; preds = %bb.j
  store i64 %i.k, ptr %i.c, align 8, !dbg !2022
  store i64 0, ptr %i.a, align 8, !dbg !2024
  %i.y = getelementptr i8, ptr %.val15, i64 16, !dbg !2023
  %.val1.i17 = load i64, ptr %i.y, align 8, !dbg !2023, !noundef !401 ; 4 uses
  %i.z = icmp ugt i64 %i.k, %.val1.i17, !dbg !2025
  br i1 %i.z, label %bb.f, label %bb.e, !dbg !2025, !prof !525

bb.d:                                             ; preds = %bb.b
  tail call void @_RINvNtCsG258MDvU3F_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 41, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #14, !dbg !2032
  unreachable, !dbg !2032

.lr.ph:                                           ; preds = %.lr.ph.preheader51, %bb.j
  %.sroa.0.02336 = phi i64 [ %i.an, %bb.j ], [ %.sroa.0.02336.ph, %.lr.ph.preheader51 ] ; 2 uses
  %.sroa.7.035 = phi i64 [ %i.am, %bb.j ], [ %.sroa.7.035.ph, %.lr.ph.preheader51 ] ; 3 uses
  %exitcond.not = icmp eq i64 %.sroa.7.035, %.val1.i, !dbg !2028
  br i1 %exitcond.not, label %bb.k, label %bb.j, !dbg !2028

bb.e:                                             ; preds = %.thread, %bb.c
  %.val1.i1748 = phi i64 [ %.val1.i1745, %.thread ], [ %.val1.i17, %bb.c ]
  %storemerge47 = phi i64 [ 0, %.thread ], [ %i.k, %bb.c ] ; 2 uses
  %i.aa = getelementptr i8, ptr %.val15, i64 8, !dbg !2023
  %.val.i16 = load ptr, ptr %i.aa, align 8, !dbg !2023, !nonnull !401, !noundef !401
  %i.ab = sub nuw i64 %.val1.i1748, %storemerge47, !dbg !2033
  %i.ac = getelementptr inbounds nuw i8, ptr %.val.i16, i64 %storemerge47, !dbg !2034
  %i.ad = tail call { i64, ptr } @_RNvXs1_NtCs4h1mOclLn8u_14encoding_rs_io4utilINtB5_9BomPeekerRNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCsexYYUdYSQU6_5alloc2io4read4Read4readCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull %i.ac, i64 noundef %i.ab), !dbg !2035 ; 2 uses
  %i.ae = extractvalue { i64, ptr } %i.ad, 0, !dbg !2035
  %i.af = extractvalue { i64, ptr } %i.ad, 1, !dbg !2035 ; 2 uses
  %i.ag = trunc nuw i64 %i.ae to i1, !dbg !2036
  br i1 %i.ag, label %bb.i, label %bb.g, !dbg !2036

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.k, i64 noundef %.val1.i17, i64 noundef %.val1.i17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #14, !dbg !2037
  unreachable, !dbg !2037

bb.g:                                             ; preds = %bb.e
  %i.ah = ptrtoint ptr %i.af to i64, !dbg !2035
  %i.ai = load i64, ptr %i.c, align 8, !dbg !2038, !noundef !401
  %i.aj = add i64 %i.ai, %i.ah, !dbg !2038        ; 2 uses
  store i64 %i.aj, ptr %i.c, align 8, !dbg !2038
  %i.ak = icmp eq i64 %i.aj, 0, !dbg !2039
  br i1 %i.ak, label %bb.h, label %bb.i, !dbg !2039

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 146, !dbg !2040
  store i8 1, ptr %i.al, align 2, !dbg !2040
  br label %bb.i, !dbg !2041

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.e
  %.sroa.0.0 = phi ptr [ %i.af, %bb.e ], [ null, %bb.g ], [ null, %bb.h ], !dbg !2022
  ret ptr %.sroa.0.0, !dbg !2042

bb.j:                                             ; preds = %.lr.ph
  %i.am = add i64 %.sroa.7.035, 1, !dbg !2029     ; 2 uses
  %i.an = add nuw i64 %.sroa.0.02336, 1, !dbg !2043
  %i.ao = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.02336, !dbg !2030
  %i.ap = load i8, ptr %i.ao, align 1, !dbg !2030, !noundef !401
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.7.035, !dbg !2028
  store i8 %i.ap, ptr %i.aq, align 1, !dbg !2028
  %exitcond38.not = icmp eq i64 %i.am, %i.k, !dbg !2044
  br i1 %exitcond38.not, label %bb.c, label %.lr.ph, !dbg !2031, !llvm.loop !2015

bb.k:                                             ; preds = %.lr.ph
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.val1.i, i64 noundef %.val1.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #14, !dbg !2028
  unreachable, !dbg !2028
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs2_Cs4h1mOclLn8u_14encoding_rs_ioINtB5_17DecodeReaderBytesRShQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4fillCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2045 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !2069 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !2069, !noundef !401 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !2070 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !dbg !2070, !noundef !401 ; 4 uses
  %i.e = icmp ult i64 %i.b, %i.d, !dbg !2069
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val15 = load ptr, ptr %i.f, align 8, !dbg !2071 ; 5 uses
  br i1 %i.e, label %bb.b, label %.thread, !dbg !2069

.thread:                                          ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val15, i64 16, !dbg !2072
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !dbg !2073
  %.val1.i1745 = load i64, ptr %i.g, align 8, !dbg !2072, !noundef !401
  br label %bb.e, !dbg !2074

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %.val15, i64 8, !dbg !2075
  %.val.i = load ptr, ptr %i.h, align 8, !dbg !2075, !nonnull !401, !noundef !401 ; 4 uses
  %i.i = getelementptr i8, ptr %.val15, i64 16, !dbg !2075
  %.val1.i = load i64, ptr %i.i, align 8, !dbg !2075, !noundef !401 ; 5 uses
  %i.j = icmp ult i64 %i.d, %.val1.i, !dbg !2076
  br i1 %i.j, label %.lr.ph.preheader, label %bb.d, !dbg !2076, !prof !427

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.k = sub i64 %i.d, %i.b, !dbg !2077           ; 5 uses
  %i.l = xor i64 %i.b, -1, !dbg !2077
  %i.m = add i64 %i.d, %i.l, !dbg !2077
  %i.n = tail call i64 @llvm.umin.i64(i64 %.val1.i, i64 %i.m), !dbg !2077
  %i.o = add i64 %i.n, 1, !dbg !2077              ; 3 uses
  %min.iters.check = icmp ult i64 %i.o, 33, !dbg !2077
  %diff.check = icmp ugt i64 %i.b, -32, !dbg !2077
  %or.cond = or i1 %min.iters.check, %diff.check, !dbg !2077
  br i1 %or.cond, label %.lr.ph.preheader51, label %vector.ph, !dbg !2077

.lr.ph.preheader51.loopexit:                      ; preds = %vector.body
  %1 = add i64 %i.b, %n.vec
  br label %.lr.ph.preheader51, !dbg !2077

.lr.ph.preheader51:                               ; preds = %.lr.ph.preheader51.loopexit, %.lr.ph.preheader
  %.sroa.0.02336.ph = phi i64 [ %i.b, %.lr.ph.preheader ], [ %1, %.lr.ph.preheader51.loopexit ]
  %.sroa.7.035.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %.lr.ph.preheader51.loopexit ]
  br label %.lr.ph, !dbg !2077

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.p = and i64 %i.o, 31                         ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  %i.r = select i1 %i.q, i64 32, i64 %i.p
  %n.vec = sub i64 %i.o, %i.r                     ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.b
  br label %vector.body, !dbg !2078

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !2078 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %index, !dbg !2079 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16, !dbg !2079
  %wide.load = load <16 x i8>, ptr %i.t, align 1, !dbg !2079
  %wide.load49 = load <16 x i8>, ptr %i.u, align 1, !dbg !2079
  %i.v = getelementptr inbounds nuw i8, ptr %.val.i, i64 %index, !dbg !2077 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16, !dbg !2077
  store <16 x i8> %wide.load, ptr %i.v, align 1, !dbg !2077
  store <16 x i8> %wide.load49, ptr %i.w, align 1, !dbg !2077
  %index.next = add nuw i64 %index, 32, !dbg !2078 ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec, !dbg !2080
  br i1 %i.x, label %.lr.ph.preheader51.loopexit, label %vector.body, !dbg !2080, !llvm.loop !2056

bb.c:                                             ; preds = %bb.j
  store i64 %i.k, ptr %i.c, align 8, !dbg !2071
  store i64 0, ptr %i.a, align 8, !dbg !2073
  %i.y = getelementptr i8, ptr %.val15, i64 16, !dbg !2072
  %.val1.i17 = load i64, ptr %i.y, align 8, !dbg !2072, !noundef !401 ; 4 uses
  %i.z = icmp ugt i64 %i.k, %.val1.i17, !dbg !2074
  br i1 %i.z, label %bb.f, label %bb.e, !dbg !2074, !prof !525

bb.d:                                             ; preds = %bb.b
  tail call void @_RINvNtCsG258MDvU3F_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 41, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #14, !dbg !2081
  unreachable, !dbg !2081

.lr.ph:                                           ; preds = %.lr.ph.preheader51, %bb.j
  %.sroa.0.02336 = phi i64 [ %i.an, %bb.j ], [ %.sroa.0.02336.ph, %.lr.ph.preheader51 ] ; 2 uses
  %.sroa.7.035 = phi i64 [ %i.am, %bb.j ], [ %.sroa.7.035.ph, %.lr.ph.preheader51 ] ; 3 uses
  %exitcond.not = icmp eq i64 %.sroa.7.035, %.val1.i, !dbg !2077
  br i1 %exitcond.not, label %bb.k, label %bb.j, !dbg !2077

bb.e:                                             ; preds = %.thread, %bb.c
  %.val1.i1748 = phi i64 [ %.val1.i1745, %.thread ], [ %.val1.i17, %bb.c ]
  %storemerge47 = phi i64 [ 0, %.thread ], [ %i.k, %bb.c ] ; 2 uses
  %i.aa = getelementptr i8, ptr %.val15, i64 8, !dbg !2072
  %.val.i16 = load ptr, ptr %i.aa, align 8, !dbg !2072, !nonnull !401, !noundef !401
  %i.ab = sub nuw i64 %.val1.i1748, %storemerge47, !dbg !2082
  %i.ac = getelementptr inbounds nuw i8, ptr %.val.i16, i64 %storemerge47, !dbg !2083
  %i.ad = tail call { i64, ptr } @_RNvXs1_NtCs4h1mOclLn8u_14encoding_rs_io4utilINtB5_9BomPeekerRShENtNtNtCsexYYUdYSQU6_5alloc2io4read4Read4readCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, ptr noalias nofree noundef nonnull %i.ac, i64 noundef %i.ab), !dbg !2084 ; 2 uses
  %i.ae = extractvalue { i64, ptr } %i.ad, 0, !dbg !2084
  %i.af = extractvalue { i64, ptr } %i.ad, 1, !dbg !2084 ; 2 uses
  %i.ag = trunc nuw i64 %i.ae to i1, !dbg !2085
  br i1 %i.ag, label %bb.i, label %bb.g, !dbg !2085

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.k, i64 noundef %.val1.i17, i64 noundef %.val1.i17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #14, !dbg !2086
  unreachable, !dbg !2086

bb.g:                                             ; preds = %bb.e
  %i.ah = ptrtoint ptr %i.af to i64, !dbg !2084
  %i.ai = load i64, ptr %i.c, align 8, !dbg !2087, !noundef !401
  %i.aj = add i64 %i.ai, %i.ah, !dbg !2087        ; 2 uses
  store i64 %i.aj, ptr %i.c, align 8, !dbg !2087
  %i.ak = icmp eq i64 %i.aj, 0, !dbg !2088
  br i1 %i.ak, label %bb.h, label %bb.i, !dbg !2088

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 154, !dbg !2089
  store i8 1, ptr %i.al, align 2, !dbg !2089
  br label %bb.i, !dbg !2090

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.e
  %.sroa.0.0 = phi ptr [ %i.af, %bb.e ], [ null, %bb.g ], [ null, %bb.h ], !dbg !2071
  ret ptr %.sroa.0.0, !dbg !2091

bb.j:                                             ; preds = %.lr.ph
  %i.am = add i64 %.sroa.7.035, 1, !dbg !2078     ; 2 uses
  %i.an = add nuw i64 %.sroa.0.02336, 1, !dbg !2092
  %i.ao = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.02336, !dbg !2079
  %i.ap = load i8, ptr %i.ao, align 1, !dbg !2079, !noundef !401
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.7.035, !dbg !2077
  store i8 %i.ap, ptr %i.aq, align 1, !dbg !2077
  %exitcond38.not = icmp eq i64 %i.am, %i.k, !dbg !2093
  br i1 %exitcond38.not, label %bb.c, label %.lr.ph, !dbg !2080, !llvm.loop !2064

bb.k:                                             ; preds = %.lr.ph
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.val1.i, i64 noundef %.val1.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #14, !dbg !2077
  unreachable, !dbg !2077
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs6_NtCshhHc5tDBDRu_12grep_printer8standardINtB5_12StandardImplRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferE10write_pathCs2NzvFoTxuAy_2rg(ptr nofree noundef nonnull readonly align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2094 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !2165 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !dbg !2165, !nonnull !401, !align !467, !noundef !401
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 240, !dbg !2165
  %i.d = load ptr, ptr %i.c, align 8, !dbg !2165, !nonnull !401, !align !467, !noundef !401 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 184, !dbg !2166 ; 6 uses
  %i.f = load i64, ptr %i.e, align 8, !dbg !2167, !noundef !401
  %i.g = icmp eq i64 %i.f, 0, !dbg !2168
  br i1 %i.g, label %bb.b, label %bb.c, !dbg !2168, !prof !427

bb.b:                                             ; preds = %bb.a
  store i64 -1, ptr %i.e, align 8, !dbg !2169
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 192, !dbg !2170 ; 3 uses
  %i.i = load ptr, ptr %i.a, align 8, !dbg !2171, !nonnull !401, !align !467, !noundef !401
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 240, !dbg !2171
  %i.k = load ptr, ptr %i.j, align 8, !dbg !2171, !nonnull !401, !align !467, !noundef !401
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 68, !dbg !2172
  %i.m = invoke fastcc noundef ptr @_RNvXsp_Cs6Ur84ob3I15_9termcolorNtB5_6BufferNtB5_10WriteColor9set_color(ptr noalias nofree noundef align 8 dereferenceable(32) %i.h, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(15) %i.l)
          to label %bb.d unwind label %bb.i, !dbg !2173 ; 2 uses

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #14, !dbg !2174
  unreachable, !dbg !2174

bb.d:                                             ; preds = %bb.b
  %.not = icmp eq ptr %i.m, null, !dbg !2175
  br i1 %.not, label %bb.e, label %_RNvXsp_Cs6Ur84ob3I15_9termcolorNtB5_6BufferNtB5_10WriteColor5reset.exit, !dbg !2176

bb.e:                                             ; preds = %bb.d
  %.sroa.07.0.in = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !2177
  %.sroa.07.0 = load ptr, ptr %.sroa.07.0.in, align 8, !dbg !2177, !nonnull !401, !noundef !401
  %.sroa.3.0.in = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !2177
  %.sroa.3.0 = load i64, ptr %.sroa.3.0.in, align 8, !dbg !2177, !noundef !401
  %i.n = invoke noundef ptr @_RNvYINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.07.0, i64 noundef %.sroa.3.0)
          to label %bb.f unwind label %bb.i, !dbg !2178 ; 2 uses

bb.f:                                             ; preds = %bb.e
  %.not10 = icmp eq ptr %i.n, null, !dbg !2179
  br i1 %.not10, label %bb.g, label %_RNvXsp_Cs6Ur84ob3I15_9termcolorNtB5_6BufferNtB5_10WriteColor5reset.exit, !dbg !2180

bb.g:                                             ; preds = %bb.f
  %i.o = load i64, ptr %i.h, align 8, !dbg !2181, !range !429, !alias.scope !2156, !noundef !401
  %i.p = trunc nuw i64 %i.o to i1, !dbg !2182
  br i1 %i.p, label %bb.h, label %_RNvXsp_Cs6Ur84ob3I15_9termcolorNtB5_6BufferNtB5_10WriteColor5reset.exit, !dbg !2182

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 200, !dbg !2183
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q, i64 noundef 4)
          to label %.noexc unwind label %bb.i, !dbg !2184

.noexc:                                           ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 216, !dbg !2185 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !dbg !2185, !alias.scope !2158, !noundef !401 ; 2 uses
  %i.t = icmp sgt i64 %i.s, -1, !dbg !2186
  tail call void @llvm.assume(i1 %i.t), !dbg !2187
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 208, !dbg !2188
  %i.v = load ptr, ptr %i.u, align 8, !dbg !2188, !alias.scope !2158, !nonnull !401, !noundef !401
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.s, !dbg !2189
  store i32 1831885595, ptr %i.w, align 1, !dbg !2190
  %i.x = load i64, ptr %i.r, align 8, !dbg !2191, !alias.scope !2158, !noundef !401
  %i.y = add i64 %i.x, 4, !dbg !2191
  store i64 %i.y, ptr %i.r, align 8, !dbg !2191, !alias.scope !2158
  br label %_RNvXsp_Cs6Ur84ob3I15_9termcolorNtB5_6BufferNtB5_10WriteColor5reset.exit, !dbg !2192

_RNvXsp_Cs6Ur84ob3I15_9termcolorNtB5_6BufferNtB5_10WriteColor5reset.exit: ; preds = %bb.d, %bb.f, %bb.g, %.noexc
  %.sroa.0.0 = phi ptr [ null, %bb.g ], [ null, %.noexc ], [ %i.m, %bb.d ], [ %i.n, %bb.f ], !dbg !2193
  %storemerge.in = load i64, ptr %i.e, align 8, !dbg !2194, !noundef !401
  %storemerge = add i64 %storemerge.in, 1, !dbg !2195
  store i64 %storemerge, ptr %i.e, align 8, !dbg !2196
  ret ptr %.sroa.0.0, !dbg !2197

bb.i:                                             ; preds = %bb.b, %bb.e, %bb.h
  %i.z = landingpad { ptr, i32 }
          cleanup
  %i.aa = load i64, ptr %i.e, align 8, !dbg !2198, !noundef !401
  %i.ab = add i64 %i.aa, 1, !dbg !2199
  store i64 %i.ab, ptr %i.e, align 8, !dbg !2200
  resume { ptr, i32 } %i.z, !dbg !2201
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs6_NtCshhHc5tDBDRu_12grep_printer8standardINtB5_12StandardImplRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferE10write_specCs2NzvFoTxuAy_2rg(ptr nofree readonly captures(none) %.88.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(15) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !106 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.88.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.88.val, i64 240, !dbg !2248
  %i.b = load ptr, ptr %i.a, align 8, !dbg !2248, !nonnull !401, !align !467, !noundef !401 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 184, !dbg !2249 ; 6 uses
  %i.d = load i64, ptr %i.c, align 8, !dbg !2250, !noundef !401
  %i.e = icmp eq i64 %i.d, 0, !dbg !2251
  br i1 %i.e, label %bb.b, label %bb.c, !dbg !2251, !prof !427

bb.b:                                             ; preds = %bb.a
  store i64 -1, ptr %i.c, align 8, !dbg !2252
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 192, !dbg !2253 ; 3 uses
  %i.g = invoke fastcc noundef ptr @_RNvXsp_Cs6Ur84ob3I15_9termcolorNtB5_6BufferNtB5_10WriteColor9set_color(ptr noalias nofree noundef align 8 dereferenceable(32) %i.f, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(15) %0)
          to label %bb.d unwind label %bb.i, !dbg !2254 ; 2 uses

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #14, !dbg !2255
  unreachable, !dbg !2255

bb.d:                                             ; preds = %bb.b
  %.not = icmp eq ptr %i.g, null, !dbg !2256
  br i1 %.not, label %bb.e, label %_RNvXsp_Cs6Ur84ob3I15_9termcolorNtB5_6BufferNtB5_10WriteColor5reset.exit, !dbg !2257

bb.e:                                             ; preds = %bb.d
  %i.h = invoke noundef ptr @_RNvYINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.f unwind label %bb.i, !dbg !2258 ; 2 uses

bb.f:                                             ; preds = %bb.e
  %.not11 = icmp eq ptr %i.h, null, !dbg !2259
  br i1 %.not11, label %bb.g, label %_RNvXsp_Cs6Ur84ob3I15_9termcolorNtB5_6BufferNtB5_10WriteColor5reset.exit, !dbg !2260

bb.g:                                             ; preds = %bb.f
  %i.i = load i64, ptr %i.f, align 8, !dbg !2261, !range !429, !alias.scope !2239, !noundef !401
  %i.j = trunc nuw i64 %i.i to i1, !dbg !2262
  br i1 %i.j, label %bb.h, label %_RNvXsp_Cs6Ur84ob3I15_9termcolorNtB5_6BufferNtB5_10WriteColor5reset.exit, !dbg !2262

bb.h:                                             ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 200, !dbg !2263
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef 4)
          to label %.noexc unwind label %bb.i, !dbg !2264

.noexc:                                           ; preds = %bb.h
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 216, !dbg !2265 ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !dbg !2265, !alias.scope !2241, !noundef !401 ; 2 uses
  %i.n = icmp sgt i64 %i.m, -1, !dbg !2266
  tail call void @llvm.assume(i1 %i.n), !dbg !2267
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 208, !dbg !2268
  %i.p = load ptr, ptr %i.o, align 8, !dbg !2268, !alias.scope !2241, !nonnull !401, !noundef !401
end_hunk_0

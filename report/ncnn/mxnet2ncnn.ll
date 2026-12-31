Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/mxnet2ncnn?download=true
inline.NumInlined: 2599
inline.NumDeleted: 698
begin_hunk_0_@main:bb.a

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1880: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1877
  %bcmp.i1879 = call i32 @bcmp(ptr %i.cfx, ptr nonnull @.str.67, i64 %i.bve)
  %i.cgc = icmp eq i32 %bcmp.i1879, 0
  br i1 %i.cgc, label %bb.oo, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1883

bb.oo:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1880
  %i.cgd = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.40) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1883: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1880
  %bcmp.i1882 = call i32 @bcmp(ptr %i.cfx, ptr nonnull @.str.68, i64 %i.bve)
  %i.cge = icmp eq i32 %bcmp.i1882, 0
  br i1 %i.cge, label %bb.op, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1886

bb.op:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1883
  %i.cgf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.40) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1886: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1883
  %bcmp.i1885 = call i32 @bcmp(ptr %i.cfx, ptr nonnull @.str.69, i64 %i.bve)
  %i.cgg = icmp eq i32 %bcmp.i1885, 0
  br i1 %i.cgg, label %bb.oq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1886.thread

bb.oq:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1886
  %i.cgh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.40) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1886.thread: ; preds = %.thread3666, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1874.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1886
  %i.cgi = phi i1 [ false, %.thread3666 ], [ %i.cfw, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1874.thread ], [ %i.cfy, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1886 ] ; 2 uses
  %i.cgj = phi i1 [ false, %.thread3666 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1874.thread ], [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1886 ] ; 2 uses
  %i.cgk = phi i1 [ true, %.thread3666 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1874.thread ], [ %i.cfz, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1886 ] ; 3 uses
  br i1 %i.ceb, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1889, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1892.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1889: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1886.thread
  %i.cgl = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %bcmp.i1888 = call i32 @bcmp(ptr %i.cgl, ptr nonnull @.str.70, i64 %i.bve)
  %i.cgm = icmp eq i32 %bcmp.i1888, 0
  br i1 %i.cgm, label %bb.or, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1892

bb.or:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1889
  %i.cgn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.50) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1892: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1889
  %bcmp.i1891 = call i32 @bcmp(ptr %i.cgl, ptr nonnull @.str.71, i64 %i.bve)
  %i.cgo = icmp eq i32 %bcmp.i1891, 0
  br i1 %i.cgo, label %bb.os, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1892.thread

bb.os:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1892
  %i.cgp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.72) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1892.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1886.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1892
  br i1 %i.cgk, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1895, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1895.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1895: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1892.thread
  %i.cgq = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i1894 = call i32 @bcmp(ptr %i.cgq, ptr nonnull @.str.73, i64 %i.bve)
  %i.cgr = icmp eq i32 %bcmp.i1894, 0
  br i1 %i.cgr, label %bb.ot, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1895.thread

bb.ot:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1895
  %i.cgs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.73) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1895.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1892.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1895
  br i1 %i.cdz, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1898, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1905.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1898: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1895.thread
  %i.cgt = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i1897 = call i32 @bcmp(ptr %i.cgt, ptr nonnull @.str.74, i64 %i.bve)
  %i.cgu = icmp eq i32 %bcmp.i1897, 0
  br i1 %i.cgu, label %bb.ou, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1905.thread

bb.ou:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1898
  %i.cgv = invoke noundef i32 @_ZNK9MXNetNode6attr_iEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.75)
          to label %_ZNK9MXNetNode9AttrProxycviEv.exit1902 unwind label %.loopexit.split-lp4152.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK9MXNetNode9AttrProxycviEv.exit1902:           ; preds = %bb.ou
  %i.cgw = icmp sgt i32 %i.cgv, 1
  br i1 %i.cgw, label %bb.ov, label %bb.ow

bb.ov:                                            ; preds = %_ZNK9MXNetNode9AttrProxycviEv.exit1902
  %i.cgx = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.76) #23 ; 0 uses
  br label %bb.rc

bb.ow:                                            ; preds = %_ZNK9MXNetNode9AttrProxycviEv.exit1902
  %i.cgy = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.74) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1905: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1837
  %i.cgz = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i1904 = call i32 @bcmp(ptr %i.cgz, ptr nonnull @.str.77, i64 %i.bve)
  %i.cha = icmp eq i32 %bcmp.i1904, 0
  br i1 %i.cha, label %bb.ox, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1905.thread

bb.ox:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1905
  %i.chb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.50) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1905.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1898, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1895.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1905
  %i.chc = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1905 ], [ %i.cgi, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1895.thread ], [ %i.cgi, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1898 ] ; 2 uses
  %i.chd = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1905 ], [ %i.cgj, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1895.thread ], [ %i.cgj, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1898 ] ; 3 uses
  %i.che = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1905 ], [ %i.cdy, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1895.thread ], [ %i.cdy, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1898 ] ; 2 uses
  %i.chf = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1905 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1895.thread ], [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1898 ] ; 2 uses
  %i.chg = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1905 ], [ %i.cea, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1895.thread ], [ %i.cea, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1898 ] ; 2 uses
  %i.chh = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1905 ], [ %i.ceb, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1895.thread ], [ %i.ceb, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1898 ] ; 3 uses
  %i.chi = phi i1 [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1905 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1895.thread ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1898 ]
  %i.chj = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1905 ], [ %i.cgk, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1895.thread ], [ %i.cgk, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1898 ] ; 2 uses
  br i1 %i.chh, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1908, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1908.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1908: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1905.thread
  %i.chk = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i1907 = call i32 @bcmp(ptr %i.chk, ptr nonnull @.str.78, i64 %i.bve)
  %i.chl = icmp eq i32 %bcmp.i1907, 0
  br i1 %i.chl, label %bb.oy, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1908.thread

bb.oy:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1908
  %i.chm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.78) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1908.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1905.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1908
  br i1 %i.chd, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1911, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1911.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1911: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1908.thread
  %i.chn = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i1910 = call i32 @bcmp(ptr %i.chn, ptr nonnull @.str.79, i64 %i.bve)
  %i.cho = icmp eq i32 %bcmp.i1910, 0
  br i1 %i.cho, label %bb.oz, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1911.thread

bb.oz:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1911
  %i.chp = invoke noundef i32 @_ZNK9MXNetNode6attr_iEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.75)
          to label %_ZNK9MXNetNode9AttrProxycviEv.exit1915 unwind label %.loopexit.split-lp4152.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK9MXNetNode9AttrProxycviEv.exit1915:           ; preds = %bb.oz
  %i.chq = icmp sgt i32 %i.chp, 1
  br i1 %i.chq, label %bb.pa, label %bb.pb

bb.pa:                                            ; preds = %_ZNK9MXNetNode9AttrProxycviEv.exit1915
  %i.chr = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.80) #23 ; 0 uses
  br label %bb.rc

bb.pb:                                            ; preds = %_ZNK9MXNetNode9AttrProxycviEv.exit1915
  %i.chs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.79) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1911.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1908.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1911
  br i1 %i.chi, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1918, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1918.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1918: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1911.thread
  %i.cht = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i1917 = call i32 @bcmp(ptr %i.cht, ptr nonnull @.str.81, i64 %i.bve)
  %i.chu = icmp eq i32 %bcmp.i1917, 0
  br i1 %i.chu, label %bb.pc, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1918.thread

bb.pc:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1918
  %i.chv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.82) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1918.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1831, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1911.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1918
  %i.chw = phi i1 [ %i.chj, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1918 ], [ %i.chj, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1911.thread ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1831 ] ; 3 uses
  %i.chx = phi i1 [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1918 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1911.thread ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1831 ] ; 3 uses
  %i.chy = phi i1 [ %i.chh, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1918 ], [ %i.chh, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1911.thread ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1831 ] ; 6 uses
  %i.chz = phi i1 [ %i.chg, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1918 ], [ %i.chg, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1911.thread ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1831 ] ; 2 uses
  %i.cia = phi i1 [ %i.chf, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1918 ], [ %i.chf, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1911.thread ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1831 ] ; 3 uses
  %i.cib = phi i1 [ %i.che, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1918 ], [ %i.che, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1911.thread ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1831 ] ; 2 uses
  %i.cic = phi i1 [ %i.chd, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1918 ], [ %i.chd, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1911.thread ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1831 ] ; 2 uses
  %i.cid = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1918 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1911.thread ], [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1831 ] ; 2 uses
  %i.cie = phi i1 [ %i.chc, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1918 ], [ %i.chc, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1911.thread ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1831 ] ; 3 uses
  %i.cif = icmp eq i64 %i.bve, 7                  ; 2 uses
  br i1 %i.cif, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1921, label %bb.pe

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1921: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1918.thread
  %i.cig = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %i.cih = load i32, ptr %i.cig, align 1
  %i.cii = xor i32 %i.cih, 1886351940
  %i.cij = getelementptr i8, ptr %i.cig, i64 3
  %i.cik = load i32, ptr %i.cij, align 1
  %i.cil = xor i32 %i.cik, 1953853296
  %i.cim = or i32 %i.cii, %i.cil
  %i.cin = icmp ne i32 %i.cim, 0
  %i.cio = zext i1 %i.cin to i32
  %i.cip = icmp eq i32 %i.cio, 0
  br i1 %i.cip, label %bb.pd, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1924.thread

bb.pd:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1921
  %i.ciq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.83) #23 ; 0 uses
  br label %bb.rc

bb.pe:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1918.thread
  br i1 %i.cid, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1924, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1924.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1924: ; preds = %bb.pe
  %i.cir = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i1923 = call i32 @bcmp(ptr %i.cir, ptr nonnull @.str.84, i64 %i.bve)
  %i.cis = icmp eq i32 %bcmp.i1923, 0
  br i1 %i.cis, label %bb.pf, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1924.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1924.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1921, %bb.pe, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1924
  %i.cit = phi i1 [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1924 ], [ false, %bb.pe ], [ %i.cid, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1921 ] ; 5 uses
  br i1 %i.chy, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1927, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1933.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1927: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1924.thread
  %i.ciu = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i1926 = call i32 @bcmp(ptr %i.ciu, ptr nonnull @.str.85, i64 %i.bve)
  %i.civ = icmp eq i32 %bcmp.i1926, 0
  br i1 %i.civ, label %bb.pf, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1933.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1930: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1859
  %i.ciw = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %bcmp.i1929 = call i32 @bcmp(ptr %i.ciw, ptr nonnull @.str.86, i64 %i.bve)
  %i.cix = icmp eq i32 %bcmp.i1929, 0
  br i1 %i.cix, label %bb.pf, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1933

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1933: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1930
  %bcmp.i1932 = call i32 @bcmp(ptr %i.ciw, ptr nonnull @.str.87, i64 %i.bve)
  %i.ciy = icmp eq i32 %bcmp.i1932, 0
  br i1 %i.ciy, label %bb.pf, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975.thread

bb.pf:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1933, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1930, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1927, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1924
  %i.ciz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.40) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1933.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1924.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1927
  br i1 %i.cit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1936, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1936.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1936: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1933.thread
  %i.cja = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i1935 = call i32 @bcmp(ptr %i.cja, ptr nonnull @.str.88, i64 %i.bve)
  %i.cjb = icmp eq i32 %bcmp.i1935, 0
  br i1 %i.cjb, label %bb.pg, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1936.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1936.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1933.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1936
  br i1 %i.chy, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1939, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1942.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1939: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1936.thread
  %i.cjc = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %bcmp.i1938 = call i32 @bcmp(ptr %i.cjc, ptr nonnull @.str.89, i64 %i.bve)
  %i.cjd = icmp eq i32 %bcmp.i1938, 0
  br i1 %i.cjd, label %bb.pg, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1942

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1942: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1939
  %bcmp.i1941 = call i32 @bcmp(ptr %i.cjc, ptr nonnull @.str.90, i64 %i.bve)
  %i.cje = icmp eq i32 %bcmp.i1941, 0
  br i1 %i.cje, label %bb.pg, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1942.thread

bb.pg:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1942, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1939, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1936
  %i.cjf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.40) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1942.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1936.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1942
  br i1 %i.cit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1945, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1945.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1945: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1942.thread
  %i.cjg = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i1944 = call i32 @bcmp(ptr %i.cjg, ptr nonnull @.str.91, i64 %i.bve)
  %i.cjh = icmp eq i32 %bcmp.i1944, 0
  br i1 %i.cjh, label %bb.ph, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1945.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1945.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1942.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1945
  br i1 %i.chy, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1948, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1951.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1948: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1945.thread
  %i.cji = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %bcmp.i1947 = call i32 @bcmp(ptr %i.cji, ptr nonnull @.str.92, i64 %i.bve)
  %i.cjj = icmp eq i32 %bcmp.i1947, 0
  br i1 %i.cjj, label %bb.ph, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1951

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1951: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1948
  %bcmp.i1950 = call i32 @bcmp(ptr %i.cji, ptr nonnull @.str.93, i64 %i.bve)
  %i.cjk = icmp eq i32 %bcmp.i1950, 0
  br i1 %i.cjk, label %bb.ph, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1951.thread

bb.ph:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1951, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1948, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1945
  %i.cjl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.40) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1951.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1945.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1951
  br i1 %i.cit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1954, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1954.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1954: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1951.thread
  %i.cjm = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i1953 = call i32 @bcmp(ptr %i.cjm, ptr nonnull @.str.94, i64 %i.bve)
  %i.cjn = icmp eq i32 %bcmp.i1953, 0
  br i1 %i.cjn, label %bb.pi, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1954.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1954.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1951.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1954
  br i1 %i.chy, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1957, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1957.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1957: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1954.thread
  %i.cjo = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i1956 = call i32 @bcmp(ptr %i.cjo, ptr nonnull @.str.95, i64 %i.bve)
  %i.cjp = icmp eq i32 %bcmp.i1956, 0
  br i1 %i.cjp, label %bb.pi, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1957.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1957.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1954.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1957
  br i1 %i.chw, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1960, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1963.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1960: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1957.thread
  %i.cjq = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %bcmp.i1959 = call i32 @bcmp(ptr %i.cjq, ptr nonnull @.str.96, i64 %i.bve)
  %i.cjr = icmp eq i32 %bcmp.i1959, 0
  br i1 %i.cjr, label %bb.pi, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1963

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1963: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1960
  %bcmp.i1962 = call i32 @bcmp(ptr %i.cjq, ptr nonnull @.str.97, i64 %i.bve)
  %i.cjs = icmp eq i32 %bcmp.i1962, 0
  br i1 %i.cjs, label %bb.pi, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1963.thread

bb.pi:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1963, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1960, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1957, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1954
  %i.cjt = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.40) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1963.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1957.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1963
  br i1 %i.cie, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1966, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1966.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1966: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1963.thread
  %i.cju = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i1965 = call i32 @bcmp(ptr %i.cju, ptr nonnull @.str.98, i64 %i.bve)
  %i.cjv = icmp eq i32 %bcmp.i1965, 0
  br i1 %i.cjv, label %bb.pj, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1966.thread

bb.pj:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1966
  %i.cjw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.99) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1966.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1963.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1966
  br i1 %i.chx, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1969, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1969.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1969: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1966.thread
  %i.cjx = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i1968 = call i32 @bcmp(ptr %i.cjx, ptr nonnull @.str.100, i64 %i.bve)
  %i.cjy = icmp eq i32 %bcmp.i1968, 0
  br i1 %i.cjy, label %bb.pk, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1969.thread

bb.pk:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1969
  %i.cjz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.50) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1969.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1966.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1969
  br i1 %i.cia, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1972, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1972.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1972: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1969.thread
  %i.cka = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i1971 = call i32 @bcmp(ptr %i.cka, ptr nonnull @.str.101, i64 %i.bve)
  %i.ckb = icmp eq i32 %bcmp.i1971, 0
  br i1 %i.ckb, label %bb.pl, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1972.thread

bb.pl:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1972
  %i.ckc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.102) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1972.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1969.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1972
  br i1 %i.cif, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1981.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1972.thread
  %i.ckd = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %i.cke = load i32, ptr %i.ckd, align 1
  %i.ckf = xor i32 %i.cke, 1952541766
  %i.ckg = getelementptr i8, ptr %i.ckd, i64 3
  %i.ckh = load i32, ptr %i.ckg, align 1
  %i.cki = xor i32 %i.ckh, 1852142708
  %i.ckj = or i32 %i.ckf, %i.cki
  %i.ckk = icmp ne i32 %i.ckj, 0
  %i.ckl = zext i1 %i.ckk to i32
  %i.ckm = icmp eq i32 %i.ckl, 0
  br i1 %i.ckm, label %bb.pm, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975.thread

bb.pm:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975
  %i.ckn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.103) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1933, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975
  %95 = phi i1 [ %i.cit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1933 ] ; 2 uses
  %i.cko = phi i1 [ %i.chw, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1933 ] ; 2 uses
  %i.ckp = phi i1 [ %i.chx, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1933 ] ; 2 uses
  %i.ckq = phi i1 [ %i.chy, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1933 ] ; 2 uses
  %i.ckr = phi i1 [ %i.chz, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1933 ] ; 2 uses
  %i.cks = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975 ], [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1933 ]
  %i.ckt = phi i1 [ %i.cia, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1933 ] ; 2 uses
  %i.cku = phi i1 [ %i.cib, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1933 ] ; 2 uses
  %i.ckv = phi i1 [ %i.cic, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1933 ] ; 2 uses
  %i.ckw = phi i1 [ %i.cie, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1933 ] ; 2 uses
  %i.ckx = phi i1 [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1933 ] ; 2 uses
  br i1 %i.cks, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1978, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1981.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1978: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975.thread
  %i.cky = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i1977 = call i32 @bcmp(ptr %i.cky, ptr nonnull @.str.104, i64 %i.bve)
  %i.ckz = icmp eq i32 %bcmp.i1977, 0
  br i1 %i.ckz, label %bb.pn, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1981.thread

bb.pn:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1978
  %i.cla = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.50) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1981: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1862
  %i.clb = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i1980 = call i32 @bcmp(ptr %i.clb, ptr nonnull @.str.105, i64 %i.bve)
  %i.clc = icmp eq i32 %bcmp.i1980, 0
  br i1 %i.clc, label %bb.po, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1981.thread

bb.po:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1981
  %i.cld = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.106) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1981.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1978, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1972.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1981
  %96 = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1981 ], [ %i.cit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1972.thread ], [ %95, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975.thread ], [ %95, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1978 ] ; 3 uses
  %i.cle = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1981 ], [ %i.chw, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1972.thread ], [ %i.cko, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975.thread ], [ %i.cko, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1978 ] ; 2 uses
  %i.clf = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1981 ], [ %i.chx, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1972.thread ], [ %i.ckp, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975.thread ], [ %i.ckp, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1978 ] ; 7 uses
  %i.clg = phi i1 [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1981 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1972.thread ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975.thread ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1978 ] ; 2 uses
  %i.clh = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1981 ], [ %i.chy, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1972.thread ], [ %i.ckq, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975.thread ], [ %i.ckq, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1978 ] ; 4 uses
  %i.cli = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1981 ], [ %i.chz, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1972.thread ], [ %i.ckr, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975.thread ], [ %i.ckr, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1978 ]
  %i.clj = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1981 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1972.thread ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975.thread ], [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1978 ] ; 2 uses
  %i.clk = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1981 ], [ %i.cia, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1972.thread ], [ %i.ckt, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975.thread ], [ %i.ckt, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1978 ]
  %i.cll = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1981 ], [ %i.cib, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1972.thread ], [ %i.cku, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975.thread ], [ %i.cku, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1978 ]
  %i.clm = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1981 ], [ %i.cic, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1972.thread ], [ %i.ckv, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975.thread ], [ %i.ckv, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1978 ] ; 2 uses
  %i.cln = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1981 ], [ %i.cie, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1972.thread ], [ %i.ckw, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975.thread ], [ %i.ckw, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1978 ] ; 4 uses
  %i.clo = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1981 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1972.thread ], [ %i.ckx, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1975.thread ], [ %i.ckx, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1978 ] ; 2 uses
  br i1 %i.clk, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1984, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1984.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1984: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1981.thread
  %i.clp = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i1983 = call i32 @bcmp(ptr %i.clp, ptr nonnull @.str.107, i64 %i.bve)
  %i.clq = icmp eq i32 %bcmp.i1983, 0
  br i1 %i.clq, label %bb.pp, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1984.thread

bb.pp:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1984
  %i.clr = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.107) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1984.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1981.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1984
  br i1 %i.cln, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1987, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1987.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1987: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1984.thread
  %i.cls = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i1986 = call i32 @bcmp(ptr %i.cls, ptr nonnull @.str.108, i64 %i.bve)
  %i.clt = icmp eq i32 %bcmp.i1986, 0
  br i1 %i.clt, label %bb.pq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1987.thread

bb.pq:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1987
  %i.clu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.108) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1987.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1984.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1987
  br i1 %96, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1990, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1990.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1990: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1987.thread
  %i.clv = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i1989 = call i32 @bcmp(ptr %i.clv, ptr nonnull @.str.109, i64 %i.bve)
  %i.clw = icmp eq i32 %bcmp.i1989, 0
  br i1 %i.clw, label %bb.pr, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1990.thread

bb.pr:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1990
  %i.clx = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.109) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1990.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1987.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1990
  br i1 %i.cll, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1993, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1993.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1993: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1990.thread
  %i.cly = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i1992 = call i32 @bcmp(ptr %i.cly, ptr nonnull @.str.110, i64 %i.bve)
  %i.clz = icmp eq i32 %bcmp.i1992, 0
  br i1 %i.clz, label %bb.ps, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1993.thread

bb.ps:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1993
  %i.cma = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.111) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1993.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1990.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1993
  br i1 %i.cln, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1996, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1996.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1996: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1993.thread
  %i.cmb = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i1995 = call i32 @bcmp(ptr %i.cmb, ptr nonnull @.str.112, i64 %i.bve)
  %i.cmc = icmp eq i32 %bcmp.i1995, 0
  br i1 %i.cmc, label %bb.pt, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1996.thread

bb.pt:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1996
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #23
  invoke void @_ZNK9MXNetNode6attr_sB5cxx11EPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %38, ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.52)
          to label %_ZNK9MXNetNode9AttrProxycvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit2000 unwind label %bb.pu

_ZNK9MXNetNode9AttrProxycvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit2000: ; preds = %bb.pt
  %i.cmd = load i64, ptr %i.brk, align 8, !tbaa !26
  switch i64 %i.cmd, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2009.thread [
    i64 3, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2003
    i64 5, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2006
    i64 0, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2009.thread.sink.split
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2003: ; preds = %_ZNK9MXNetNode9AttrProxycvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit2000
  %i.cme = load ptr, ptr %38, align 8, !tbaa !24  ; 2 uses
  %i.cmf = load i16, ptr %i.cme, align 1
  %i.cmg = xor i16 %i.cmf, 27749
  %i.cmh = getelementptr i8, ptr %i.cme, i64 2
  %i.cmi = load i8, ptr %i.cmh, align 1
  %i.cmj = zext i8 %i.cmi to i16
  %i.cmk = xor i16 %i.cmj, 117
  %i.cml = or i16 %i.cmg, %i.cmk
  %i.cmm = icmp ne i16 %i.cml, 0
  %i.cmn = zext i1 %i.cmm to i32
  %i.cmo = icmp eq i32 %i.cmn, 0
  br i1 %i.cmo, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2009.thread.sink.split, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2009.thread

bb.pu:                                            ; preds = %bb.pt
  %i.cmp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #23
  br label %.loopexit.split-lp4152

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2006: ; preds = %_ZNK9MXNetNode9AttrProxycvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit2000
  %i.cmq = load ptr, ptr %38, align 8, !tbaa !24  ; 4 uses
  %i.cmr = load i32, ptr %i.cmq, align 1
  %i.cms = xor i32 %i.cmr, 1801545068
  %i.cmt = getelementptr i8, ptr %i.cmq, i64 4
  %i.cmu = load i8, ptr %i.cmt, align 1
  %i.cmv = zext i8 %i.cmu to i32
  %i.cmw = xor i32 %i.cmv, 121
  %i.cmx = or i32 %i.cms, %i.cmw
  %i.cmy = icmp ne i32 %i.cmx, 0
  %i.cmz = zext i1 %i.cmy to i32
  %i.cna = icmp eq i32 %i.cmz, 0
  br i1 %i.cna, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2009.thread.sink.split, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2009

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2009: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2006
  %i.cnb = load i32, ptr %i.cmq, align 1
  %i.cnc = xor i32 %i.cnb, 1818587760
  %i.cnd = getelementptr i8, ptr %i.cmq, i64 4
  %i.cne = load i8, ptr %i.cnd, align 1
  %i.cnf = zext i8 %i.cne to i32
  %i.cng = xor i32 %i.cnf, 117
  %i.cnh = or i32 %i.cnc, %i.cng
  %i.cni = icmp ne i32 %i.cnh, 0
  %i.cnj = zext i1 %i.cni to i32
  %i.cnk = icmp eq i32 %i.cnj, 0
  br i1 %i.cnk, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2009.thread.sink.split, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2009.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2009.thread.sink.split: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2009, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2006, %_ZNK9MXNetNode9AttrProxycvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit2000, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2003
  %.str.54.sink = phi ptr [ @.str.114, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2003 ], [ @.str.54, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2006 ], [ @.str.54, %_ZNK9MXNetNode9AttrProxycvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit2000 ], [ @.str.117, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2009 ]
  %i.cnl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull %.str.54.sink) #23 ; 0 uses
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2009.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2009.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2009.thread.sink.split, %_ZNK9MXNetNode9AttrProxycvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit2000, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2003, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2009
  %i.cnm = load ptr, ptr %38, align 8, !tbaa !24  ; 2 uses
  %i.cnn = icmp eq ptr %i.cnm, %i.brl
  br i1 %i.cnn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2012, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2010

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2010: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2009.thread
  call void @_ZdlPv(ptr noundef %i.cnm) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2012

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2012: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2009.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2010
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #23
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1996.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1993.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1996
  br i1 %i.cli, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2015, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2015.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2015: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1996.thread
  %i.cno = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2014 = call i32 @bcmp(ptr %i.cno, ptr nonnull @.str.118, i64 %i.bve)
  %i.cnp = icmp eq i32 %bcmp.i2014, 0
  br i1 %i.cnp, label %bb.pv, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2015.thread

bb.pv:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2015
  %i.cnq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.38) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2015.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1996.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2015
  br i1 %i.clf, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2018, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2018.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2018: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2015.thread
  %i.cnr = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2017 = call i32 @bcmp(ptr %i.cnr, ptr nonnull @.str.119, i64 %i.bve)
  %i.cns = icmp eq i32 %bcmp.i2017, 0
  br i1 %i.cns, label %bb.pw, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2018.thread

bb.pw:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2018
  %i.cnt = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.50) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2018.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2015.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2018
  switch i64 %i.bve, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2024.thread [
    i64 24, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2021
    i64 19, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2024
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2021: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2018.thread
  %i.cnu = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %i.cnv = load i128, ptr %i.cnu, align 1
  %i.cnw = xor i128 %i.cnv, 140168394210702794672842412528450891596
  %i.cnx = getelementptr i8, ptr %i.cnu, i64 16
  %i.cny = load i64, ptr %i.cnx, align 1
  %i.cnz = zext i64 %i.cny to i128
  %i.coa = xor i128 %i.cnz, 8391737126161444463
  %i.cob = or i128 %i.cnw, %i.coa
  %i.coc = icmp ne i128 %i.cob, 0
  %i.cod = zext i1 %i.coc to i32
  %i.coe = icmp eq i32 %i.cod, 0
  br i1 %i.coe, label %bb.px, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2024.thread

bb.px:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2021
  %i.cof = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.56) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2024: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2018.thread
  %i.cog = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %i.coh = load i128, ptr %i.cog, align 1
  %i.coi = xor i128 %i.coh, 154799557303435699642480270193363075405
  %i.coj = getelementptr i8, ptr %i.cog, i64 3
  %i.cok = load i128, ptr %i.coj, align 1
  %i.col = xor i128 %i.cok, 154800227100147049535477510470468330834
  %i.com = or i128 %i.coi, %i.col
  %i.con = icmp ne i128 %i.com, 0
  %i.coo = zext i1 %i.con to i32
  %i.cop = icmp eq i32 %i.coo, 0
  br i1 %i.cop, label %bb.py, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2024.thread

bb.py:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2024
  %i.coq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.38) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2024.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2018.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2021, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2024
  br i1 %i.clf, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2027, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2027.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2027: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2024.thread
  %i.cor = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2026 = call i32 @bcmp(ptr %i.cor, ptr nonnull @.str.122, i64 %i.bve)
  %i.cos = icmp eq i32 %bcmp.i2026, 0
  br i1 %i.cos, label %bb.pz, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2027.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2027.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2024.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2027
  br i1 %i.clh, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2030, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2030.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2030: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2027.thread
  %i.cot = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2029 = call i32 @bcmp(ptr %i.cot, ptr nonnull @.str.123, i64 %i.bve)
  %i.cou = icmp eq i32 %bcmp.i2029, 0
  br i1 %i.cou, label %bb.pz, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2030.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2030.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2027.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2030
  br i1 %i.clf, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2033, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2033.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2033: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2030.thread
  %i.cov = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2032 = call i32 @bcmp(ptr %i.cov, ptr nonnull @.str.124, i64 %i.bve)
  %i.cow = icmp eq i32 %bcmp.i2032, 0
  br i1 %i.cow, label %bb.pz, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2033.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2033.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2030.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2033
  br i1 %i.clh, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2036, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2036.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2036: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2033.thread
  %i.cox = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2035 = call i32 @bcmp(ptr %i.cox, ptr nonnull @.str.125, i64 %i.bve)
  %i.coy = icmp eq i32 %bcmp.i2035, 0
  br i1 %i.coy, label %bb.pz, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2036.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2036.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2033.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2036
  br i1 %i.clf, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2039, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2039.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2039: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2036.thread
  %i.coz = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2038 = call i32 @bcmp(ptr %i.coz, ptr nonnull @.str.126, i64 %i.bve)
  %i.cpa = icmp eq i32 %bcmp.i2038, 0
  br i1 %i.cpa, label %bb.pz, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2039.thread

bb.pz:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2039, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2036, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2033, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2030, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2027
  %i.cpb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.127) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2039.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2036.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2039
  br i1 %i.clo, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2042, label %bb.qc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2042: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2039.thread
  %i.cpc = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 4 uses
  %i.cpd = load i32, ptr %i.cpc, align 1
  %i.cpe = xor i32 %i.cpd, 1769496941
  %i.cpf = getelementptr i8, ptr %i.cpc, i64 3
  %i.cpg = load i32, ptr %i.cpf, align 1
  %i.cph = xor i32 %i.cpg, 1836412265
  %i.cpi = or i32 %i.cpe, %i.cph
  %i.cpj = icmp ne i32 %i.cpi, 0
  %i.cpk = zext i1 %i.cpj to i32
  %i.cpl = icmp eq i32 %i.cpk, 0
  br i1 %i.cpl, label %bb.qa, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2045

bb.qa:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2042
  %i.cpm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.40) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2045: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2042
  %i.cpn = load i32, ptr %i.cpc, align 1
  %i.cpo = xor i32 %i.cpn, 1768843629
  %i.cpp = getelementptr i8, ptr %i.cpc, i64 3
  %i.cpq = load i32, ptr %i.cpp, align 1
  %i.cpr = xor i32 %i.cpq, 1836412265
  %i.cps = or i32 %i.cpo, %i.cpr
  %i.cpt = icmp ne i32 %i.cps, 0
  %i.cpu = zext i1 %i.cpt to i32
  %i.cpv = icmp eq i32 %i.cpu, 0
  br i1 %i.cpv, label %bb.qb, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2048.thread

bb.qb:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2045
  %i.cpw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.40) #23 ; 0 uses
  br label %bb.rc

bb.qc:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2039.thread
  %i.cpx = icmp eq i64 %i.bve, 8
  br i1 %i.cpx, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2048, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2048.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2048: ; preds = %bb.qc
  %i.cpy = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %i.cpz = load i64, ptr %i.cpy, align 1
  %i.cqa = icmp ne i64 %i.cpz, 7311146993653867886
  %i.cqb = zext i1 %i.cqa to i32
  %i.cqc = icmp eq i32 %i.cqb, 0
  br i1 %i.cqc, label %bb.qd, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2048.thread

bb.qd:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2048
  %i.cqd = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.50) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2048.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2045, %bb.qc, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2048
  br i1 %i.clf, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2051, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2051.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2051: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2048.thread
  %i.cqe = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2050 = call i32 @bcmp(ptr %i.cqe, ptr nonnull @.str.131, i64 %i.bve)
  %i.cqf = icmp eq i32 %bcmp.i2050, 0
  br i1 %i.cqf, label %bb.qe, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2051.thread

bb.qe:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2051
  %i.cqg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.132) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2051.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2048.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2051
  br i1 %i.clo, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2054, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2057.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2054: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2051.thread
  %i.cqh = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %i.cqi = load i32, ptr %i.cqh, align 1
  %i.cqj = xor i32 %i.cqi, 1819242320
  %i.cqk = getelementptr i8, ptr %i.cqh, i64 3
  %i.cql = load i32, ptr %i.cqk, align 1
  %i.cqm = xor i32 %i.cql, 1735289196
  %i.cqn = or i32 %i.cqj, %i.cqm
  %i.cqo = icmp ne i32 %i.cqn, 0
  %i.cqp = zext i1 %i.cqo to i32
  %i.cqq = icmp eq i32 %i.cqp, 0
  br i1 %i.cqq, label %bb.qf, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2057.thread

bb.qf:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2054
  %i.cqr = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.133) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2057: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1840
  %i.cqs = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2056 = call i32 @bcmp(ptr %i.cqs, ptr nonnull @.str.134, i64 %i.bve)
  %i.cqt = icmp eq i32 %bcmp.i2056, 0
  br i1 %i.cqt, label %bb.qg, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2057.thread

bb.qg:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2057
  %i.cqu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.50) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2057.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2054, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2051.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2057
  %i.cqv = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2057 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2051.thread ], [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2054 ] ; 4 uses
  %i.cqw = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2057 ], [ %i.cln, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2051.thread ], [ %i.cln, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2054 ]
  %i.cqx = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2057 ], [ %i.clm, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2051.thread ], [ %i.clm, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2054 ]
  %i.cqy = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2057 ], [ %i.clj, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2051.thread ], [ %i.clj, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2054 ]
  %i.cqz = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2057 ], [ %i.clh, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2051.thread ], [ %i.clh, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2054 ] ; 3 uses
  %i.cra = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2057 ], [ %i.clg, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2051.thread ], [ %i.clg, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2054 ]
  %i.crb = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2057 ], [ %i.clf, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2051.thread ], [ %i.clf, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2054 ] ; 2 uses
  %i.crc = phi i1 [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2057 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2051.thread ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2054 ] ; 2 uses
  %i.crd = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2057 ], [ %i.cle, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2051.thread ], [ %i.cle, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2054 ]
  %97 = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2057 ], [ %96, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2051.thread ], [ %96, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2054 ]
  br i1 %i.cqz, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2060, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2060.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2060: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2057.thread
  %i.cre = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2059 = call i32 @bcmp(ptr %i.cre, ptr nonnull @.str.53, i64 %i.bve)
  %i.crf = icmp eq i32 %bcmp.i2059, 0
  br i1 %i.crf, label %bb.qh, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2060.thread

bb.qh:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2060
  %i.crg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.54) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2060.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2057.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2060
  br i1 %i.cqv, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2063, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2063.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2063: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2060.thread
  %i.crh = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %i.cri = load i32, ptr %i.crh, align 1
  %i.crj = xor i32 %i.cri, 1752393042
  %i.crk = getelementptr i8, ptr %i.crh, i64 3
  %i.crl = load i32, ptr %i.crk, align 1
  %i.crm = xor i32 %i.crl, 1701863784
  %i.crn = or i32 %i.crj, %i.crm
  %i.cro = icmp ne i32 %i.crn, 0
  %i.crp = zext i1 %i.cro to i32
  %i.crq = icmp eq i32 %i.crp, 0
  br i1 %i.crq, label %bb.qi, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2063.thread

bb.qi:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2063
  %i.crr = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.135) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2063.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2060.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2063
  br i1 %i.cra, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2066, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2066.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2066: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2063.thread
  %i.crs = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2065 = call i32 @bcmp(ptr %i.crs, ptr nonnull @.str.136, i64 %i.bve)
  %i.crt = icmp eq i32 %bcmp.i2065, 0
  br i1 %i.crt, label %bb.qj, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2066.thread

bb.qj:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2066
  %i.cru = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.136) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2066.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2063.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2066
  br i1 %i.cqv, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2069, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2069.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2069: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2066.thread
  %i.crv = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %i.crw = load i32, ptr %i.crv, align 1
  %i.crx = xor i32 %i.crw, 1835493747
  %i.cry = getelementptr i8, ptr %i.crv, i64 3
  %i.crz = load i32, ptr %i.cry, align 1
  %i.csa = xor i32 %i.crz, 1684631405
  %i.csb = or i32 %i.crx, %i.csa
  %i.csc = icmp ne i32 %i.csb, 0
  %i.csd = zext i1 %i.csc to i32
  %i.cse = icmp eq i32 %i.csd, 0
  br i1 %i.cse, label %bb.qk, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2069.thread

bb.qk:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2069
  %i.csf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.56) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2069.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2066.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2069
  br i1 %i.crb, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2072, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2072.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2072: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2069.thread
  %i.csg = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2071 = call i32 @bcmp(ptr %i.csg, ptr nonnull @.str.137, i64 %i.bve)
  %i.csh = icmp eq i32 %bcmp.i2071, 0
  br i1 %i.csh, label %bb.ql, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2072.thread

bb.ql:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2072
  %i.csi = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.50) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2072.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2069.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2072
  br i1 %i.cqy, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2075, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2075.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2075: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2072.thread
  %i.csj = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2074 = call i32 @bcmp(ptr %i.csj, ptr nonnull @.str.138, i64 %i.bve)
  %i.csk = icmp eq i32 %bcmp.i2074, 0
  br i1 %i.csk, label %bb.qm, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2075.thread

bb.qm:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2075
  %i.csl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.78) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2075.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2072.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2075
  br i1 %i.crc, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2078, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2078.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2078: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2075.thread
  %i.csm = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2077 = call i32 @bcmp(ptr %i.csm, ptr nonnull @.str.139, i64 %i.bve)
  %i.csn = icmp eq i32 %bcmp.i2077, 0
  br i1 %i.csn, label %bb.qn, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2078.thread

bb.qn:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2078
  %i.cso = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.78) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2078.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2075.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2078
  br i1 %97, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2081, label %bb.qp

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2081: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2078.thread
  %i.csp = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2080 = call i32 @bcmp(ptr %i.csp, ptr nonnull @.str.24, i64 %i.bve)
  %i.csq = icmp eq i32 %bcmp.i2080, 0
  br i1 %i.csq, label %bb.qo, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2084.thread

bb.qo:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2081
  %i.csr = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.140) #23 ; 0 uses
  br label %bb.rc

bb.qp:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2078.thread
  %i.css = icmp eq i64 %i.bve, 17
  br i1 %i.css, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2084, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2084.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2084: ; preds = %bb.qp
  %i.cst = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %i.csu = load i128, ptr %i.cst, align 1
  %i.csv = xor i128 %i.csu, 148091859183564324266163768341960224595
  %i.csw = getelementptr i8, ptr %i.cst, i64 16
  %i.csx = load i8, ptr %i.csw, align 1
  %i.csy = zext i8 %i.csx to i128
  %i.csz = xor i128 %i.csy, 110
  %i.cta = or i128 %i.csv, %i.csz
  %i.ctb = icmp ne i128 %i.cta, 0
  %i.ctc = zext i1 %i.ctb to i32
  %i.ctd = icmp eq i32 %i.ctc, 0
  br i1 %i.ctd, label %bb.qq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2084.thread

bb.qq:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2084
  %i.cte = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.142) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2084.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2081, %bb.qp, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2084
  br i1 %i.cqx, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2087, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2087.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2087: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2084.thread
  %i.ctf = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2086 = call i32 @bcmp(ptr %i.ctf, ptr nonnull @.str.143, i64 %i.bve)
  %i.ctg = icmp eq i32 %bcmp.i2086, 0
  br i1 %i.ctg, label %bb.qr, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2087.thread

bb.qr:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2087
  %i.cth = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.142) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2087.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2084.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2087
  br i1 %i.cqv, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2090, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2090.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2090: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2087.thread
  %i.cti = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %i.ctj = load i32, ptr %i.cti, align 1
  %i.ctk = xor i32 %i.ctj, 1952870259
  %i.ctl = getelementptr i8, ptr %i.cti, i64 3
  %i.ctm = load i32, ptr %i.ctl, align 1
  %i.ctn = xor i32 %i.ctm, 2019650932
  %i.cto = or i32 %i.ctk, %i.ctn
  %i.ctp = icmp ne i32 %i.cto, 0
  %i.ctq = zext i1 %i.ctp to i32
  %i.ctr = icmp eq i32 %i.ctq, 0
  br i1 %i.ctr, label %bb.qs, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2090.thread

bb.qs:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2090
  %i.cts = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.142) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2090.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2087.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2090
  br i1 %i.cqz, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2093, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2093.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2093: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2090.thread
  %i.ctt = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2092 = call i32 @bcmp(ptr %i.ctt, ptr nonnull @.str.145, i64 %i.bve)
  %i.ctu = icmp eq i32 %bcmp.i2092, 0
  br i1 %i.ctu, label %bb.qt, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2093.thread

bb.qt:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2093
  %i.ctv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.50) #23 ; 0 uses
  br label %bb.rc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2093.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2090.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2093
  %i.ctw = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 9 uses
  br i1 %i.crd, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2096, label %bb.qv

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2096: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2093.thread
  %bcmp.i2095 = call i32 @bcmp(ptr %i.ctw, ptr nonnull @.str.146, i64 %i.bve)
  %i.ctx = icmp eq i32 %bcmp.i2095, 0
  br i1 %i.ctx, label %bb.qu, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2099.thread

bb.qu:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2096
  %i.cty = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.50) #23 ; 0 uses
  br label %bb.rc

bb.qv:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2093.thread
  br i1 %i.cqv, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2099, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2099.thread
end_hunk_0
begin_hunk_1_@main:bb.a
  %.not.i.i.i2594 = icmp eq ptr %i.ega, null
  br i1 %.not.i.i.i2594, label %_ZNSt6vectorIiSaIiEED2Ev.exit2595, label %bb.zh

bb.zh:                                            ; preds = %bb.zg
  call void @_ZdlPv(ptr noundef nonnull %i.ega) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2595

_ZNSt6vectorIiSaIiEED2Ev.exit2595:                ; preds = %bb.zh, %bb.zg, %bb.yc
  %.pn1303.pn.pn.pn = phi { ptr, i32 } [ %i.ebi, %bb.yc ], [ %.pn1303.pn.pn, %bb.zg ], [ %.pn1303.pn.pn, %bb.zh ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #23
  %i.egb = load ptr, ptr %65, align 8, !tbaa !39  ; 2 uses
  %.not.i.i.i2596 = icmp eq ptr %i.egb, null
  br i1 %.not.i.i.i2596, label %_ZNSt6vectorIiSaIiEED2Ev.exit2597, label %bb.zi

bb.zi:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit2595
  call void @_ZdlPv(ptr noundef nonnull %i.egb) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2597

_ZNSt6vectorIiSaIiEED2Ev.exit2597:                ; preds = %bb.zi, %_ZNSt6vectorIiSaIiEED2Ev.exit2595, %bb.yb
  %.pn1303.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ebh, %bb.yb ], [ %.pn1303.pn.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit2595 ], [ %.pn1303.pn.pn.pn, %bb.zi ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #23
  %i.egc = load ptr, ptr %64, align 8, !tbaa !39  ; 2 uses
  %.not.i.i.i2598 = icmp eq ptr %i.egc, null
  br i1 %.not.i.i.i2598, label %_ZNSt6vectorIiSaIiEED2Ev.exit2599, label %bb.zj

bb.zj:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit2597
  call void @_ZdlPv(ptr noundef nonnull %i.egc) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2599

_ZNSt6vectorIiSaIiEED2Ev.exit2599:                ; preds = %bb.zj, %_ZNSt6vectorIiSaIiEED2Ev.exit2597, %bb.ya
  %.pn1303.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ebg, %bb.ya ], [ %.pn1303.pn.pn.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit2597 ], [ %.pn1303.pn.pn.pn.pn, %bb.zj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #23
  %i.egd = load ptr, ptr %63, align 8, !tbaa !39  ; 2 uses
  %.not.i.i.i2600 = icmp eq ptr %i.egd, null
  br i1 %.not.i.i.i2600, label %_ZNSt6vectorIiSaIiEED2Ev.exit2601, label %bb.zk

bb.zk:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit2599
  call void @_ZdlPv(ptr noundef nonnull %i.egd) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2601

_ZNSt6vectorIiSaIiEED2Ev.exit2601:                ; preds = %bb.zk, %_ZNSt6vectorIiSaIiEED2Ev.exit2599, %bb.xz
  %.pn1303.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ebf, %bb.xz ], [ %.pn1303.pn.pn.pn.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit2599 ], [ %.pn1303.pn.pn.pn.pn.pn, %bb.zk ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #23
  %i.ege = load ptr, ptr %62, align 8, !tbaa !39  ; 2 uses
  %.not.i.i.i2602 = icmp eq ptr %i.ege, null
  br i1 %.not.i.i.i2602, label %_ZNSt6vectorIiSaIiEED2Ev.exit2603, label %bb.zl

bb.zl:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit2601
  call void @_ZdlPv(ptr noundef nonnull %i.ege) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2603

_ZNSt6vectorIiSaIiEED2Ev.exit2603:                ; preds = %bb.zl, %_ZNSt6vectorIiSaIiEED2Ev.exit2601, %bb.xy
  %.pn1303.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ebe, %bb.xy ], [ %.pn1303.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit2601 ], [ %.pn1303.pn.pn.pn.pn.pn.pn, %bb.zl ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #23
  %i.egf = load ptr, ptr %61, align 8, !tbaa !39  ; 2 uses
  %.not.i.i.i2604 = icmp eq ptr %i.egf, null
  br i1 %.not.i.i.i2604, label %_ZNSt6vectorIiSaIiEED2Ev.exit2605, label %bb.zm

bb.zm:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit2603
  call void @_ZdlPv(ptr noundef nonnull %i.egf) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2605

_ZNSt6vectorIiSaIiEED2Ev.exit2605:                ; preds = %bb.zm, %_ZNSt6vectorIiSaIiEED2Ev.exit2603, %bb.xx
  %.pn1303.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ebd, %bb.xx ], [ %.pn1303.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit2603 ], [ %.pn1303.pn.pn.pn.pn.pn.pn.pn, %bb.zm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #23
  br label %.loopexit.split-lp4152

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2539.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2518.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2539
  br i1 %i.dzl, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2608, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2608.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2608: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2539.thread
  %i.egg = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2607 = call i32 @bcmp(ptr %i.egg, ptr nonnull @.str.81, i64 %i.dfd)
  %i.egh = icmp eq i32 %bcmp.i2607, 0
  br i1 %i.egh, label %bb.zn, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2608.thread

bb.zn:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2608
  %i.egi = invoke noundef i32 @_ZNK9MXNetNode6attr_iEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.236)
          to label %bb.zo unwind label %.loopexit.split-lp4152.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.zo:                                            ; preds = %bb.zn
  %i.egj = invoke noundef i32 @_ZNK9MXNetNode6attr_iEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.237)
          to label %_ZNK9MXNetNode9AttrProxycviEv.exit2616 unwind label %.loopexit.split-lp4152.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK9MXNetNode9AttrProxycviEv.exit2616:           ; preds = %bb.zo
  %fwrite1301 = call i64 @fwrite(ptr nonnull @.str.238, i64 6, i64 1, ptr %i.zl) ; 0 uses
  %fwrite1302 = call i64 @fwrite(ptr nonnull @.str.239, i64 6, i64 1, ptr %i.zl) ; 0 uses
  %i.egk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.175, i32 noundef %i.egi) #23 ; 0 uses
  %i.egl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.169, i32 noundef %i.egj) #23 ; 0 uses
  br label %.loopexit4155

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2608.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2539.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2608
  %i.egm = icmp eq i64 %i.dfd, 7                  ; 3 uses
  br i1 %i.egm, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2619, label %bb.zp

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2619: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2608.thread
  %i.egn = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %i.ego = load i32, ptr %i.egn, align 1
  %i.egp = xor i32 %i.ego, 1886351940
  %i.egq = getelementptr i8, ptr %i.egn, i64 3
  %i.egr = load i32, ptr %i.egq, align 1
  %i.egs = xor i32 %i.egr, 1953853296
  %i.egt = or i32 %i.egp, %i.egs
  %i.egu = icmp ne i32 %i.egt, 0
  %i.egv = zext i1 %i.egu to i32
  %i.egw = icmp eq i32 %i.egv, 0
  br i1 %i.egw, label %.loopexit4155, label %bb.zt

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2622: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2357
  %i.egx = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2621 = call i32 @bcmp(ptr %i.egx, ptr nonnull @.str.84, i64 %i.dfd)
  %i.egy = icmp eq i32 %bcmp.i2621, 0
  br i1 %i.egy, label %bb.zq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2634

bb.zp:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2608.thread
  br i1 %i.dfe, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2625, label %bb.zt

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2625: ; preds = %bb.zp
  %i.egz = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %i.eha = load i32, ptr %i.egz, align 1
  %i.ehb = icmp ne i32 %i.eha, 1684300127
  %i.ehc = zext i1 %i.ehb to i32
  %i.ehd = icmp eq i32 %i.ehc, 0
  br i1 %i.ehd, label %bb.zq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2637

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2628: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2387
  %i.ehe = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %bcmp.i2627 = call i32 @bcmp(ptr %i.ehe, ptr nonnull @.str.86, i64 %i.dfd)
  %i.ehf = icmp eq i32 %bcmp.i2627, 0
  br i1 %i.ehf, label %bb.zq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2631

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2631: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2628
  %bcmp.i2630 = call i32 @bcmp(ptr %i.ehe, ptr nonnull @.str.87, i64 %i.dfd)
  %i.ehg = icmp eq i32 %bcmp.i2630, 0
  br i1 %i.ehg, label %bb.zq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687.thread

bb.zq:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2631, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2628, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2625, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2622
  %i.ehh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.204, i32 noundef 0) #23 ; 0 uses
  br label %.loopexit4155

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2634: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2622
  %i.ehi = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 3 uses
  %bcmp.i2633 = call i32 @bcmp(ptr %i.ehi, ptr nonnull @.str.88, i64 %i.dfd)
  %i.ehj = icmp eq i32 %bcmp.i2633, 0
  br i1 %i.ehj, label %bb.zr, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2643

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2637: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2625
  %i.ehk = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 5 uses
  %i.ehl = load i32, ptr %i.ehk, align 1
  %i.ehm = icmp ne i32 %i.ehl, 1986618463
  %i.ehn = zext i1 %i.ehm to i32
  %i.eho = icmp eq i32 %i.ehn, 0
  br i1 %i.eho, label %bb.zr, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2640

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2640: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2637
  %i.ehp = load i32, ptr %i.ehk, align 1
  %i.ehq = icmp ne i32 %i.ehp, 1986610271
  %i.ehr = zext i1 %i.ehq to i32
  %i.ehs = icmp eq i32 %i.ehr, 0
  br i1 %i.ehs, label %bb.zr, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2646

bb.zr:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2640, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2637, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2634
  %i.eht = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.204, i32 noundef 3) #23 ; 0 uses
  br label %.loopexit4155

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2643: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2634
  %bcmp.i2642 = call i32 @bcmp(ptr %i.ehi, ptr nonnull @.str.91, i64 %i.dfd)
  %i.ehu = icmp eq i32 %bcmp.i2642, 0
  br i1 %i.ehu, label %bb.zs, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2652

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2646: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2640
  %i.ehv = load i32, ptr %i.ehk, align 1
  %i.ehw = icmp ne i32 %i.ehv, 1819635039
  %i.ehx = zext i1 %i.ehw to i32
  %i.ehy = icmp eq i32 %i.ehx, 0
  br i1 %i.ehy, label %bb.zs, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2649

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2649: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2646
  %i.ehz = load i32, ptr %i.ehk, align 1
  %i.eia = icmp ne i32 %i.ehz, 1819626847
  %i.eib = zext i1 %i.eia to i32
  %i.eic = icmp eq i32 %i.eib, 0
  br i1 %i.eic, label %bb.zs, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2655

bb.zs:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2649, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2646, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2643
  %i.eid = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.204, i32 noundef 2) #23 ; 0 uses
  br label %.loopexit4155

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2652: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2643
  %bcmp.i2651 = call i32 @bcmp(ptr %i.ehi, ptr nonnull @.str.94, i64 %i.dfd)
  %i.eie = icmp eq i32 %bcmp.i2651, 0
  br i1 %i.eie, label %bb.zu, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2655: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2649
  %i.eif = load i32, ptr %i.ehk, align 1
  %i.eig = icmp ne i32 %i.eif, 1651864415
  %i.eih = zext i1 %i.eig to i32
  %i.eii = icmp eq i32 %i.eih, 0
  br i1 %i.eii, label %bb.zu, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2661.thread

bb.zt:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2619, %bb.zp
  br i1 %i.dzk, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2658, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2661.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2658: ; preds = %bb.zt
  %i.eij = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %bcmp.i2657 = call i32 @bcmp(ptr %i.eij, ptr nonnull @.str.96, i64 %i.dfd)
  %i.eik = icmp eq i32 %bcmp.i2657, 0
  br i1 %i.eik, label %bb.zu, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2661

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2661: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2658
  %bcmp.i2660 = call i32 @bcmp(ptr %i.eij, ptr nonnull @.str.97, i64 %i.dfd)
  %i.eil = icmp eq i32 %bcmp.i2660, 0
  br i1 %i.eil, label %bb.zu, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2661.thread

bb.zu:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2661, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2658, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2655, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2652
  %i.eim = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.204, i32 noundef 1) #23 ; 0 uses
  br label %.loopexit4155

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2661.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2655, %bb.zt, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2661
  %i.ein = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2655 ], [ %i.egm, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2661 ], [ %i.egm, %bb.zt ]
  %i.eio = phi i1 [ %i.dzk, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2655 ], [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2661 ], [ false, %bb.zt ] ; 3 uses
  br i1 %i.dzq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2664, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2664.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2664: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2661.thread
  %i.eip = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2663 = call i32 @bcmp(ptr %i.eip, ptr nonnull @.str.98, i64 %i.dfd)
  %i.eiq = icmp eq i32 %bcmp.i2663, 0
  br i1 %i.eiq, label %bb.zv, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2664.thread

bb.zv:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2664
  %i.eir = invoke noundef i32 @_ZNK9MXNetNode6attr_iEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.240)
          to label %bb.zw unwind label %.loopexit.split-lp4152.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.zw:                                            ; preds = %bb.zv
  %i.eis = invoke noundef i32 @_ZNK9MXNetNode6attr_iEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.241)
          to label %_ZNK9MXNetNode9AttrProxycviEv.exit2672 unwind label %.loopexit.split-lp4152.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK9MXNetNode9AttrProxycviEv.exit2672:           ; preds = %bb.zw
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #23
  invoke void @_ZNK9MXNetNode6weightEii(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.6") align 8 %69, ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, i32 noundef 0, i32 noundef 0)
          to label %bb.zx unwind label %bb.zz

bb.zx:                                            ; preds = %_ZNK9MXNetNode9AttrProxycviEv.exit2672
  %i.eit = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.204, i32 noundef %i.eis) #23 ; 0 uses
  %i.eiu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.205, i32 noundef %i.eir) #23 ; 0 uses
  %i.eiv = load ptr, ptr %i.bth, align 8, !tbaa !45
  %i.eiw = load ptr, ptr %69, align 8, !tbaa !44
  %i.eix = ptrtoint ptr %i.eiv to i64
  %i.eiy = ptrtoint ptr %i.eiw to i64
  %i.eiz = sub i64 %i.eix, %i.eiy
  %i.eja = lshr exact i64 %i.eiz, 2
  %i.ejb = trunc i64 %i.eja to i32
  %i.ejc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.169, i32 noundef %i.ejb) #23 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az) #23
  store i32 0, ptr %i.az, align 4, !tbaa !34
  %i.ejd = call i64 @fwrite(ptr noundef nonnull %i.az, i64 noundef 4, i64 noundef 1, ptr noundef %i.zm) ; 0 uses
  %i.eje = load ptr, ptr %69, align 8, !tbaa !44  ; 2 uses
  %i.ejf = load ptr, ptr %i.bth, align 8, !tbaa !45
  %i.ejg = ptrtoint ptr %i.ejf to i64
  %i.ejh = ptrtoint ptr %i.eje to i64
  %i.eji = sub i64 %i.ejg, %i.ejh
  %i.ejj = ashr exact i64 %i.eji, 2
  %i.ejk = call i64 @fwrite(ptr noundef %i.eje, i64 noundef 4, i64 noundef %i.ejj, ptr noundef %i.zm) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az) #23
  %i.ejl = load ptr, ptr %69, align 8, !tbaa !44  ; 2 uses
  %.not.i.i.i2673 = icmp eq ptr %i.ejl, null
  br i1 %.not.i.i.i2673, label %_ZNSt6vectorIfSaIfEED2Ev.exit2674, label %bb.zy

bb.zy:                                            ; preds = %bb.zx
  call void @_ZdlPv(ptr noundef nonnull %i.ejl) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit2674

_ZNSt6vectorIfSaIfEED2Ev.exit2674:                ; preds = %bb.zx, %bb.zy
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #23
  br label %.loopexit4155

bb.zz:                                            ; preds = %_ZNK9MXNetNode9AttrProxycviEv.exit2672
  %i.ejm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #23
  br label %.loopexit.split-lp4152

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2664.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2661.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2664
  br i1 %i.dzl, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2677, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2677.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2677: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2664.thread
  %i.ejn = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2676 = call i32 @bcmp(ptr %i.ejn, ptr nonnull @.str.100, i64 %i.dfd)
  %i.ejo = icmp eq i32 %bcmp.i2676, 0
  br i1 %i.ejo, label %bb.aaa, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2677.thread

bb.aaa:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2677
  %i.ejp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.204, i32 noundef 7) #23 ; 0 uses
  br label %.loopexit4155

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2677.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2664.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2677
  br i1 %i.dzn, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2680, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2680.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2680: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2677.thread
  %i.ejq = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2679 = call i32 @bcmp(ptr %i.ejq, ptr nonnull @.str.101, i64 %i.dfd)
  %i.ejr = icmp eq i32 %bcmp.i2679, 0
  br i1 %i.ejr, label %bb.aab, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2680.thread

bb.aab:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2680
  %i.ejs = invoke noundef i32 @_ZNK9MXNetNode6attr_iEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.242)
          to label %_ZNK9MXNetNode9AttrProxycviEv.exit2684 unwind label %.loopexit.split-lp4152.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK9MXNetNode9AttrProxycviEv.exit2684:           ; preds = %bb.aab
  %i.ejt = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.243, i32 noundef %i.ejs) #23 ; 0 uses
  br label %.loopexit4155

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2680.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2677.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2680
  br i1 %i.ein, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2680.thread
  br i1 %i.dzn, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2710, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2710.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2680.thread
  %i.eju = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %i.ejv = load i32, ptr %i.eju, align 1
  %i.ejw = xor i32 %i.ejv, 1952541766
  %i.ejx = getelementptr i8, ptr %i.eju, i64 3
  %i.ejy = load i32, ptr %i.ejx, align 1
  %i.ejz = xor i32 %i.ejy, 1852142708
  %i.eka = or i32 %i.ejw, %i.ejz
  %i.ekb = icmp ne i32 %i.eka, 0
  %i.ekc = zext i1 %i.ekb to i32
  %i.ekd = icmp eq i32 %i.ekc, 0
  br i1 %i.ekd, label %.loopexit4155, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2631, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2652, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687
  %i.eke = phi i1 [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2652 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2631 ] ; 2 uses
  %i.ekf = phi i1 [ %i.eio, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2652 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2631 ] ; 2 uses
  %i.ekg = phi i1 [ %i.dzl, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2652 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2631 ] ; 2 uses
  %i.ekh = phi i1 [ %i.dzm, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2652 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2631 ] ; 2 uses
  %i.eki = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2652 ], [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2631 ]
  %i.ekj = phi i1 [ %i.dzn, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2652 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2631 ] ; 2 uses
  %i.ekk = phi i1 [ %i.dzo, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2652 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2631 ] ; 2 uses
  %i.ekl = phi i1 [ %i.dzp, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2652 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2631 ] ; 2 uses
  %i.ekm = phi i1 [ %i.dzq, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2652 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2631 ] ; 2 uses
  %i.ekn = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687 ], [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2652 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2631 ] ; 2 uses
  br i1 %i.eki, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687.thread
  %i.eko = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2689 = call i32 @bcmp(ptr %i.eko, ptr nonnull @.str.104, i64 %i.dfd)
  %i.ekp = icmp eq i32 %bcmp.i2689, 0
  br i1 %i.ekp, label %bb.aac, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread

bb.aac:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690
  %i.ekq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.204, i32 noundef 2) #23 ; 0 uses
  br label %.loopexit4155

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2390
  %i.ekr = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2692 = call i32 @bcmp(ptr %i.ekr, ptr nonnull @.str.105, i64 %i.dfd)
  %i.eks = icmp eq i32 %bcmp.i2692, 0
  br i1 %i.eks, label %bb.aad, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread

bb.aad:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693
  %i.ekt = invoke noundef i32 @_ZNK9MXNetNode6attr_iEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.244)
          to label %bb.aae unwind label %.loopexit.split-lp4152.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aae:                                           ; preds = %bb.aad
  %i.eku = invoke noundef i32 @_ZNK9MXNetNode6attr_iEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.217)
          to label %_ZNK9MXNetNode9AttrProxycviEv.exit2701 unwind label %.loopexit.split-lp4152.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK9MXNetNode9AttrProxycviEv.exit2701:           ; preds = %bb.aae
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #23
  invoke void @_ZNK9MXNetNode6weightEii(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.6") align 8 %70, ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, i32 noundef 0, i32 noundef 0)
          to label %bb.aaf unwind label %bb.aaj

bb.aaf:                                           ; preds = %_ZNK9MXNetNode9AttrProxycviEv.exit2701
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #23
  invoke void @_ZNK9MXNetNode6weightEii(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.6") align 8 %71, ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, i32 noundef 1, i32 noundef 0)
          to label %bb.aag unwind label %bb.aak

bb.aag:                                           ; preds = %bb.aaf
  %i.ekv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.204, i32 noundef %i.ekt) #23 ; 0 uses
  %i.ekw = icmp ne i32 %i.eku, 1
  %i.ekx = zext i1 %i.ekw to i32
  %i.eky = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.205, i32 noundef %i.ekx) #23 ; 0 uses
  %i.ekz = load ptr, ptr %i.btf, align 8, !tbaa !45
  %i.ela = load ptr, ptr %70, align 8, !tbaa !44
  %i.elb = ptrtoint ptr %i.ekz to i64
  %i.elc = ptrtoint ptr %i.ela to i64
  %i.eld = sub i64 %i.elb, %i.elc
  %i.ele = lshr exact i64 %i.eld, 2
  %i.elf = trunc i64 %i.ele to i32
  %i.elg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.175, i32 noundef %i.elf) #23 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba) #23
  store i32 0, ptr %i.ba, align 4, !tbaa !34
  %i.elh = call i64 @fwrite(ptr noundef nonnull %i.ba, i64 noundef 4, i64 noundef 1, ptr noundef %i.zm) ; 0 uses
  %i.eli = load ptr, ptr %70, align 8, !tbaa !44  ; 2 uses
  %i.elj = load ptr, ptr %i.btf, align 8, !tbaa !45
  %i.elk = ptrtoint ptr %i.elj to i64
  %i.ell = ptrtoint ptr %i.eli to i64
  %i.elm = sub i64 %i.elk, %i.ell
  %i.eln = ashr exact i64 %i.elm, 2
  %i.elo = call i64 @fwrite(ptr noundef %i.eli, i64 noundef 4, i64 noundef %i.eln, ptr noundef %i.zm) ; 0 uses
  %i.elp = load ptr, ptr %71, align 8, !tbaa !44  ; 2 uses
  %i.elq = load ptr, ptr %i.btg, align 8, !tbaa !45
  %i.elr = ptrtoint ptr %i.elq to i64
  %i.els = ptrtoint ptr %i.elp to i64
  %i.elt = sub i64 %i.elr, %i.els
  %i.elu = ashr exact i64 %i.elt, 2
  %i.elv = call i64 @fwrite(ptr noundef %i.elp, i64 noundef 4, i64 noundef %i.elu, ptr noundef %i.zm) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba) #23
  %i.elw = load ptr, ptr %71, align 8, !tbaa !44  ; 2 uses
  %.not.i.i.i2702 = icmp eq ptr %i.elw, null
  br i1 %.not.i.i.i2702, label %_ZNSt6vectorIfSaIfEED2Ev.exit2703, label %bb.aah

bb.aah:                                           ; preds = %bb.aag
  call void @_ZdlPv(ptr noundef nonnull %i.elw) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit2703

_ZNSt6vectorIfSaIfEED2Ev.exit2703:                ; preds = %bb.aag, %bb.aah
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #23
  %i.elx = load ptr, ptr %70, align 8, !tbaa !44  ; 2 uses
  %.not.i.i.i2704 = icmp eq ptr %i.elx, null
  br i1 %.not.i.i.i2704, label %_ZNSt6vectorIfSaIfEED2Ev.exit2705, label %bb.aai

bb.aai:                                           ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit2703
  call void @_ZdlPv(ptr noundef nonnull %i.elx) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit2705

_ZNSt6vectorIfSaIfEED2Ev.exit2705:                ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit2703, %bb.aai
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #23
  br label %.loopexit4155

bb.aaj:                                           ; preds = %_ZNK9MXNetNode9AttrProxycviEv.exit2701
  %i.ely = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit2707

bb.aak:                                           ; preds = %bb.aaf
  %i.elz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #23
  %i.ema = load ptr, ptr %70, align 8, !tbaa !44  ; 2 uses
  %.not.i.i.i2706 = icmp eq ptr %i.ema, null
  br i1 %.not.i.i.i2706, label %_ZNSt6vectorIfSaIfEED2Ev.exit2707, label %bb.aal

bb.aal:                                           ; preds = %bb.aak
  call void @_ZdlPv(ptr noundef nonnull %i.ema) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit2707

_ZNSt6vectorIfSaIfEED2Ev.exit2707:                ; preds = %bb.aal, %bb.aak, %bb.aaj
  %.pn1292 = phi { ptr, i32 } [ %i.ely, %bb.aaj ], [ %i.elz, %bb.aak ], [ %i.elz, %bb.aal ]
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #23
  br label %.loopexit.split-lp4152

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693
  %i.emb = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693 ], [ %i.eke, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687.thread ], [ %i.eke, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690 ] ; 2 uses
  %i.emc = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693 ], [ %i.ekf, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687.thread ], [ %i.ekf, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690 ] ; 2 uses
  %i.emd = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693 ], [ %i.ekg, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687.thread ], [ %i.ekg, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690 ] ; 2 uses
  %i.eme = phi i1 [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687.thread ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690 ] ; 2 uses
  %i.emf = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693 ], [ %i.ekh, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687.thread ], [ %i.ekh, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690 ] ; 2 uses
  %i.emg = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687.thread ], [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690 ] ; 2 uses
  %i.emh = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693 ], [ %i.ekj, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687.thread ], [ %i.ekj, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690 ]
  %i.emi = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693 ], [ %i.ekk, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687.thread ], [ %i.ekk, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690 ] ; 2 uses
  %i.emj = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693 ], [ %i.ekl, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687.thread ], [ %i.ekl, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690 ] ; 2 uses
  %i.emk = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693 ], [ %i.ekm, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687.thread ], [ %i.ekm, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690 ] ; 2 uses
  %i.eml = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693 ], [ %i.ekn, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2687.thread ], [ %i.ekn, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690 ] ; 2 uses
  br i1 %i.emh, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2710, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2710.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2710: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread
  %i.emm = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread ], [ %i.eml, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread ]
  %i.emn = phi i1 [ %i.dzq, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread ], [ %i.emk, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread ]
  %i.emo = phi i1 [ %i.dzp, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread ], [ %i.emj, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread ]
  %i.emp = phi i1 [ %i.dzo, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread ], [ %i.emi, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread ]
  %i.emq = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread ], [ %i.emg, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread ]
  %i.emr = phi i1 [ %i.dzm, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread ], [ %i.emf, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread ]
  %i.ems = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread ], [ %i.eme, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread ]
  %i.emt = phi i1 [ %i.dzl, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread ], [ %i.emd, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread ]
  %i.emu = phi i1 [ %i.eio, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread ], [ %i.emc, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread ]
  %i.emv = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread ], [ %i.emb, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread ]
  %i.emw = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2709 = call i32 @bcmp(ptr %i.emw, ptr nonnull @.str.107, i64 %i.dfd)
  %i.emx = icmp eq i32 %bcmp.i2709, 0
  br i1 %i.emx, label %bb.aam, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2710.thread

bb.aam:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2710
  %i.emy = invoke noundef float @_ZNK9MXNetNode6attr_fEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.245)
          to label %bb.aan unwind label %.loopexit.split-lp4152.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aan:                                           ; preds = %bb.aam
  %i.emz = invoke noundef float @_ZNK9MXNetNode6attr_fEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.246)
          to label %_ZNK9MXNetNode9AttrProxycvfEv.exit2718 unwind label %.loopexit.split-lp4152.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK9MXNetNode9AttrProxycvfEv.exit2718:           ; preds = %bb.aan
  %i.ena = fpext float %i.emy to double
  %i.enb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.210, double noundef %i.ena) #23 ; 0 uses
  %i.enc = fpext float %i.emz to double
  %i.end = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.167, double noundef %i.enc) #23 ; 0 uses
  br label %.loopexit4155

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2710.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2710
  %i.ene = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread ], [ %i.eml, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread ], [ %i.emm, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2710 ] ; 3 uses
  %i.enf = phi i1 [ %i.dzq, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread ], [ %i.emk, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread ], [ %i.emn, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2710 ] ; 4 uses
  %i.eng = phi i1 [ %i.dzp, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread ], [ %i.emj, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread ], [ %i.emo, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2710 ] ; 2 uses
  %i.enh = phi i1 [ %i.dzo, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread ], [ %i.emi, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread ], [ %i.emp, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2710 ]
  %i.eni = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread ], [ %i.emg, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread ], [ %i.emq, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2710 ] ; 2 uses
  %i.enj = phi i1 [ %i.dzm, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread ], [ %i.emf, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread ], [ %i.emr, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2710 ]
  %i.enk = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread ], [ %i.eme, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread ], [ %i.ems, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2710 ] ; 2 uses
  %i.enl = phi i1 [ %i.dzl, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread ], [ %i.emd, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread ], [ %i.emt, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2710 ] ; 8 uses
  %i.enm = phi i1 [ %i.eio, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread ], [ %i.emc, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread ], [ %i.emu, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2710 ] ; 2 uses
  %i.enn = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2690.thread.thread ], [ %i.emb, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2693.thread ], [ %i.emv, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2710 ] ; 2 uses
  br i1 %i.enf, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2721, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2721.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2721: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2710.thread
  %i.eno = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2720 = call i32 @bcmp(ptr %i.eno, ptr nonnull @.str.108, i64 %i.dfd)
  %i.enp = icmp eq i32 %bcmp.i2720, 0
  br i1 %i.enp, label %bb.aao, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2721.thread

bb.aao:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2721
  %i.enq = invoke noundef float @_ZNK9MXNetNode6attr_fEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.245)
          to label %bb.aap unwind label %.loopexit.split-lp4152.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aap:                                           ; preds = %bb.aao
  %i.enr = invoke noundef float @_ZNK9MXNetNode6attr_fEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.246)
          to label %_ZNK9MXNetNode9AttrProxycvfEv.exit2729 unwind label %.loopexit.split-lp4152.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK9MXNetNode9AttrProxycvfEv.exit2729:           ; preds = %bb.aap
  %i.ens = fpext float %i.enq to double
  %i.ent = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.210, double noundef %i.ens) #23 ; 0 uses
  %i.enu = fpext float %i.enr to double
  %i.env = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.167, double noundef %i.enu) #23 ; 0 uses
  br label %.loopexit4155

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2721.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2710.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2721
  br i1 %i.ene, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2732, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2732.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2732: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2721.thread
  %i.enw = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2731 = call i32 @bcmp(ptr %i.enw, ptr nonnull @.str.109, i64 %i.dfd)
  %i.enx = icmp eq i32 %bcmp.i2731, 0
  br i1 %i.enx, label %bb.aaq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2732.thread

bb.aaq:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2732
  %i.eny = invoke noundef zeroext i1 @_ZNK9MXNetNode8has_attrEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.206)
          to label %bb.aar unwind label %.loopexit.split-lp4152.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aar:                                           ; preds = %bb.aaq
  br i1 %i.eny, label %bb.aas, label %_ZNK9MXNetNode9AttrProxycvfEv.exit2736

bb.aas:                                           ; preds = %bb.aar
  %i.enz = invoke noundef float @_ZNK9MXNetNode6attr_fEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.206)
          to label %_ZNK9MXNetNode9AttrProxycvfEv.exit2736 unwind label %.loopexit.split-lp4152.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK9MXNetNode9AttrProxycvfEv.exit2736:           ; preds = %bb.aas, %bb.aar
  %i.eoa = phi float [ 1.000000e-03, %bb.aar ], [ %i.enz, %bb.aas ]
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #23
  invoke void @_ZNK9MXNetNode6weightEii(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.6") align 8 %72, ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, i32 noundef 0, i32 noundef 0)
          to label %bb.aat unwind label %bb.aax

bb.aat:                                           ; preds = %_ZNK9MXNetNode9AttrProxycvfEv.exit2736
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #23
  invoke void @_ZNK9MXNetNode6weightEii(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.6") align 8 %73, ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, i32 noundef 1, i32 noundef 0)
          to label %bb.aau unwind label %bb.aay

bb.aau:                                           ; preds = %bb.aat
  %i.eob = load ptr, ptr %i.btd, align 8, !tbaa !45
  %i.eoc = load ptr, ptr %72, align 8, !tbaa !44
  %i.eod = ptrtoint ptr %i.eob to i64
  %i.eoe = ptrtoint ptr %i.eoc to i64
  %i.eof = sub i64 %i.eod, %i.eoe
  %i.eog = lshr exact i64 %i.eof, 2
  %i.eoh = trunc i64 %i.eog to i32
  %i.eoi = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.204, i32 noundef %i.eoh) #23 ; 0 uses
  %i.eoj = fpext float %i.eoa to double
  %i.eok = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.167, double noundef %i.eoj) #23 ; 0 uses
  %i.eol = load ptr, ptr %72, align 8, !tbaa !44  ; 2 uses
  %i.eom = load ptr, ptr %i.btd, align 8, !tbaa !45
  %i.eon = ptrtoint ptr %i.eom to i64
  %i.eoo = ptrtoint ptr %i.eol to i64
  %i.eop = sub i64 %i.eon, %i.eoo
  %i.eoq = ashr exact i64 %i.eop, 2
  %i.eor = call i64 @fwrite(ptr noundef %i.eol, i64 noundef 4, i64 noundef %i.eoq, ptr noundef %i.zm) ; 0 uses
  %i.eos = load ptr, ptr %73, align 8, !tbaa !44  ; 2 uses
  %i.eot = load ptr, ptr %i.bte, align 8, !tbaa !45
  %i.eou = ptrtoint ptr %i.eot to i64
  %i.eov = ptrtoint ptr %i.eos to i64
  %i.eow = sub i64 %i.eou, %i.eov
  %i.eox = ashr exact i64 %i.eow, 2
  %i.eoy = call i64 @fwrite(ptr noundef %i.eos, i64 noundef 4, i64 noundef %i.eox, ptr noundef %i.zm) ; 0 uses
  %i.eoz = load ptr, ptr %73, align 8, !tbaa !44  ; 2 uses
  %.not.i.i.i2737 = icmp eq ptr %i.eoz, null
  br i1 %.not.i.i.i2737, label %_ZNSt6vectorIfSaIfEED2Ev.exit2738, label %bb.aav

bb.aav:                                           ; preds = %bb.aau
  call void @_ZdlPv(ptr noundef nonnull %i.eoz) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit2738

_ZNSt6vectorIfSaIfEED2Ev.exit2738:                ; preds = %bb.aau, %bb.aav
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #23
  %i.epa = load ptr, ptr %72, align 8, !tbaa !44  ; 2 uses
  %.not.i.i.i2739 = icmp eq ptr %i.epa, null
  br i1 %.not.i.i.i2739, label %_ZNSt6vectorIfSaIfEED2Ev.exit2740, label %bb.aaw

bb.aaw:                                           ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit2738
  call void @_ZdlPv(ptr noundef nonnull %i.epa) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit2740

_ZNSt6vectorIfSaIfEED2Ev.exit2740:                ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit2738, %bb.aaw
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #23
  br label %.loopexit4155

bb.aax:                                           ; preds = %_ZNK9MXNetNode9AttrProxycvfEv.exit2736
  %i.epb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit2742

bb.aay:                                           ; preds = %bb.aat
  %i.epc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #23
  %i.epd = load ptr, ptr %72, align 8, !tbaa !44  ; 2 uses
  %.not.i.i.i2741 = icmp eq ptr %i.epd, null
  br i1 %.not.i.i.i2741, label %_ZNSt6vectorIfSaIfEED2Ev.exit2742, label %bb.aaz

bb.aaz:                                           ; preds = %bb.aay
  call void @_ZdlPv(ptr noundef nonnull %i.epd) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit2742

_ZNSt6vectorIfSaIfEED2Ev.exit2742:                ; preds = %bb.aaz, %bb.aay, %bb.aax
  %.pn1285 = phi { ptr, i32 } [ %i.epb, %bb.aax ], [ %i.epc, %bb.aay ], [ %i.epc, %bb.aaz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #23
  br label %.loopexit.split-lp4152

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2732.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2721.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2732
  br i1 %i.enh, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2745, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2745.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2745: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2732.thread
  %i.epe = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2744 = call i32 @bcmp(ptr %i.epe, ptr nonnull @.str.110, i64 %i.dfd)
  %i.epf = icmp eq i32 %bcmp.i2744, 0
  br i1 %i.epf, label %bb.aba, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2745.thread

bb.aba:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2745
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #23
  invoke void @_ZNK9MXNetNode6attr_sB5cxx11EPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %74, ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.247)
          to label %_ZNK9MXNetNode9AttrProxycvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit2749 unwind label %bb.abd

_ZNK9MXNetNode9AttrProxycvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit2749: ; preds = %bb.aba
  %i.epg = invoke noundef zeroext i1 @_ZNK9MXNetNode8has_attrEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.206)
          to label %bb.abb unwind label %bb.abe

bb.abb:                                           ; preds = %_ZNK9MXNetNode9AttrProxycvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit2749
  br i1 %i.epg, label %bb.abc, label %_ZNK9MXNetNode9AttrProxycvfEv.exit2753

bb.abc:                                           ; preds = %bb.abb
  %i.eph = invoke noundef float @_ZNK9MXNetNode6attr_fEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.206)
          to label %_ZNK9MXNetNode9AttrProxycvfEv.exit2753 unwind label %bb.abe

_ZNK9MXNetNode9AttrProxycvfEv.exit2753:           ; preds = %bb.abc, %bb.abb
  %i.epi = phi float [ 1.000000e-10, %bb.abb ], [ %i.eph, %bb.abc ]
  %i.epj = load i64, ptr %i.btb, align 8, !tbaa !26
  switch i64 %i.epj, label %.thread3828 [
    i64 8, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2756
    i64 7, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2759
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2756: ; preds = %_ZNK9MXNetNode9AttrProxycvfEv.exit2753
  %i.epk = load ptr, ptr %74, align 8, !tbaa !24
  %i.epl = load i64, ptr %i.epk, align 1
  %i.epm = icmp ne i64 %i.epl, 7305804385369681513
  %i.epn = zext i1 %i.epm to i32
  %i.epo = icmp eq i32 %i.epn, 0
  br i1 %i.epo, label %.split, label %.thread3828

bb.abd:                                           ; preds = %bb.aba
  %i.epp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2768

bb.abe:                                           ; preds = %_ZNK9MXNetNode9AttrProxycvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit2749, %bb.abc
  %i.epq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.epr = load ptr, ptr %74, align 8, !tbaa !24  ; 2 uses
  %i.eps = icmp eq ptr %i.epr, %i.btc
  br i1 %i.eps, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2768, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2766

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2759: ; preds = %_ZNK9MXNetNode9AttrProxycvfEv.exit2753
  %i.ept = load ptr, ptr %74, align 8, !tbaa !24  ; 4 uses
  %i.epu = load i32, ptr %i.ept, align 1
  %i.epv = xor i32 %i.epu, 1851877475
  %i.epw = getelementptr i8, ptr %i.ept, i64 3
  %i.epx = load i32, ptr %i.epw, align 1
  %i.epy = xor i32 %i.epx, 1818586734
  %i.epz = or i32 %i.epv, %i.epy
  %i.eqa = icmp ne i32 %i.epz, 0
  %i.eqb = zext i1 %i.eqa to i32
  %i.eqc = icmp eq i32 %i.eqb, 0
  br i1 %i.eqc, label %.split, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2762

.thread3828:                                      ; preds = %_ZNK9MXNetNode9AttrProxycvfEv.exit2753, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2756
  br label %.split

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2762: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2759
  %i.eqd = load i32, ptr %i.ept, align 1
  %i.eqe = xor i32 %i.eqd, 1952542835
  %i.eqf = getelementptr i8, ptr %i.ept, i64 3
  %i.eqg = load i32, ptr %i.eqf, align 1
  %i.eqh = xor i32 %i.eqg, 1818323316
  %i.eqi = or i32 %i.eqe, %i.eqh
  %i.eqj = icmp ne i32 %i.eqi, 0
  %i.eqk = zext i1 %i.eqj to i32
  %bcmp.i2761.fr = freeze i32 %i.eqk
  %i.eql = icmp eq i32 %bcmp.i2761.fr, 0          ; 2 uses
  %spec.select = zext i1 %i.eql to i32
  %not. = xor i1 %i.eql, true
  %spec.select4148 = zext i1 %not. to i32
  br label %.split

.split:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2762, %.thread3828, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2759, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2756
  %.01177 = phi i32 [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2759 ], [ 1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2756 ], [ 0, %.thread3828 ], [ %spec.select, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2762 ]
  %.01176 = phi i32 [ 1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2759 ], [ 1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2756 ], [ 1, %.thread3828 ], [ %spec.select4148, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2762 ]
  %i.eqm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.204, i32 noundef %.01177) #23 ; 0 uses
  %i.eqn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.170, i32 noundef %.01176) #23 ; 0 uses
  %i.eqo = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.205, i32 noundef 1) #23 ; 0 uses
  %i.eqp = fpext float %i.epi to double
  %i.eqq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.168, double noundef %i.eqp) #23 ; 0 uses
  %i.eqr = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.169, i32 noundef 1) #23 ; 0 uses
  %i.eqs = call i64 @fwrite(ptr noundef nonnull @__const.main.scale_data, i64 noundef 4, i64 noundef 1, ptr noundef %i.zm) ; 0 uses
  %i.eqt = load ptr, ptr %74, align 8, !tbaa !24  ; 2 uses
  %i.equ = icmp eq ptr %i.eqt, %i.btc
  br i1 %i.equ, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2765, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2763

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2763: ; preds = %.split
  call void @_ZdlPv(ptr noundef %i.eqt) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2765

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2765: ; preds = %.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2763
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #23
  br label %.loopexit4155

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2766: ; preds = %bb.abe
  call void @_ZdlPv(ptr noundef %i.epr) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2768

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2768: ; preds = %bb.abe, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2766, %bb.abd
  %.pn1282.pn = phi { ptr, i32 } [ %i.epp, %bb.abd ], [ %i.epq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2766 ], [ %i.epq, %bb.abe ]
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #23
  br label %.loopexit.split-lp4152

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2745.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2732.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2745
  br i1 %i.enf, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2771, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2771.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2771: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2745.thread
  %i.eqv = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2770 = call i32 @bcmp(ptr %i.eqv, ptr nonnull @.str.112, i64 %i.dfd)
  %i.eqw = icmp eq i32 %bcmp.i2770, 0
  br i1 %i.eqw, label %bb.abf, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2771.thread

bb.abf:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2771
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #23
  invoke void @_ZNK9MXNetNode6attr_sB5cxx11EPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %75, ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.52)
          to label %_ZNK9MXNetNode9AttrProxycvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit2775 unwind label %bb.abj

_ZNK9MXNetNode9AttrProxycvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit2775: ; preds = %bb.abf
  %i.eqx = load i64, ptr %i.bsy, align 8, !tbaa !26
  switch i64 %i.eqx, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2792.thread [
    i64 3, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2778
    i64 5, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2785
    i64 0, label %bb.abk
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2778: ; preds = %_ZNK9MXNetNode9AttrProxycvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit2775
  %i.eqy = load ptr, ptr %75, align 8, !tbaa !24  ; 2 uses
  %i.eqz = load i16, ptr %i.eqy, align 1
  %i.era = xor i16 %i.eqz, 27749
  %i.erb = getelementptr i8, ptr %i.eqy, i64 2
  %i.erc = load i8, ptr %i.erb, align 1
  %i.erd = zext i8 %i.erc to i16
  %i.ere = xor i16 %i.erd, 117
  %i.erf = or i16 %i.era, %i.ere
  %i.erg = icmp ne i16 %i.erf, 0
  %i.erh = zext i1 %i.erg to i32
  %i.eri = icmp eq i32 %i.erh, 0
  br i1 %i.eri, label %bb.abg, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2792.thread

bb.abg:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2778
  %i.erj = invoke noundef zeroext i1 @_ZNK9MXNetNode8has_attrEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.251)
          to label %bb.abh unwind label %bb.abn

bb.abh:                                           ; preds = %bb.abg
  br i1 %i.erj, label %bb.abi, label %_ZNK9MXNetNode9AttrProxycvfEv.exit2782

bb.abi:                                           ; preds = %bb.abh
  %i.erk = invoke noundef float @_ZNK9MXNetNode6attr_fEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.251)
          to label %_ZNK9MXNetNode9AttrProxycvfEv.exit2782 unwind label %bb.abn

_ZNK9MXNetNode9AttrProxycvfEv.exit2782:           ; preds = %bb.abi, %bb.abh
  %i.erl = phi float [ 2.500000e-01, %bb.abh ], [ %i.erk, %bb.abi ]
  %i.erm = fpext float %i.erl to double
  %i.ern = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.210, double noundef %i.erm) #23 ; 0 uses
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2792.thread

bb.abj:                                           ; preds = %bb.abf
  %i.ero = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2800

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2785: ; preds = %_ZNK9MXNetNode9AttrProxycvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit2775
  %i.erp = load ptr, ptr %75, align 8, !tbaa !24  ; 4 uses
  %i.erq = load i32, ptr %i.erp, align 1
  %i.err = xor i32 %i.erq, 1801545068
  %i.ers = getelementptr i8, ptr %i.erp, i64 4
  %i.ert = load i8, ptr %i.ers, align 1
  %i.eru = zext i8 %i.ert to i32
  %i.erv = xor i32 %i.eru, 121
  %i.erw = or i32 %i.err, %i.erv
  %i.erx = icmp ne i32 %i.erw, 0
  %i.ery = zext i1 %i.erx to i32
  %i.erz = icmp eq i32 %i.ery, 0
  br i1 %i.erz, label %bb.abk, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2792

bb.abk:                                           ; preds = %_ZNK9MXNetNode9AttrProxycvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit2775, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2785
  %i.esa = invoke noundef zeroext i1 @_ZNK9MXNetNode8has_attrEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.251)
          to label %bb.abl unwind label %bb.abn

bb.abl:                                           ; preds = %bb.abk
  br i1 %i.esa, label %bb.abm, label %_ZNK9MXNetNode9AttrProxycvfEv.exit2789

bb.abm:                                           ; preds = %bb.abl
  %i.esb = invoke noundef float @_ZNK9MXNetNode6attr_fEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.251)
          to label %_ZNK9MXNetNode9AttrProxycvfEv.exit2789 unwind label %bb.abn

_ZNK9MXNetNode9AttrProxycvfEv.exit2789:           ; preds = %bb.abm, %bb.abl
  %i.esc = phi float [ 2.500000e-01, %bb.abl ], [ %i.esb, %bb.abm ]
  %i.esd = fpext float %i.esc to double
  %i.ese = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.210, double noundef %i.esd) #23 ; 0 uses
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2792.thread

bb.abn:                                           ; preds = %bb.abk, %bb.abg, %bb.abi, %bb.abm
  %i.esf = landingpad { ptr, i32 }
          cleanup
  br label %bb.abs

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2792: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2785
  %i.esg = load i32, ptr %i.erp, align 1
  %i.esh = xor i32 %i.esg, 1818587760
  %i.esi = getelementptr i8, ptr %i.erp, i64 4
  %i.esj = load i8, ptr %i.esi, align 1
  %i.esk = zext i8 %i.esj to i32
  %i.esl = xor i32 %i.esk, 117
  %i.esm = or i32 %i.esh, %i.esl
  %i.esn = icmp ne i32 %i.esm, 0
  %i.eso = zext i1 %i.esn to i32
  %i.esp = icmp eq i32 %i.eso, 0
  br i1 %i.esp, label %bb.abo, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2792.thread

bb.abo:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2792
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #23
  invoke void @_ZNK9MXNetNode6weightEii(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.6") align 8 %76, ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, i32 noundef 0, i32 noundef 0)
          to label %bb.abp unwind label %bb.abr

bb.abp:                                           ; preds = %bb.abo
  %i.esq = load ptr, ptr %i.bsz, align 8, !tbaa !45
  %i.esr = load ptr, ptr %76, align 8, !tbaa !44
  %i.ess = ptrtoint ptr %i.esq to i64
  %i.est = ptrtoint ptr %i.esr to i64
  %i.esu = sub i64 %i.ess, %i.est
  %i.esv = lshr exact i64 %i.esu, 2
  %i.esw = trunc i64 %i.esv to i32
  %i.esx = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.204, i32 noundef %i.esw) #23 ; 0 uses
  %i.esy = load ptr, ptr %76, align 8, !tbaa !44  ; 2 uses
  %i.esz = load ptr, ptr %i.bsz, align 8, !tbaa !45
  %i.eta = ptrtoint ptr %i.esz to i64
  %i.etb = ptrtoint ptr %i.esy to i64
  %i.etc = sub i64 %i.eta, %i.etb
  %i.etd = ashr exact i64 %i.etc, 2
  %i.ete = call i64 @fwrite(ptr noundef %i.esy, i64 noundef 4, i64 noundef %i.etd, ptr noundef %i.zm) ; 0 uses
  %i.etf = load ptr, ptr %76, align 8, !tbaa !44  ; 2 uses
  %.not.i.i.i2793 = icmp eq ptr %i.etf, null
  br i1 %.not.i.i.i2793, label %_ZNSt6vectorIfSaIfEED2Ev.exit2794, label %bb.abq

bb.abq:                                           ; preds = %bb.abp
  call void @_ZdlPv(ptr noundef nonnull %i.etf) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit2794

_ZNSt6vectorIfSaIfEED2Ev.exit2794:                ; preds = %bb.abp, %bb.abq
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #23
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2792.thread

bb.abr:                                           ; preds = %bb.abo
  %i.etg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #23
  br label %bb.abs

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2792.thread: ; preds = %_ZNK9MXNetNode9AttrProxycvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit2775, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2778, %_ZNK9MXNetNode9AttrProxycvfEv.exit2789, %_ZNSt6vectorIfSaIfEED2Ev.exit2794, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2792, %_ZNK9MXNetNode9AttrProxycvfEv.exit2782
  %i.eth = load ptr, ptr %75, align 8, !tbaa !24  ; 2 uses
  %i.eti = icmp eq ptr %i.eth, %i.bta
  br i1 %i.eti, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2797, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2795

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2795: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2792.thread
  call void @_ZdlPv(ptr noundef %i.eth) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2797

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2797: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2792.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2795
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #23
  br label %.loopexit4155

bb.abs:                                           ; preds = %bb.abn, %bb.abr
  %.pn1278.pn = phi { ptr, i32 } [ %i.etg, %bb.abr ], [ %i.esf, %bb.abn ] ; 2 uses
  %i.etj = load ptr, ptr %75, align 8, !tbaa !24  ; 2 uses
  %i.etk = icmp eq ptr %i.etj, %i.bta
  br i1 %i.etk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2800, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2798

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2798: ; preds = %bb.abs
  call void @_ZdlPv(ptr noundef %i.etj) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2800

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2800: ; preds = %bb.abs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2798, %bb.abj
  %.pn1278.pn.pn = phi { ptr, i32 } [ %i.ero, %bb.abj ], [ %.pn1278.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2798 ], [ %.pn1278.pn, %bb.abs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #23
  br label %.loopexit.split-lp4152

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2771.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2745.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2771
  br i1 %i.enj, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2803, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2803.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2803: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2771.thread
  %i.etl = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2802 = call i32 @bcmp(ptr %i.etl, ptr nonnull @.str.118, i64 %i.dfd)
  %i.etm = icmp eq i32 %bcmp.i2802, 0
  br i1 %i.etm, label %.loopexit4155, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2803.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2803.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2771.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2803
  br i1 %i.enl, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2806, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2806.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2806: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2803.thread
  %i.etn = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2805 = call i32 @bcmp(ptr %i.etn, ptr nonnull @.str.119, i64 %i.dfd)
  %i.eto = icmp eq i32 %bcmp.i2805, 0
  br i1 %i.eto, label %bb.abt, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2806.thread

bb.abt:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2806
  %i.etp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.204, i32 noundef 8) #23 ; 0 uses
  br label %.loopexit4155

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2806.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2803.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2806
  switch i64 %i.dfd, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2812.thread [
    i64 24, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2809
    i64 19, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2812
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2809: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2806.thread
  %i.etq = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %i.etr = load i128, ptr %i.etq, align 1
  %i.ets = xor i128 %i.etr, 140168394210702794672842412528450891596
  %i.ett = getelementptr i8, ptr %i.etq, i64 16
  %i.etu = load i64, ptr %i.ett, align 1
  %i.etv = zext i64 %i.etu to i128
  %i.etw = xor i128 %i.etv, 8391737126161444463
  %i.etx = or i128 %i.ets, %i.etw
  %i.ety = icmp ne i128 %i.etx, 0
  %i.etz = zext i1 %i.ety to i32
  %i.eua = icmp eq i32 %i.etz, 0
  br i1 %i.eua, label %.loopexit4155, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2812.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2812: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2806.thread
  %i.eub = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %i.euc = load i128, ptr %i.eub, align 1
  %i.eud = xor i128 %i.euc, 154799557303435699642480270193363075405
  %i.eue = getelementptr i8, ptr %i.eub, i64 3
  %i.euf = load i128, ptr %i.eue, align 1
  %i.eug = xor i128 %i.euf, 154800227100147049535477510470468330834
  %i.euh = or i128 %i.eud, %i.eug
  %i.eui = icmp ne i128 %i.euh, 0
  %i.euj = zext i1 %i.eui to i32
  %i.euk = icmp eq i32 %i.euj, 0
  br i1 %i.euk, label %.loopexit4155, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2812.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2812.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2806.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2809, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2812
  br i1 %i.enl, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2815, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2815.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2815: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2812.thread
  %i.eul = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %bcmp.i2814 = call i32 @bcmp(ptr %i.eul, ptr nonnull @.str.122, i64 %i.dfd)
  %i.eum = icmp eq i32 %bcmp.i2814, 0
  br i1 %i.eum, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2830, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2815.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2815.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2812.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2815
  br i1 %i.dfe, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2818, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2818.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2818: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2815.thread
  %i.eun = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %i.euo = load i32, ptr %i.eun, align 1
  %i.eup = icmp ne i32 %i.euo, 1851876717
  %i.euq = zext i1 %i.eup to i32
  %i.eur = icmp eq i32 %i.euq, 0
  br i1 %i.eur, label %bb.abu, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2818.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2818.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2815.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2818
  br i1 %i.enl, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2821, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2821.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2821: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2818.thread
  %i.eus = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %bcmp.i2820 = call i32 @bcmp(ptr %i.eus, ptr nonnull @.str.124, i64 %i.dfd)
  %i.eut = icmp eq i32 %bcmp.i2820, 0
  br i1 %i.eut, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2830, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2821.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2821.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2818.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2821
  br i1 %i.dfe, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2824, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2824.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2824: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2821.thread
  %i.euu = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %i.euv = load i32, ptr %i.euu, align 1
  %i.euw = icmp ne i32 %i.euv, 1685025392
  %i.eux = zext i1 %i.euw to i32
  %i.euy = icmp eq i32 %i.eux, 0
  br i1 %i.euy, label %bb.abu, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2824.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2824.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2821.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2824
  br i1 %i.enl, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2827, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2827.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2827: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2824.thread
  %i.euz = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %bcmp.i2826 = call i32 @bcmp(ptr %i.euz, ptr nonnull @.str.126, i64 %i.dfd)
  %i.eva = icmp eq i32 %bcmp.i2826, 0
  br i1 %i.eva, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2830, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2827.thread

bb.abu:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2824, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2818
  %i.evb = phi ptr [ %i.euu, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2824 ], [ %i.eun, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2818 ] ; 4 uses
  br i1 %i.enl, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2830.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2839

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2830.thread: ; preds = %bb.abu
  %bcmp.i28295342 = call i32 @bcmp(ptr nonnull %i.evb, ptr nonnull @.str.122, i64 %i.dfd)
  %bcmp.i2829.fr5343 = freeze i32 %bcmp.i28295342
  %i.evc = icmp eq i32 %bcmp.i2829.fr5343, 0
  %spec.select41315344 = select i1 %i.evc, i32 4, i32 -233
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2839.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2830: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2815, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2821, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2827
  %i.evd = phi ptr [ %i.eul, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2815 ], [ %i.eus, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2821 ], [ %i.euz, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2827 ] ; 4 uses
  %bcmp.i2829 = call i32 @bcmp(ptr %i.evd, ptr nonnull @.str.122, i64 %i.dfd)
  %bcmp.i2829.fr = freeze i32 %bcmp.i2829
  %i.eve = icmp eq i32 %bcmp.i2829.fr, 0
  %spec.select4131 = select i1 %i.eve, i32 4, i32 -233 ; 2 uses
  br i1 %i.dfe, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2839.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2836

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2839.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2830, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2830.thread
  %.ph5345 = phi ptr [ %i.evb, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2830.thread ], [ %i.evd, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2830 ] ; 4 uses
  %.ph5346 = phi i32 [ %spec.select41315344, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2830.thread ], [ %spec.select4131, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2830 ]
  %bcmp.i28325347 = call i32 @bcmp(ptr %.ph5345, ptr nonnull @.str.123, i64 %i.dfd)
  %bcmp.i2832.fr5348 = freeze i32 %bcmp.i28325347
  %i.evf = icmp eq i32 %bcmp.i2832.fr5348, 0
  %spec.select41325349 = select i1 %i.evf, i32 3, i32 %.ph5346
  %bcmp.i28355350 = call i32 @bcmp(ptr %.ph5345, ptr nonnull @.str.124, i64 %i.dfd)
  %bcmp.i2835.fr5351 = freeze i32 %bcmp.i28355350
  %i.evg = icmp eq i32 %bcmp.i2835.fr5351, 0
  %spec.select41335352 = select i1 %i.evg, i32 5, i32 %spec.select41325349
  %bcmp.i28385353 = call i32 @bcmp(ptr %.ph5345, ptr nonnull @.str.125, i64 %i.dfd)
  %bcmp.i2838.fr5354 = freeze i32 %bcmp.i28385353
  %i.evh = icmp eq i32 %bcmp.i2838.fr5354, 0
  %spec.select41345355 = select i1 %i.evh, i32 6, i32 %spec.select41335352
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2842

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2836: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2830
  %bcmp.i2835 = call i32 @bcmp(ptr %i.evd, ptr nonnull @.str.124, i64 %i.dfd)
  %bcmp.i2835.fr = freeze i32 %bcmp.i2835
  %i.evi = icmp eq i32 %bcmp.i2835.fr, 0
  %spec.select4133 = select i1 %i.evi, i32 5, i32 %spec.select4131
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2842

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2839: ; preds = %bb.abu
  %bcmp.i2832 = call i32 @bcmp(ptr nonnull %i.evb, ptr nonnull @.str.123, i64 %i.dfd)
  %bcmp.i2832.fr = freeze i32 %bcmp.i2832
  %i.evj = icmp eq i32 %bcmp.i2832.fr, 0
  %spec.select4132 = select i1 %i.evj, i32 3, i32 -233
  %bcmp.i2838 = call i32 @bcmp(ptr nonnull %i.evb, ptr nonnull @.str.125, i64 %i.dfd)
  %bcmp.i2838.fr = freeze i32 %bcmp.i2838
  %i.evk = icmp eq i32 %bcmp.i2838.fr, 0
  %spec.select4134 = select i1 %i.evk, i32 6, i32 %spec.select4132
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2842.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2842: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2839.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2836
  %i.evl = phi ptr [ %.ph5345, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2839.thread ], [ %i.evd, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2836 ]
  %i.evm = phi i32 [ %spec.select41345355, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2839.thread ], [ %spec.select4133, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2836 ]
  %bcmp.i2841 = call i32 @bcmp(ptr %i.evl, ptr nonnull @.str.126, i64 %i.dfd)
  %bcmp.i2841.fr = freeze i32 %bcmp.i2841
  %i.evn = icmp eq i32 %bcmp.i2841.fr, 0
  %spec.select4135 = select i1 %i.evn, i32 0, i32 %i.evm
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2842.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2842.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2839, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2842
  %i.evo = phi i32 [ %spec.select4134, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2839 ], [ %spec.select4135, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2842 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #23
  invoke void @_ZNK9MXNetNode7attr_aiEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %77, ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.242)
          to label %bb.abv unwind label %bb.abx

bb.abv:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2842.thread
  %i.evp = invoke noundef i32 @_ZNK9MXNetNode6attr_iEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.252)
          to label %_ZNK9MXNetNode9AttrProxycviEv.exit2850 unwind label %bb.aby

_ZNK9MXNetNode9AttrProxycviEv.exit2850:           ; preds = %bb.abv
  %i.evq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.204, i32 noundef %i.evo) #23 ; 0 uses
  %i.evr = load ptr, ptr %77, align 8, !tbaa !80  ; 5 uses
  %i.evs = load ptr, ptr %i.bsx, align 8, !tbaa !80 ; 2 uses
  %i.evt = icmp eq ptr %i.evr, %i.evs
  br i1 %i.evt, label %bb.abw, label %.lr.ph4548.preheader

bb.abw:                                           ; preds = %_ZNK9MXNetNode9AttrProxycviEv.exit2850
  %i.evu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.205, i32 noundef 1) #23 ; 0 uses
  br label %.loopexit4154

bb.abx:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2842.thread
  %i.evv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2852

bb.aby:                                           ; preds = %bb.abv
  %i.evw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.evx = load ptr, ptr %77, align 8, !tbaa !39  ; 2 uses
  %.not.i.i.i2851 = icmp eq ptr %i.evx, null
  br i1 %.not.i.i.i2851, label %_ZNSt6vectorIiSaIiEED2Ev.exit2852, label %bb.abz

bb.abz:                                           ; preds = %bb.aby
  call void @_ZdlPv(ptr noundef nonnull %i.evx) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2852

.lr.ph4548.preheader:                             ; preds = %_ZNK9MXNetNode9AttrProxycviEv.exit2850
  %i.evy = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.205, i32 noundef 0) #23 ; 0 uses
  %i.evz = ptrtoint ptr %i.evs to i64
  %i.ewa = ptrtoint ptr %i.evr to i64
  %i.ewb = sub i64 %i.evz, %i.ewa
  %i.ewc = ashr exact i64 %i.ewb, 2               ; 2 uses
  %i.ewd = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.253, i64 noundef %i.ewc) #23 ; 0 uses
  br label %.lr.ph4548

.lr.ph4548:                                       ; preds = %.lr.ph4548.preheader, %bb.acb
  %.011694546 = phi i64 [ %i.ewo, %bb.acb ], [ 0, %.lr.ph4548.preheader ] ; 2 uses
  %i.ewe = getelementptr inbounds nuw [4 x i8], ptr %i.evr, i64 %.011694546 ; 2 uses
  %i.ewf = load i32, ptr %i.ewe, align 4, !tbaa !34 ; 3 uses
  %i.ewg = icmp eq i32 %i.ewf, 0
  %i.ewh = add i32 %i.ewf, -5
  %i.ewi = icmp ult i32 %i.ewh, -8
  %or.cond4137 = or i1 %i.ewg, %i.ewi
  br i1 %or.cond4137, label %bb.aca, label %bb.acb

bb.aca:                                           ; preds = %.lr.ph4548
  %i.ewj = load ptr, ptr @stderr, align 8, !tbaa !158
  %fwrite1274 = call i64 @fwrite(ptr nonnull @.str.254, i64 29, i64 1, ptr %i.ewj) #30 ; 0 uses
  %.pre4838 = load i32, ptr %i.ewe, align 4, !tbaa !34
  br label %bb.acb

bb.acb:                                           ; preds = %.lr.ph4548, %bb.aca
  %i.ewk = phi i32 [ %i.ewf, %.lr.ph4548 ], [ %.pre4838, %bb.aca ] ; 2 uses
  %i.ewl = icmp sgt i32 %i.ewk, 0
  %i.ewm = sext i1 %i.ewl to i32
  %spec.select4138 = add nsw i32 %i.ewk, %i.ewm
  %i.ewn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.255, i32 noundef %spec.select4138) #23 ; 0 uses
  %i.ewo = add nuw i64 %.011694546, 1             ; 2 uses
  %exitcond4794.not = icmp eq i64 %i.ewo, %i.ewc
  br i1 %exitcond4794.not, label %.loopexit4154, label %.lr.ph4548, !llvm.loop !147

.loopexit4154:                                    ; preds = %bb.acb, %bb.abw
  %i.ewp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.170, i32 noundef %i.evp) #23 ; 0 uses
  %fwrite1275 = call i64 @fwrite(ptr nonnull @.str.256, i64 4, i64 1, ptr %i.zl) ; 0 uses
  %.not.i.i.i2853 = icmp eq ptr %i.evr, null
  br i1 %.not.i.i.i2853, label %_ZNSt6vectorIiSaIiEED2Ev.exit2854, label %bb.acc

bb.acc:                                           ; preds = %.loopexit4154
  call void @_ZdlPv(ptr noundef nonnull %i.evr) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2854

_ZNSt6vectorIiSaIiEED2Ev.exit2854:                ; preds = %.loopexit4154, %bb.acc
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #23
  br label %.loopexit4155

_ZNSt6vectorIiSaIiEED2Ev.exit2852:                ; preds = %bb.abz, %bb.aby, %bb.abx
  %.pn1272 = phi { ptr, i32 } [ %i.evv, %bb.abx ], [ %i.evw, %bb.aby ], [ %i.evw, %bb.abz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #23
  br label %.loopexit.split-lp4152

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2827.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2824.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2827
  br i1 %i.enn, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2857, label %bb.acf

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2857: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2827.thread
  %i.ewq = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 4 uses
  %i.ewr = load i32, ptr %i.ewq, align 1
  %i.ews = xor i32 %i.ewr, 1769496941
  %i.ewt = getelementptr i8, ptr %i.ewq, i64 3
  %i.ewu = load i32, ptr %i.ewt, align 1
  %i.ewv = xor i32 %i.ewu, 1836412265
  %i.eww = or i32 %i.ews, %i.ewv
  %i.ewx = icmp ne i32 %i.eww, 0
  %i.ewy = zext i1 %i.ewx to i32
  %i.ewz = icmp eq i32 %i.ewy, 0
  br i1 %i.ewz, label %bb.acd, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2860

bb.acd:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2857
  %i.exa = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.204, i32 noundef 4) #23 ; 0 uses
  br label %.loopexit4155

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2860: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2857
  %i.exb = load i32, ptr %i.ewq, align 1
  %i.exc = xor i32 %i.exb, 1768843629
  %i.exd = getelementptr i8, ptr %i.ewq, i64 3
  %i.exe = load i32, ptr %i.exd, align 1
  %i.exf = xor i32 %i.exe, 1836412265
  %i.exg = or i32 %i.exc, %i.exf
  %i.exh = icmp ne i32 %i.exg, 0
  %i.exi = zext i1 %i.exh to i32
  %i.exj = icmp eq i32 %i.exi, 0
  br i1 %i.exj, label %bb.ace, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2863.thread

bb.ace:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2860
  %i.exk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.204, i32 noundef 5) #23 ; 0 uses
  br label %.loopexit4155

bb.acf:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2827.thread
  %i.exl = icmp eq i64 %i.dfd, 8
  br i1 %i.exl, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2863, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2863.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2863: ; preds = %bb.acf
  %i.exm = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %i.exn = load i64, ptr %i.exm, align 1
  %i.exo = icmp ne i64 %i.exn, 7311146993653867886
  %i.exp = zext i1 %i.exo to i32
  %i.exq = icmp eq i32 %i.exp, 0
  br i1 %i.exq, label %bb.acg, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2863.thread

bb.acg:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2863
  %i.exr = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.204, i32 noundef 1) #23 ; 0 uses
  br label %.loopexit4155

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2863.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2860, %bb.acf, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2863
  br i1 %i.enl, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2866, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2866.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2866: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2863.thread
  %i.exs = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i2865 = call i32 @bcmp(ptr %i.exs, ptr nonnull @.str.131, i64 %i.dfd)
  %i.ext = icmp eq i32 %bcmp.i2865, 0
  br i1 %i.ext, label %bb.ach, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2866.thread

bb.ach:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2866
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #23
  invoke void @_ZNK9MXNetNode6attr_sB5cxx11EPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %78, ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.247)
          to label %bb.aci unwind label %bb.ack

end_hunk_1
begin_hunk_2_@main:bb.a
  %i.fio = sub i64 %i.fik, %i.fin                 ; 3 uses
  %i.fip = icmp sgt i64 %i.fio, 4
  br i1 %i.fip, label %bb.aes, label %bb.aet, !prof !69

bb.aes:                                           ; preds = %bb.aer
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.fij, ptr nonnull align 4 %i.fim, i64 %i.fio, i1 false)
  br label %bb.aey

bb.aet:                                           ; preds = %bb.aer
  %i.fiq = icmp eq i64 %i.fio, 4
  br i1 %i.fiq, label %bb.aeu, label %bb.aey

bb.aeu:                                           ; preds = %bb.aet
  %i.fir = load i32, ptr %i.fim, align 4, !tbaa !34
  store i32 %i.fir, ptr %i.fij, align 4, !tbaa !34
  br label %bb.aey

bb.aev:                                           ; preds = %bb.aed
  %i.fis = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit3030

bb.aew:                                           ; preds = %bb.aee
  %i.fit = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit3028

bb.aex:                                           ; preds = %bb.aef
  %i.fiu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #23
  %i.fiv = load ptr, ptr %87, align 8, !tbaa !39  ; 2 uses
  %.not.i.i.i3027 = icmp eq ptr %i.fiv, null
  br i1 %.not.i.i.i3027, label %_ZNSt6vectorIiSaIiEED2Ev.exit3028, label %bb.afe

bb.aey:                                           ; preds = %bb.aet, %bb.aeu, %bb.aes, %bb.aeq
  %i.fiw = getelementptr inbounds i8, ptr %i.fii, i64 -4 ; 2 uses
  %i.fix = icmp eq ptr %i.fiw, %i.fij
  br i1 %i.fix, label %._crit_edge4537, label %.lr.ph4536.preheader

.lr.ph4536.preheader:                             ; preds = %bb.aey
  %.pre4845 = ptrtoint ptr %i.fiw to i64
  %i.fiy = sub i64 %.pre4845, %i.fil
  %i.fiz = ashr exact i64 %i.fiy, 2
  br label %.lr.ph4536

._crit_edge4537:                                  ; preds = %bb.afa, %bb.aep, %bb.aey
  %i.fja = ptrtoint ptr %i.fhw to i64
  %i.fjb = sub i64 %i.fja, %i.fhn
  %i.fjc = ashr exact i64 %i.fjb, 2               ; 2 uses
  %i.fjd = trunc i64 %i.fjc to i32
  %i.fje = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.276, i32 noundef %i.fjd) #23 ; 0 uses
  %.not4583 = icmp eq ptr %i.fhw, %i.fhm
  br i1 %.not4583, label %._crit_edge4541, label %.lr.ph4540

.lr.ph4536:                                       ; preds = %.lr.ph4536.preheader, %bb.afa
  %.011614534 = phi i64 [ %i.fji, %bb.afa ], [ 0, %.lr.ph4536.preheader ] ; 2 uses
  %i.fjf = getelementptr inbounds nuw [4 x i8], ptr %i.fij, i64 %.011614534
  %i.fjg = load i32, ptr %i.fjf, align 4, !tbaa !34
  %.not1257 = icmp eq i32 %i.fjg, 1
  br i1 %.not1257, label %bb.afa, label %bb.aez

bb.aez:                                           ; preds = %.lr.ph4536
  %i.fjh = load ptr, ptr @stderr, align 8, !tbaa !158
  %fwrite1258 = call i64 @fwrite(ptr nonnull @.str.275, i64 25, i64 1, ptr %i.fjh) #30 ; 0 uses
  br label %bb.afa

bb.afa:                                           ; preds = %.lr.ph4536, %bb.aez
  %i.fji = add nuw i64 %.011614534, 1             ; 2 uses
  %exitcond4788.not = icmp eq i64 %i.fji, %i.fiz
  br i1 %exitcond4788.not, label %._crit_edge4537, label %.lr.ph4536, !llvm.loop !148

._crit_edge4541:                                  ; preds = %.lr.ph4540, %._crit_edge4537
  %i.fjj = ptrtoint ptr %i.fih to i64
  %i.fjk = sub i64 %i.fjj, %i.fhy
  %i.fjl = ashr exact i64 %i.fjk, 2               ; 2 uses
  %i.fjm = trunc i64 %i.fjl to i32
  %i.fjn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.277, i32 noundef %i.fjm) #23 ; 0 uses
  %.not4584 = icmp eq ptr %i.fih, %i.fhx
  br i1 %.not4584, label %._crit_edge4545, label %.lr.ph4544

.lr.ph4540:                                       ; preds = %._crit_edge4537, %.lr.ph4540
  %.011604538 = phi i64 [ %i.fjr, %.lr.ph4540 ], [ 0, %._crit_edge4537 ] ; 2 uses
  %i.fjo = getelementptr inbounds nuw [4 x i8], ptr %i.fhm, i64 %.011604538
  %i.fjp = load i32, ptr %i.fjo, align 4, !tbaa !34
  %i.fjq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.255, i32 noundef %i.fjp) #23 ; 0 uses
  %i.fjr = add nuw i64 %.011604538, 1             ; 2 uses
  %exitcond4790.not = icmp eq i64 %i.fjr, %i.fjc
  br i1 %exitcond4790.not, label %._crit_edge4541, label %.lr.ph4540, !llvm.loop !149

._crit_edge4545:                                  ; preds = %.lr.ph4544, %._crit_edge4541
  %.not.i.i.i3019 = icmp eq ptr %i.fij, null
  br i1 %.not.i.i.i3019, label %_ZNSt6vectorIiSaIiEED2Ev.exit3020, label %bb.afb

bb.afb:                                           ; preds = %._crit_edge4545
  call void @_ZdlPv(ptr noundef nonnull %i.fij) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit3020

_ZNSt6vectorIiSaIiEED2Ev.exit3020:                ; preds = %._crit_edge4545, %bb.afb
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #23
  %.not.i.i.i3021 = icmp eq ptr %i.fhx, null
  br i1 %.not.i.i.i3021, label %_ZNSt6vectorIiSaIiEED2Ev.exit3022, label %bb.afc

bb.afc:                                           ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit3020
  call void @_ZdlPv(ptr noundef nonnull %i.fhx) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit3022

_ZNSt6vectorIiSaIiEED2Ev.exit3022:                ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit3020, %bb.afc
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #23
  %.not.i.i.i3023 = icmp eq ptr %i.fhm, null
  br i1 %.not.i.i.i3023, label %_ZNSt6vectorIiSaIiEED2Ev.exit3024, label %bb.afd

bb.afd:                                           ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit3022
  call void @_ZdlPv(ptr noundef nonnull %i.fhm) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit3024

_ZNSt6vectorIiSaIiEED2Ev.exit3024:                ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit3022, %bb.afd
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #23
  br label %.loopexit4155

.lr.ph4544:                                       ; preds = %._crit_edge4541, %.lr.ph4544
  %.011594542 = phi i64 [ %i.fjv, %.lr.ph4544 ], [ 0, %._crit_edge4541 ] ; 2 uses
  %i.fjs = getelementptr inbounds nuw [4 x i8], ptr %i.fhx, i64 %.011594542
  %i.fjt = load i32, ptr %i.fjs, align 4, !tbaa !34
  %i.fju = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.255, i32 noundef %i.fjt) #23 ; 0 uses
  %i.fjv = add nuw i64 %.011594542, 1             ; 2 uses
  %exitcond4792.not = icmp eq i64 %i.fjv, %i.fjl
  br i1 %exitcond4792.not, label %._crit_edge4545, label %.lr.ph4544, !llvm.loop !150

bb.afe:                                           ; preds = %bb.aex
  call void @_ZdlPv(ptr noundef nonnull %i.fiv) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit3028

_ZNSt6vectorIiSaIiEED2Ev.exit3028:                ; preds = %bb.afe, %bb.aex, %bb.aew
  %.pn1252.pn.pn = phi { ptr, i32 } [ %i.fit, %bb.aew ], [ %i.fiu, %bb.aex ], [ %i.fiu, %bb.afe ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #23
  %i.fjw = load ptr, ptr %86, align 8, !tbaa !39  ; 2 uses
  %.not.i.i.i3029 = icmp eq ptr %i.fjw, null
  br i1 %.not.i.i.i3029, label %_ZNSt6vectorIiSaIiEED2Ev.exit3030, label %bb.aff

bb.aff:                                           ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit3028
  call void @_ZdlPv(ptr noundef nonnull %i.fjw) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit3030

_ZNSt6vectorIiSaIiEED2Ev.exit3030:                ; preds = %bb.aff, %_ZNSt6vectorIiSaIiEED2Ev.exit3028, %bb.aev
  %.pn1252.pn.pn.pn = phi { ptr, i32 } [ %i.fis, %bb.aev ], [ %.pn1252.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit3028 ], [ %.pn1252.pn.pn, %bb.aff ]
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #23
  br label %.loopexit.split-lp4152

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2998.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2995.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2998
  br i1 %i.feo, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3033, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3033.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3033: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2998.thread
  %i.fjx = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i3032 = call i32 @bcmp(ptr %i.fjx, ptr nonnull @.str.139, i64 %i.dfd)
  %i.fjy = icmp eq i32 %bcmp.i3032, 0
  br i1 %i.fjy, label %bb.afg, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3033.thread

bb.afg:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3033
  %i.fjz = invoke noundef i32 @_ZNK9MXNetNode6attr_iEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.242)
          to label %bb.afh unwind label %.loopexit.split-lp4152.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.afh:                                           ; preds = %bb.afg
  %i.fka = invoke noundef i32 @_ZNK9MXNetNode6attr_iEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.272)
          to label %_ZNK9MXNetNode9AttrProxycviEv.exit3041 unwind label %.loopexit.split-lp4152.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK9MXNetNode9AttrProxycviEv.exit3041:           ; preds = %bb.afh
  %i.fkb = invoke noundef zeroext i1 @_ZNK9MXNetNode8has_attrEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.273)
          to label %bb.afi unwind label %.loopexit.split-lp4152.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.afi:                                           ; preds = %_ZNK9MXNetNode9AttrProxycviEv.exit3041
  br i1 %i.fkb, label %bb.afj, label %_ZNK9MXNetNode9AttrProxycviEv.exit3045

bb.afj:                                           ; preds = %bb.afi
  %i.fkc = invoke noundef i32 @_ZNK9MXNetNode6attr_iEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.273)
          to label %_ZNK9MXNetNode9AttrProxycviEv.exit3045 unwind label %.loopexit.split-lp4152.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK9MXNetNode9AttrProxycviEv.exit3045:           ; preds = %bb.afj, %bb.afi
  %i.fkd = phi i32 [ 2147483647, %bb.afi ], [ %i.fkc, %bb.afj ]
  %i.fke = icmp eq i32 %i.fjz, 0
  %i.fkf = add i32 %i.fjz, -4
  %i.fkg = icmp ult i32 %i.fkf, -7
  %or.cond5 = or i1 %i.fke, %i.fkg
  br i1 %or.cond5, label %bb.afk, label %bb.afl

bb.afk:                                           ; preds = %_ZNK9MXNetNode9AttrProxycviEv.exit3045
  %i.fkh = load ptr, ptr @stderr, align 8, !tbaa !158
  %fwrite1250 = call i64 @fwrite(ptr nonnull @.str.278, i64 30, i64 1, ptr %i.fkh) #30 ; 0 uses
  br label %bb.afl

bb.afl:                                           ; preds = %_ZNK9MXNetNode9AttrProxycviEv.exit3045, %bb.afk
  %i.fki = icmp sgt i32 %i.fjz, 0
  %i.fkj = sext i1 %i.fki to i32
  %spec.select1411 = add nsw i32 %i.fjz, %i.fkj
  %i.fkk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.279, i32 noundef %i.fka) #23 ; 0 uses
  %i.fkl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.280, i32 noundef %i.fkd) #23 ; 0 uses
  %i.fkm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.281, i32 noundef %spec.select1411) #23 ; 0 uses
  br label %.loopexit4155

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3033.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2998.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3033
  br i1 %i.fei, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3048, label %bb.afq

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3048: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3033.thread
  %i.fkn = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i3047 = call i32 @bcmp(ptr %i.fkn, ptr nonnull @.str.24, i64 %i.dfd)
  %i.fko = icmp eq i32 %bcmp.i3047, 0
  br i1 %i.fko, label %bb.afm, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3059.thread

bb.afm:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3048
  %i.fkp = invoke noundef i32 @_ZNK9MXNetNode6attr_iEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.25)
          to label %bb.afn unwind label %.loopexit.split-lp4152.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.afn:                                           ; preds = %bb.afm
  %i.fkq = invoke noundef i32 @_ZNK9MXNetNode6attr_iEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.282)
          to label %_ZNK9MXNetNode9AttrProxycviEv.exit3056 unwind label %.loopexit.split-lp4152.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK9MXNetNode9AttrProxycviEv.exit3056:           ; preds = %bb.afn
  %.not = icmp eq i32 %i.fkq, 0
  br i1 %.not, label %bb.afp, label %bb.afo

bb.afo:                                           ; preds = %_ZNK9MXNetNode9AttrProxycviEv.exit3056
  %i.fkr = load ptr, ptr @stderr, align 8, !tbaa !158
  %fwrite1244 = call i64 @fwrite(ptr nonnull @.str.283, i64 40, i64 1, ptr %i.fkr) #30 ; 0 uses
  br label %bb.afp

bb.afp:                                           ; preds = %bb.afo, %_ZNK9MXNetNode9AttrProxycviEv.exit3056
  %i.fks = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.187, i32 noundef %i.fkp) #23 ; 0 uses
  %i.fkt = icmp sgt i32 %i.fkp, 0
  br i1 %i.fkt, label %.lr.ph4533, label %.loopexit4155

.lr.ph4533:                                       ; preds = %bb.afp, %.lr.ph4533
  %.011574531 = phi i32 [ %i.fku, %.lr.ph4533 ], [ 0, %bb.afp ]
  %fwrite1245 = call i64 @fwrite(ptr nonnull @.str.284, i64 5, i64 1, ptr %i.zl) ; 0 uses
  %i.fku = add nuw nsw i32 %.011574531, 1         ; 2 uses
  %exitcond4786.not = icmp eq i32 %i.fku, %i.fkp
  br i1 %exitcond4786.not, label %.loopexit4155, label %.lr.ph4533, !llvm.loop !151

bb.afq:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3033.thread
  %i.fkv = icmp eq i64 %i.dfd, 17
  br i1 %i.fkv, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3059, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3059.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3059: ; preds = %bb.afq
  %i.fkw = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %i.fkx = load i128, ptr %i.fkw, align 1
  %i.fky = xor i128 %i.fkx, 148091859183564324266163768341960224595
  %i.fkz = getelementptr i8, ptr %i.fkw, i64 16
  %i.fla = load i8, ptr %i.fkz, align 1
  %i.flb = zext i8 %i.fla to i128
  %i.flc = xor i128 %i.flb, 110
  %i.fld = or i128 %i.fky, %i.flc
  %i.fle = icmp ne i128 %i.fld, 0
  %i.flf = zext i1 %i.fle to i32
  %i.flg = icmp eq i32 %i.flf, 0
  br i1 %i.flg, label %bb.afr, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3059.thread

bb.afr:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3059
  call void @llvm.lifetime.start.p0(ptr nonnull %89) #23
  invoke void @_ZNK9MXNetNode6attr_sB5cxx11EPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %89, ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.247)
          to label %_ZNK9MXNetNode9AttrProxycvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit3063 unwind label %bb.afs

_ZNK9MXNetNode9AttrProxycvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit3063: ; preds = %bb.afr
  %i.flh = load i64, ptr %i.bsd, align 8, !tbaa !26
  %i.fli = icmp eq i64 %i.flh, 7
  br i1 %i.fli, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3066, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3066.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3066: ; preds = %_ZNK9MXNetNode9AttrProxycvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit3063
  %i.flj = load ptr, ptr %89, align 8, !tbaa !24  ; 2 uses
  %i.flk = load i32, ptr %i.flj, align 1
  %i.fll = xor i32 %i.flk, 1851877475
  %i.flm = getelementptr i8, ptr %i.flj, i64 3
  %i.fln = load i32, ptr %i.flm, align 1
  %i.flo = xor i32 %i.fln, 1818586734
  %i.flp = or i32 %i.fll, %i.flo
  %i.flq = icmp ne i32 %i.flp, 0
  %i.flr = zext i1 %i.flq to i32
  %.not4143 = icmp eq i32 %i.flr, 0
  br i1 %.not4143, label %bb.aft, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3066.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3066.thread: ; preds = %_ZNK9MXNetNode9AttrProxycvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit3063, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3066
  %i.fls = load ptr, ptr @stderr, align 8, !tbaa !158
  %fwrite1240 = call i64 @fwrite(ptr nonnull @.str.285, i64 37, i64 1, ptr %i.fls) #30 ; 0 uses
  br label %bb.aft

bb.afs:                                           ; preds = %bb.afr
  %i.flt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #23
  br label %.loopexit.split-lp4152

bb.aft:                                           ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3066.thread, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3066
  %fwrite1241 = call i64 @fwrite(ptr nonnull @.str.286, i64 4, i64 1, ptr %i.zl) ; 0 uses
  %i.flu = load ptr, ptr %89, align 8, !tbaa !24  ; 2 uses
  %i.flv = icmp eq ptr %i.flu, %i.bse
  br i1 %i.flv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3069, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3067

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3067: ; preds = %bb.aft
  call void @_ZdlPv(ptr noundef %i.flu) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3069

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3069: ; preds = %bb.aft, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3067
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #23
  br label %.loopexit4155

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3059.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3048, %bb.afq, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3059
  br i1 %i.fek, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3072, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3072.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3072: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3059.thread
  %i.flw = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i3071 = call i32 @bcmp(ptr %i.flw, ptr nonnull @.str.143, i64 %i.dfd)
  %i.flx = icmp eq i32 %bcmp.i3071, 0
  br i1 %i.flx, label %bb.afu, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3072.thread

bb.afu:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3072
  %fwrite1239 = call i64 @fwrite(ptr nonnull @.str.286, i64 4, i64 1, ptr %i.zl) ; 0 uses
  br label %.loopexit4155

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3072.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3059.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3072
  br i1 %i.feq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3075, label %bb.afw

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3075: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3072.thread
  %i.fly = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 4 uses
  %i.flz = load i32, ptr %i.fly, align 1
  %i.fma = xor i32 %i.flz, 1952870259
  %i.fmb = getelementptr i8, ptr %i.fly, i64 3
  %i.fmc = load i32, ptr %i.fmb, align 1
  %i.fmd = xor i32 %i.fmc, 2019650932
  %i.fme = or i32 %i.fma, %i.fmd
  %i.fmf = icmp ne i32 %i.fme, 0
  %i.fmg = zext i1 %i.fmf to i32
  %i.fmh = icmp eq i32 %i.fmg, 0
  br i1 %i.fmh, label %bb.afv, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3084

bb.afv:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3075
  %fwrite1238 = call i64 @fwrite(ptr nonnull @.str.286, i64 4, i64 1, ptr %i.zl) ; 0 uses
  br label %.loopexit4155

bb.afw:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3072.thread
  br i1 %i.dfe, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3078, label %bb.afy

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3078: ; preds = %bb.afw
  %i.fmi = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %i.fmj = load i32, ptr %i.fmi, align 1
  %i.fmk = icmp ne i32 %i.fmj, 1953657203
  %i.fml = zext i1 %i.fmk to i32
  %i.fmm = icmp eq i32 %i.fml, 0
  br i1 %i.fmm, label %bb.afx, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3084.thread

bb.afx:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3078
  %i.fmn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.204, i32 noundef 5) #23 ; 0 uses
  br label %.loopexit4155

bb.afy:                                           ; preds = %bb.afw
  br i1 %i.fep, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3081, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3084.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3081: ; preds = %bb.afy
  %i.fmo = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i3080 = call i32 @bcmp(ptr %i.fmo, ptr nonnull @.str.146, i64 %i.dfd)
  %i.fmp = icmp eq i32 %bcmp.i3080, 0
  br i1 %i.fmp, label %bb.afz, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3084.thread

bb.afz:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3081
  %i.fmq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.204, i32 noundef 4) #23 ; 0 uses
  br label %.loopexit4155

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3084: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3075
  %i.fmr = load i32, ptr %i.fly, align 1
  %i.fms = xor i32 %i.fmr, 1702195571
  %i.fmt = getelementptr i8, ptr %i.fly, i64 3
  %i.fmu = load i32, ptr %i.fmt, align 1
  %i.fmv = xor i32 %i.fmu, 1702520165
  %i.fmw = or i32 %i.fms, %i.fmv
  %i.fmx = icmp ne i32 %i.fmw, 0
  %i.fmy = zext i1 %i.fmx to i32
  %i.fmz = icmp eq i32 %i.fmy, 0
  br i1 %i.fmz, label %bb.aga, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3084.thread

bb.aga:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3084
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #23
  invoke void @_ZNK9MXNetNode7attr_aiEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %90, ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.242)
          to label %_ZNK9MXNetNode9AttrProxycvSt6vectorIiSaIiEEEv.exit3088 unwind label %bb.agb

_ZNK9MXNetNode9AttrProxycvSt6vectorIiSaIiEEEv.exit3088: ; preds = %bb.aga
  %i.fna = load ptr, ptr %90, align 8, !tbaa !80  ; 5 uses
  %i.fnb = load ptr, ptr %i.bsj, align 8, !tbaa !80 ; 2 uses
  %i.fnc = icmp eq ptr %i.fna, %i.fnb
  br i1 %i.fnc, label %.loopexit4156, label %.lr.ph4530.preheader

bb.agb:                                           ; preds = %bb.aga
  %i.fnd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #23
  br label %.loopexit.split-lp4152

.lr.ph4530.preheader:                             ; preds = %_ZNK9MXNetNode9AttrProxycvSt6vectorIiSaIiEEEv.exit3088
  %i.fne = ptrtoint ptr %i.fnb to i64
  %i.fnf = ptrtoint ptr %i.fna to i64
  %i.fng = sub i64 %i.fne, %i.fnf
  %i.fnh = ashr exact i64 %i.fng, 2               ; 2 uses
  %i.fni = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.253, i64 noundef %i.fnh) #23 ; 0 uses
  br label %.lr.ph4530

.lr.ph4530:                                       ; preds = %.lr.ph4530.preheader, %.lr.ph4530
  %.010564528 = phi i64 [ %i.fnm, %.lr.ph4530 ], [ 0, %.lr.ph4530.preheader ] ; 2 uses
  %i.fnj = getelementptr inbounds nuw [4 x i8], ptr %i.fna, i64 %.010564528
  %i.fnk = load i32, ptr %i.fnj, align 4, !tbaa !34
  %i.fnl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.255, i32 noundef %i.fnk) #23 ; 0 uses
  %i.fnm = add nuw i64 %.010564528, 1             ; 2 uses
  %exitcond4785.not = icmp eq i64 %i.fnm, %i.fnh
  br i1 %exitcond4785.not, label %.loopexit4156.thread, label %.lr.ph4530, !llvm.loop !152

.loopexit4156:                                    ; preds = %_ZNK9MXNetNode9AttrProxycvSt6vectorIiSaIiEEEv.exit3088
  %fwrite1235 = call i64 @fwrite(ptr nonnull @.str.287, i64 4, i64 1, ptr %i.zl) ; 0 uses
  %fwrite1236 = call i64 @fwrite(ptr nonnull @.str.286, i64 4, i64 1, ptr %i.zl) ; 0 uses
  %fwrite1237 = call i64 @fwrite(ptr nonnull @.str.288, i64 4, i64 1, ptr %i.zl) ; 0 uses
  %.not.i.i.i3089 = icmp eq ptr %i.fna, null
  br i1 %.not.i.i.i3089, label %_ZNSt6vectorIiSaIiEED2Ev.exit3090, label %.loopexit4156.thread

.loopexit4156.thread:                             ; preds = %.lr.ph4530, %.loopexit4156
  call void @_ZdlPv(ptr noundef nonnull %i.fna) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit3090

_ZNSt6vectorIiSaIiEED2Ev.exit3090:                ; preds = %.loopexit4156, %.loopexit4156.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #23
  br label %.loopexit4155

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3084.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3078, %bb.afy, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3081, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3084
  br i1 %i.fen, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3093, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3093.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3093: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3084.thread
  %i.fnn = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %bcmp.i3092 = call i32 @bcmp(ptr %i.fnn, ptr nonnull @.str.149, i64 %i.dfd)
  %i.fno = icmp eq i32 %bcmp.i3092, 0
  br i1 %i.fno, label %bb.agc, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3093.thread

bb.agc:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3093
  %i.fnp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zl, ptr noundef nonnull @.str.204, i32 noundef 11) #23 ; 0 uses
  br label %.loopexit4155

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3093.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3084.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3093
  br i1 %i.dfe, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3096, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3096.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3096: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3093.thread
  %i.fnq = load ptr, ptr %i.bvc, align 8, !tbaa !24
  %i.fnr = load i32, ptr %i.fnq, align 1
  %i.fns = icmp ne i32 %i.fnr, 1752064372
  %i.fnt = zext i1 %i.fns to i32
  %i.fnu = icmp eq i32 %i.fnt, 0
  br i1 %i.fnu, label %.loopexit4155, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3096.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3096.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3093.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3096
  br i1 %i.fej, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3099, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3102.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3099: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3096.thread
  %i.fnv = load ptr, ptr %i.bvc, align 8, !tbaa !24 ; 2 uses
  %bcmp.i3098 = call i32 @bcmp(ptr %i.fnv, ptr nonnull @.str.150, i64 %i.dfd)
  %i.fnw = icmp eq i32 %bcmp.i3098, 0
  br i1 %i.fnw, label %bb.agd, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3102

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3102: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3099
  %bcmp.i3101 = call i32 @bcmp(ptr %i.fnv, ptr nonnull @.str.151, i64 %i.dfd)
  %i.fnx = icmp eq i32 %bcmp.i3101, 0
  br i1 %i.fnx, label %bb.agd, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3102.thread

bb.agd:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3099, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit3102
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #23
  invoke void @_ZNK9MXNetNode7attr_aiEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %91, ptr noundef nonnull align 8 dereferenceable(208) %i.bvb, ptr noundef nonnull @.str.289)
          to label %_ZNK9MXNetNode9AttrProxycvSt6vectorIiSaIiEEEv.exit3106 unwind label %bb.agh

_ZNK9MXNetNode9AttrProxycvSt6vectorIiSaIiEEEv.exit3106: ; preds = %bb.agd
  %i.fny = load ptr, ptr %i.bsi, align 8, !tbaa !40
  %i.fnz = load ptr, ptr %91, align 8, !tbaa !39  ; 31 uses
  %i.foa = ptrtoint ptr %i.fny to i64
  %i.fob = ptrtoint ptr %i.fnz to i64
  %i.foc = sub i64 %i.foa, %i.fob
  %i.fod = ashr exact i64 %i.foc, 2
  switch i64 %i.fod, label %bb.ahv [
    i64 3, label %bb.age
    i64 4, label %bb.agj
    i64 5, label %bb.agz
  ]

bb.age:                                           ; preds = %_ZNK9MXNetNode9AttrProxycvSt6vectorIiSaIiEEEv.exit3106
  %i.foe = getelementptr inbounds nuw i8, ptr %i.fnz, i64 4
  %i.fof = load i32, ptr %i.foe, align 4, !tbaa !34
  %i.fog = icmp eq i32 %i.fof, 2
  br i1 %i.fog, label %bb.agf, label %bb.agi

bb.agf:                                           ; preds = %bb.age
  %i.foh = getelementptr inbounds nuw i8, ptr %i.fnz, i64 8
  %i.foi = load i32, ptr %i.foh, align 4, !tbaa !34
  %i.foj = icmp eq i32 %i.foi, 1
  br i1 %i.foj, label %bb.agg, label %bb.agi

bb.agg:                                           ; preds = %bb.agf
  %fwrite1234 = call i64 @fwrite(ptr nonnull @.str.287, i64 4, i64 1, ptr %i.zl) ; 0 uses
  br label %.thread3906

bb.agh:                                           ; preds = %bb.agd
  %i.fok = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #23
  br label %.loopexit.split-lp4152

bb.agi:                                           ; preds = %bb.agf, %bb.age
  %i.fol = load ptr, ptr @stderr, align 8, !tbaa !158
  %fwrite1233 = call i64 @fwrite(ptr nonnull @.str.290, i64 29, i64 1, ptr %i.fol) #30 ; 0 uses
  br label %.thread3906

bb.agj:                                           ; preds = %_ZNK9MXNetNode9AttrProxycvSt6vectorIiSaIiEEEv.exit3106
  %i.fom = getelementptr inbounds nuw i8, ptr %i.fnz, i64 4
  %i.fon = load i32, ptr %i.fom, align 4, !tbaa !34
  switch i32 %i.fon, label %.thread3906 [
    i32 1, label %bb.agk
    i32 2, label %bb.agp
    i32 3, label %bb.agu
  ]

bb.agk:                                           ; preds = %bb.agj
  %i.foo = getelementptr inbounds nuw i8, ptr %i.fnz, i64 8
  %i.fop = load i32, ptr %i.foo, align 4, !tbaa !34
  switch i32 %i.fop, label %.thread3906 [
    i32 2, label %bb.agl
    i32 3, label %bb.agn
  ]

bb.agl:                                           ; preds = %bb.agk
  %i.foq = getelementptr inbounds nuw i8, ptr %i.fnz, i64 12
  %i.for = load i32, ptr %i.foq, align 4, !tbaa !34
  %i.fos = icmp eq i32 %i.for, 3
  br i1 %i.fos, label %bb.agm, label %.thread3906

bb.agm:                                           ; preds = %bb.agl
  %fwrite1232 = call i64 @fwrite(ptr nonnull @.str.291, i64 4, i64 1, ptr %i.zl) ; 0 uses
  br label %.thread3906

bb.agn:                                           ; preds = %bb.agk
  %i.fot = getelementptr inbounds nuw i8, ptr %i.fnz, i64 12
  %i.fou = load i32, ptr %i.fot, align 4, !tbaa !34
  %i.fov = icmp eq i32 %i.fou, 2
  br i1 %i.fov, label %bb.ago, label %.thread3906

bb.ago:                                           ; preds = %bb.agn
  %fwrite1231 = call i64 @fwrite(ptr nonnull @.str.287, i64 4, i64 1, ptr %i.zl) ; 0 uses
  br label %.thread3906

bb.agp:                                           ; preds = %bb.agj
  %i.fow = getelementptr inbounds nuw i8, ptr %i.fnz, i64 8
  %i.fox = load i32, ptr %i.fow, align 4, !tbaa !34
  switch i32 %i.fox, label %.thread3906 [
    i32 1, label %bb.agq
    i32 3, label %bb.ags
  ]

bb.agq:                                           ; preds = %bb.agp
  %i.foy = getelementptr inbounds nuw i8, ptr %i.fnz, i64 12
  %i.foz = load i32, ptr %i.foy, align 4, !tbaa !34
  %i.fpa = icmp eq i32 %i.foz, 3
  br i1 %i.fpa, label %bb.agr, label %.thread3906

bb.agr:                                           ; preds = %bb.agq
  %fwrite1230 = call i64 @fwrite(ptr nonnull @.str.166, i64 4, i64 1, ptr %i.zl) ; 0 uses
  br label %.thread3906

bb.ags:                                           ; preds = %bb.agp
  %i.fpb = getelementptr inbounds nuw i8, ptr %i.fnz, i64 12
  %i.fpc = load i32, ptr %i.fpb, align 4, !tbaa !34
  %i.fpd = icmp eq i32 %i.fpc, 1
  br i1 %i.fpd, label %bb.agt, label %.thread3906

bb.agt:                                           ; preds = %bb.ags
  %fwrite1229 = call i64 @fwrite(ptr nonnull @.str.292, i64 4, i64 1, ptr %i.zl) ; 0 uses
  br label %.thread3906

bb.agu:                                           ; preds = %bb.agj
  %i.fpe = getelementptr inbounds nuw i8, ptr %i.fnz, i64 8
  %i.fpf = load i32, ptr %i.fpe, align 4, !tbaa !34
  switch i32 %i.fpf, label %.thread3906 [
    i32 1, label %bb.agv
    i32 2, label %bb.agx
  ]

bb.agv:                                           ; preds = %bb.agu
  %i.fpg = getelementptr inbounds nuw i8, ptr %i.fnz, i64 12
  %i.fph = load i32, ptr %i.fpg, align 4, !tbaa !34
  %i.fpi = icmp eq i32 %i.fph, 2
  br i1 %i.fpi, label %bb.agw, label %.thread3906

bb.agw:                                           ; preds = %bb.agv
  %fwrite1228 = call i64 @fwrite(ptr nonnull @.str.293, i64 4, i64 1, ptr %i.zl) ; 0 uses
  br label %.thread3906

bb.agx:                                           ; preds = %bb.agu
  %i.fpj = getelementptr inbounds nuw i8, ptr %i.fnz, i64 12
  %i.fpk = load i32, ptr %i.fpj, align 4, !tbaa !34
  %i.fpl = icmp eq i32 %i.fpk, 1
  br i1 %i.fpl, label %bb.agy, label %.thread3906

bb.agy:                                           ; preds = %bb.agx
  %fwrite1227 = call i64 @fwrite(ptr nonnull @.str.294, i64 4, i64 1, ptr %i.zl) ; 0 uses
  br label %.thread3906

bb.agz:                                           ; preds = %_ZNK9MXNetNode9AttrProxycvSt6vectorIiSaIiEEEv.exit3106
  %i.fpm = getelementptr inbounds nuw i8, ptr %i.fnz, i64 4
  %i.fpn = load i32, ptr %i.fpm, align 4, !tbaa !34
  switch i32 %i.fpn, label %.thread3904 [
    i32 1, label %bb.aha
    i32 2, label %bb.ahh
    i32 3, label %bb.aho
  ]

bb.aha:                                           ; preds = %bb.agz
  %i.fpo = getelementptr inbounds nuw i8, ptr %i.fnz, i64 8
  %i.fpp = load i32, ptr %i.fpo, align 4, !tbaa !34
  switch i32 %i.fpp, label %.thread3904 [
    i32 2, label %bb.ahb
    i32 3, label %bb.ahe
  ]

bb.ahb:                                           ; preds = %bb.aha
  %i.fpq = getelementptr inbounds nuw i8, ptr %i.fnz, i64 12
  %i.fpr = load i32, ptr %i.fpq, align 4, !tbaa !34
  %i.fps = icmp eq i32 %i.fpr, 3
  br i1 %i.fps, label %bb.ahc, label %.thread3904

bb.ahc:                                           ; preds = %bb.ahb
  %i.fpt = getelementptr inbounds nuw i8, ptr %i.fnz, i64 16
  %i.fpu = load i32, ptr %i.fpt, align 4, !tbaa !34
  %i.fpv = icmp eq i32 %i.fpu, 4
  br i1 %i.fpv, label %bb.ahd, label %.thread3904

bb.ahd:                                           ; preds = %bb.ahc
  %fwrite1226 = call i64 @fwrite(ptr nonnull @.str.291, i64 4, i64 1, ptr %i.zl) ; 0 uses
  br label %.thread3906

bb.ahe:                                           ; preds = %bb.aha
  %i.fpw = getelementptr inbounds nuw i8, ptr %i.fnz, i64 12
  %i.fpx = load i32, ptr %i.fpw, align 4, !tbaa !34
  %i.fpy = icmp eq i32 %i.fpx, 4
  br i1 %i.fpy, label %bb.ahf, label %.thread3904

bb.ahf:                                           ; preds = %bb.ahe
  %i.fpz = getelementptr inbounds nuw i8, ptr %i.fnz, i64 16
  %i.fqa = load i32, ptr %i.fpz, align 4, !tbaa !34
  %i.fqb = icmp eq i32 %i.fqa, 2
  br i1 %i.fqb, label %bb.ahg, label %.thread3904

bb.ahg:                                           ; preds = %bb.ahf
  %fwrite1225 = call i64 @fwrite(ptr nonnull @.str.287, i64 4, i64 1, ptr %i.zl) ; 0 uses
  br label %.thread3906

bb.ahh:                                           ; preds = %bb.agz
end_hunk_2

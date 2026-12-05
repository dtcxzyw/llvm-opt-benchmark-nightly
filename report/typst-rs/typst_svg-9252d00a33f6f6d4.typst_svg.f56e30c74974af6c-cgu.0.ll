Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_svg-9252d00a33f6f6d4.typst_svg.f56e30c74974af6c-cgu.0?download=true
inline.NumInlined: 2866
inline.NumDeleted: 1255
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_RNvMs2_NtNtCsbMQOdixSu6G_5image6codecs3pngINtB5_10PngEncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE12encode_innerCsl4q486LaARA_9typst_svg:bb.a
  %i.ip = load i32, ptr %i.io, align 4, !alias.scope !7077, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !7059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !7103
  %i.iq = call i32 @llvm.bswap.i32(i32 %i.in)
  store i32 %i.iq, ptr %i.ah, align 4, !alias.scope !7104, !noalias !7103
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.is = call i32 @llvm.bswap.i32(i32 %i.ip)
  store i32 %i.is, ptr %i.ir, align 4, !alias.scope !7105, !noalias !7103
  invoke fastcc void @_RINvNtCs75Nu06PSjCb_3png7encoder11write_chunkQQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %i.ax, i32 noundef 1280598881, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ah, i64 noundef 8)
          to label %.noexc39.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7078

.noexc39.i.i:                                     ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !7103
  %i.it = load i64, ptr %i.ap, align 8, !range !31, !noalias !7059, !noundef !12 ; 2 uses
  %.not47.i.i.i = icmp eq i64 %i.it, -1
  br i1 %.not47.i.i.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %.noexc39.i.i
  %.sroa.21.0..sroa_idx73.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.21.i.i.sroa.0.0.copyload423 = load i8, ptr %.sroa.21.0..sroa_idx73.i.i, align 8, !noalias !7079
  %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx73.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 9
  %.sroa.21.i.i.sroa.19.0.copyload437 = load i8, ptr %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx73.i.i.sroa_idx, align 1, !noalias !7079
  %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx73.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 10
  %.sroa.21.i.i.sroa.21.0.copyload451 = load i8, ptr %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx73.i.i.sroa_idx, align 2, !noalias !7079
  %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx73.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23, ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx73.i.i.sroa_idx, i64 13, i1 false), !noalias !7079
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !7059
  br label %.thread156.i

bb.bp:                                            ; preds = %.noexc39.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !7059
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.bp, %bb.bk
  %i.iu = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  %i.iv = load i64, ptr %i.iu, align 8, !alias.scope !7077, !noundef !12 ; 2 uses
  %.idx193.i.i.i = mul nuw nsw i64 %i.iv, 56
  %i.iw = getelementptr inbounds nuw i8, ptr inttoptr (i64 8 to ptr), i64 %.idx193.i.i.i
  %i.ix = icmp eq i64 %i.iv, 0
  br i1 %i.ix, label %.loopexit521, label %.lr.ph186.i.i.i

.lr.ph186.i.i.i:                                  ; preds = %._crit_edge.i.i.i
  %.sroa.427.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.528.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 9
  %.sroa.5.0..sroa_idx.i69.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 9
  %.sroa.4.0..sroa_idx.i70.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 9 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 7 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %.sroa.545.sroa.4.0..sroa.545.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ja = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %.sroa.480.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 5 uses
  %.sroa.581.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 9 ; 5 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ab, i64 24 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %.sroa.12.8..sroa.5.0..sroa_idx.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  br label %bb.bq

bb.bq:                                            ; preds = %bb.dh, %.lr.ph186.i.i.i
  %.sroa.016.0183.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %.lr.ph186.i.i.i ], [ %i.lp, %bb.dh ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !7059
  call void @llvm.experimental.noalias.scope.decl(metadata !7106)
  call void @llvm.experimental.noalias.scope.decl(metadata !7107)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !7108
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !7108
  %i.jc = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 40
  %i.jd = load ptr, ptr %i.jc, align 8, !alias.scope !7107, !noalias !7059, !nonnull !12, !noundef !12
  %i.je = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 48
  %i.jf = load i64, ptr %i.je, align 8, !alias.scope !7107, !noalias !7059, !noundef !12
  invoke void @_RNvNtCs75Nu06PSjCb_3png13text_metadata17encode_iso_8859_1(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.af, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.jd, i64 noundef %i.jf)
          to label %.noexc43.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7108

.noexc43.i.i:                                     ; preds = %bb.bq
  %i.jg = load i64, ptr %i.af, align 8, !range !30, !noalias !7108, !noundef !12 ; 4 uses
  %i.jh = icmp eq i64 %i.jg, -1
  %i.ji = load i8, ptr %.sroa.427.0..sroa_idx.i.i.i.i, align 8, !noalias !7108 ; 2 uses
  br i1 %i.jh, label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i, label %bb.br

_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i: ; preds = %.noexc43.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !7108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !7108
  br label %.loopexit148.i.i.i

bb.br:                                            ; preds = %.noexc43.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.5.0..sroa_idx.i69.i.i.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.528.0..sroa_idx.i.i.i.i, i64 15, i1 false), !noalias !7108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !7108
  store i64 %i.jg, ptr %i.ag, align 8, !noalias !7108
  store i8 %i.ji, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !noalias !7108
  %i.jj = load i64, ptr %i.iy, align 8, !noalias !7108, !noundef !12 ; 6 uses
  %i.jk = icmp sgt i64 %i.jj, -1
  call void @llvm.assume(i1 %i.jk)
  %i.jl = add nsw i64 %i.jj, -80
  %or.cond.i71.i.i.i = icmp ult i64 %i.jl, -79
  br i1 %or.cond.i71.i.i.i, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  store i64 4, ptr %i.ao, align 8, !alias.scope !7106, !noalias !7059
  store i8 12, ptr %.sroa.480.0..sroa_idx.i.i.i.i, align 8, !alias.scope !7106, !noalias !7059
  store i8 1, ptr %.sroa.581.0..sroa_idx.i.i.i.i, align 1, !alias.scope !7106, !noalias !7059
  br label %bb.dd

bb.bt:                                            ; preds = %bb.br
  %i.jm = icmp eq i64 %i.jj, %i.jg
  br i1 %i.jm, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag) #35
          to label %bb.bv unwind label %bb.df, !noalias !7108

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.jn = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7109, !noalias !7108, !nonnull !12, !noundef !12
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 %i.jj
  store i8 0, ptr %i.jo, align 1, !noalias !7108
  %i.jp = add nuw nsw i64 %i.jj, 1                ; 3 uses
  store i64 %i.jp, ptr %i.iy, align 8, !alias.scope !7109, !noalias !7108
  %i.jq = load i64, ptr %i.ag, align 8, !range !21, !alias.scope !7110, !noalias !7108, !noundef !12
  %i.jr = icmp eq i64 %i.jp, %i.jq
  br i1 %i.jr, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag) #35
          to label %bb.bx unwind label %bb.df, !noalias !7108

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.js = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7110, !noalias !7108, !nonnull !12, !noundef !12
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 %i.jp
  store i8 0, ptr %i.jt, align 1, !noalias !7108
  %i.ju = add nuw nsw i64 %i.jj, 2                ; 5 uses
  store i64 %i.ju, ptr %i.iy, align 8, !alias.scope !7110, !noalias !7108
  %i.jv = load i64, ptr %.sroa.016.0183.i.i.i, align 8, !range !42, !alias.scope !7107, !noalias !7059, !noundef !12
  %i.jw = trunc nuw i64 %i.jv to i1
  br i1 %i.jw, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !7108
  %i.jx = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 16
  %i.jy = load ptr, ptr %i.jx, align 8, !alias.scope !7107, !noalias !7059, !nonnull !12, !noundef !12
  %i.jz = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 24
  %i.ka = load i64, ptr %i.jz, align 8, !alias.scope !7107, !noalias !7059, !noundef !12
  invoke void @_RNvNtCs75Nu06PSjCb_3png13text_metadata17encode_iso_8859_1(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.jy, i64 noundef %i.ka)
          to label %bb.cb unwind label %bb.df, !noalias !7108

bb.bz:                                            ; preds = %bb.bx
  %i.kb = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 16
  %i.kc = load ptr, ptr %i.kb, align 8, !alias.scope !7107, !noalias !7059, !nonnull !12, !noundef !12
  %i.kd = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 24
  %i.ke = load i64, ptr %i.kd, align 8, !alias.scope !7107, !noalias !7059, !noundef !12 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7111)
  %i.kf = load i64, ptr %i.ag, align 8, !range !21, !alias.scope !7112, !noalias !7108, !noundef !12
  %i.kg = sub nsw i64 %i.kf, %i.ju
  %i.kh = icmp ugt i64 %i.ke, %i.kg
  br i1 %i.kh, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i, !prof !13

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i: ; preds = %bb.bz
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag, i64 noundef %i.ju, i64 noundef %i.ke, i64 noundef 1, i64 noundef 1)
          to label %.noexc144.i.i.i.i unwind label %bb.df, !noalias !7108

.noexc144.i.i.i.i:                                ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i
  %i.ki = load i64, ptr %i.iy, align 8, !alias.scope !7111, !noalias !7108, !noundef !12 ; 2 uses
  %i.kj = icmp sgt i64 %i.ki, -1
  call void @llvm.assume(i1 %i.kj)
  br label %bb.ca

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i: ; preds = %bb.bz
  %.not.i.i72.i.i.i = icmp eq i64 %i.ke, 0
  br i1 %.not.i.i72.i.i.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit.i.i.i.i, label %bb.ca

bb.ca:                                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i, %.noexc144.i.i.i.i
  %i.kk = phi i64 [ %i.ki, %.noexc144.i.i.i.i ], [ %i.ju, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i ] ; 2 uses
  %i.kl = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7111, !noalias !7108, !nonnull !12, !noundef !12
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 %i.kk
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.km, ptr nonnull readonly align 1 %i.kc, i64 %i.ke, i1 false), !noalias !7113
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit.i.i.i.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %bb.ca, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i
  %i.kn = phi i64 [ %i.kk, %bb.ca ], [ %i.ju, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i ]
  %i.ko = add i64 %i.kn, %i.ke                    ; 2 uses
  store i64 %i.ko, ptr %i.iy, align 8, !alias.scope !7111, !noalias !7108
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i: ; preds = %bb.cu, %bb.ct, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit.i.i.i.i
  %i.kp = phi i64 [ %.sroa.12.0.i.i.i.i, %bb.ct ], [ %.pre.i74.i.i.i, %bb.cu ], [ %i.ko, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit.i.i.i.i ]
  %i.kq = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !noalias !7108, !nonnull !12, !noundef !12
  invoke fastcc void @_RINvNtCs75Nu06PSjCb_3png7encoder11write_chunkQQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %i.ax, i32 noundef 1951945850, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.kq, i64 noundef %i.kp)
          to label %bb.cv unwind label %bb.df, !noalias !7114

bb.cb:                                            ; preds = %bb.by
  %i.kr = load i64, ptr %i.ae, align 8, !range !30, !noalias !7108, !noundef !12 ; 7 uses
  %i.ks = icmp eq i64 %i.kr, -1
  br i1 %i.ks, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.kt = load i8, ptr %i.iz, align 8, !range !18, !noalias !7108, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !7108
  store i64 4, ptr %i.ao, align 8, !alias.scope !7106, !noalias !7059
  store i8 12, ptr %.sroa.480.0..sroa_idx.i.i.i.i, align 8, !alias.scope !7106, !noalias !7059
  store i8 %i.kt, ptr %.sroa.581.0..sroa_idx.i.i.i.i, align 1, !alias.scope !7106, !noalias !7059
  %.val.i157.pre.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !7115, !noalias !7108
  br label %bb.dd

bb.cd:                                            ; preds = %bb.cb
  %.sroa.444.0.copyload.i.i.i.i = load i64, ptr %i.iz, align 8, !noalias !7108 ; 3 uses
  %.sroa.545.sroa.4.0.copyload.i.i.i.i = load i64, ptr %.sroa.545.sroa.4.0..sroa.545.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !7108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !7108
  %i.ku = inttoptr i64 %.sroa.444.0.copyload.i.i.i.i to ptr ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !7108
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !7108
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false), !noalias !7108
  invoke fastcc void @_RNvMNtNtCs2N41nl8cATr_6flate24zlib5writeINtB2_11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEE3newCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.ad, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.ac, i32 noundef 1)
          to label %bb.cf unwind label %.body.i.i.i.i, !noalias !7108

.body.thread.i.i.i.i:                             ; preds = %bb.db, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.body.i.i.i.i
  %.pn.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1088, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.thr_comm.i.i.i.i, %bb.db ], [ %lpad.thr_comm.split-lp.i.i.i.i, %.body.i.i.i.i ] ; 2 uses
  %i.kv = icmp eq i64 %i.kr, 0
  br i1 %i.kv, label %.body.i.i, label %bb.ce

bb.ce:                                            ; preds = %.body.thread.i.i.i.i
  %8 = icmp ne i64 %.sroa.444.0.copyload.i.i.i.i, 0
  call void @llvm.assume(i1 %8)
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ku, i64 noundef %i.kr, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7116
  br label %.body.i.i

bb.cf:                                            ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !7108
  %i.kw = icmp ne i64 %.sroa.444.0.copyload.i.i.i.i, 0
  call void @llvm.assume(i1 %i.kw)
  %i.kx = invoke fastcc noundef ptr @_RNvYINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ad, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ku, i64 noundef %.sroa.545.sroa.4.0.copyload.i.i.i.i)
          to label %bb.cg unwind label %bb.db, !noalias !7108 ; 4 uses

.body.i.i.i.i:                                    ; preds = %bb.da, %bb.cs, %bb.cq, %bb.cd
  %lpad.thr_comm.split-lp.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i.i.i.i

bb.cg:                                            ; preds = %bb.cf
  %.not.i73.i.i.i = icmp eq ptr %i.kx, null
  br i1 %.not.i73.i.i.i, label %bb.ck, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !7108
  %i.ky = ptrtoint ptr %i.kx to i64               ; 2 uses
  %i.kz = and i64 %i.ky, 3
  switch i64 %i.kz, label %default.unreachable883 [
    i64 2, label %bb.da
    i64 3, label %bb.ci
    i64 0, label %bb.da
    i64 1, label %bb.cj
  ], !prof !32

bb.ci:                                            ; preds = %bb.ch
  %i.la = icmp ult ptr %i.kx, inttoptr (i64 188978561024 to ptr)
  %i.lb = and i64 %i.ky, 1095216660480
  %i.lc = icmp ne i64 %i.lb, 1095216660480
  call void @llvm.assume(i1 %i.la)
  call void @llvm.assume(i1 %i.lc)
  br label %bb.da

bb.cj:                                            ; preds = %bb.ch
  %i.ld = getelementptr i8, ptr %i.kx, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ld) ]
  store ptr %i.ld, ptr %i.ja, align 8, !alias.scope !7117, !noalias !7108
  store i8 3, ptr %i.aa, align 8, !alias.scope !7117, !noalias !7108
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ja)
          to label %bb.da unwind label %bb.db, !noalias !7108

bb.ck:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !7108
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ab, ptr noundef nonnull align 8 dereferenceable(72) %i.ad, i64 72, i1 false), !noalias !7108
  call void @llvm.experimental.noalias.scope.decl(metadata !7118)
  %i.le = invoke fastcc noundef ptr @_RNvMs2_NtCs2N41nl8cATr_6flate23zioINtB5_6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB7_3mem8CompressE6finishCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ab)
          to label %bb.cl unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !7119 ; 2 uses

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ck, %bb.co
  %lpad.loopexit.split-lp1088 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ab) #32
          to label %.body.thread.i.i.i.i unwind label %bb.cr, !noalias !7119

bb.cl:                                            ; preds = %bb.ck
  %.not.i146.i.i.i.i = icmp eq ptr %i.le, null
  br i1 %.not.i146.i.i.i.i, label %bb.cm, label %bb.cq

bb.cm:                                            ; preds = %bb.cl
  %.sroa.03.0.copyload.i.i75.i.i.i = load i64, ptr %i.jb, align 8, !alias.scope !7120, !noalias !7108 ; 2 uses
  store i64 -1, ptr %i.jb, align 8, !alias.scope !7120, !noalias !7108
  %.not11.i.i76.i.i.i = icmp eq i64 %.sroa.03.0.copyload.i.i75.i.i.i, -1
  br i1 %.not11.i.i76.i.i.i, label %bb.co, label %bb.cn, !prof !13

bb.cn:                                            ; preds = %bb.cm
  %.sroa.6.8.copyload.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !7121, !noalias !7108
  %.sroa.12.8.copyload.i.i.i.i = load i64, ptr %.sroa.12.8..sroa.5.0..sroa_idx.i.sroa_idx.i.i.i.i, align 8, !alias.scope !7121, !noalias !7108
  br label %bb.cq

bb.co:                                            ; preds = %bb.cm
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @205) #36
          to label %bb.cp unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !7119

bb.cp:                                            ; preds = %bb.co
  unreachable

bb.cq:                                            ; preds = %bb.cn, %bb.cl
  %.sroa.6.0.i.i.i.i = phi ptr [ %.sroa.6.8.copyload.i.i.i.i, %bb.cn ], [ %i.le, %bb.cl ] ; 3 uses
  %.sroa.12.0.i.i.i.i = phi i64 [ %.sroa.12.8.copyload.i.i.i.i, %bb.cn ], [ undef, %bb.cl ] ; 2 uses
  %storemerge.i.i.i.i.i = phi i64 [ %.sroa.03.0.copyload.i.i75.i.i.i, %bb.cn ], [ -1, %bb.cl ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ab)
          to label %_RNvMNtNtCs2N41nl8cATr_6flate24zlib5writeINtB2_11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEE6finishCsl4q486LaARA_9typst_svg.exit.i.i.i.i unwind label %.body.i.i.i.i, !noalias !7119

bb.cr:                                            ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.lf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !7119
  unreachable

_RNvMNtNtCs2N41nl8cATr_6flate24zlib5writeINtB2_11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEE6finishCsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !7108
  %i.lg = icmp eq i64 %storemerge.i.i.i.i.i, -1
  br i1 %i.lg, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %_RNvMNtNtCs2N41nl8cATr_6flate24zlib5writeINtB2_11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEE6finishCsl4q486LaARA_9typst_svg.exit.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.i.i.i.i) ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg(ptr nonnull %.sroa.6.0.i.i.i.i)
          to label %bb.cx unwind label %.body.i.i.i.i, !noalias !7108

bb.ct:                                            ; preds = %_RNvMNtNtCs2N41nl8cATr_6flate24zlib5writeINtB2_11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEE6finishCsl4q486LaARA_9typst_svg.exit.i.i.i.i
  %i.lh = ptrtoint ptr %.sroa.6.0.i.i.i.i to i64
  store i64 %storemerge.i.i.i.i.i, ptr %i.ag, align 8, !noalias !7108
  store i64 %i.lh, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !noalias !7108
  store i64 %.sroa.12.0.i.i.i.i, ptr %i.iy, align 8, !noalias !7108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !7108
  %i.li = icmp eq i64 %i.kr, 0
  br i1 %i.li, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ku, i64 noundef %i.kr, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7122
  %.pre.i74.i.i.i = load i64, ptr %i.iy, align 8, !noalias !7108
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i

bb.cv:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !7123)
  %.val.i151.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !7123, !noalias !7108 ; 2 uses
  %i.lj = icmp eq i64 %.val.i151.i.i.i.i, 0
  br i1 %i.lj, label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %.val1.i152.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7123, !noalias !7108, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i152.i.i.i.i, i64 noundef %.val.i151.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7124
  br label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i

bb.cx:                                            ; preds = %bb.cs
  store i64 4, ptr %i.ao, align 8, !alias.scope !7106, !noalias !7059
  store i8 12, ptr %.sroa.480.0..sroa_idx.i.i.i.i, align 8, !alias.scope !7106, !noalias !7059
  store i8 2, ptr %.sroa.581.0..sroa_idx.i.i.i.i, align 1, !alias.scope !7106, !noalias !7059
  br label %bb.cy

bb.cy:                                            ; preds = %bb.da, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !7108
  %i.lk = icmp eq i64 %i.kr, 0
  br i1 %i.lk, label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ku, i64 noundef %i.kr, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7125
  br label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i

bb.da:                                            ; preds = %bb.cj, %bb.ci, %bb.ch, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !7108
  store i64 4, ptr %i.ao, align 8, !alias.scope !7106, !noalias !7059
  store i8 12, ptr %.sroa.480.0..sroa_idx.i.i.i.i, align 8, !alias.scope !7106, !noalias !7059
  store i8 2, ptr %.sroa.581.0..sroa_idx.i.i.i.i, align 1, !alias.scope !7106, !noalias !7059
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ad)
          to label %bb.cy unwind label %.body.i.i.i.i, !noalias !7108

bb.db:                                            ; preds = %bb.cj, %bb.cf
  %lpad.thr_comm.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ad) #32
          to label %.body.thread.i.i.i.i unwind label %bb.dc, !noalias !7108

bb.dc:                                            ; preds = %bb.db
  %i.ll = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !7108
  unreachable

bb.dd:                                            ; preds = %bb.cc, %bb.bs
  %.val.i157.i.i.i.i = phi i64 [ %.val.i157.pre.i.i.i.i, %bb.cc ], [ %i.jg, %bb.bs ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7115)
  %i.lm = icmp eq i64 %.val.i157.i.i.i.i, 0
  br i1 %i.lm, label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %.val1.i158.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7115, !noalias !7108, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i158.i.i.i.i, i64 noundef %.val.i157.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7126
  br label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i

bb.df:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i, %bb.by, %bb.bw, %bb.bu
  %i.ln = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7127)
  %.val.i160.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !7127, !noalias !7108 ; 2 uses
  %i.lo = icmp eq i64 %.val.i160.i.i.i.i, 0
  br i1 %i.lo, label %.body.i.i, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %.val1.i161.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7127, !noalias !7108, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i161.i.i.i.i, i64 noundef %.val.i160.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7128
  br label %.body.i.i

_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i: ; preds = %bb.de, %bb.dd, %bb.cz, %bb.cy, %bb.cw, %bb.cv
  %.pr118.i.i.i = load i64, ptr %i.ao, align 8, !noalias !7059 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !7108
  %.not55.i.i.i = icmp eq i64 %.pr118.i.i.i, -1
  br i1 %.not55.i.i.i, label %bb.dh, label %.loopexit148.i.i.i.loopexit

.loopexit148.i.i.i.loopexit:                      ; preds = %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i
  %.sroa.21.i.i.sroa.0.0.copyload420.pre = load i8, ptr %.sroa.480.0..sroa_idx.i.i.i.i, align 8, !noalias !7079
  %.sroa.21.i.i.sroa.19.0.copyload434.pre = load i8, ptr %.sroa.581.0..sroa_idx.i.i.i.i, align 1, !noalias !7079
  %.sroa.21.i.i.sroa.21.0..sroa.480.0..sroa_idx.i.i.i.i.sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ao, i64 10
  %.sroa.21.i.i.sroa.21.0.copyload448.pre = load i8, ptr %.sroa.21.i.i.sroa.21.0..sroa.480.0..sroa_idx.i.i.i.i.sroa_idx.phi.trans.insert, align 2, !noalias !7079
  br label %.loopexit148.i.i.i
end_hunk_0

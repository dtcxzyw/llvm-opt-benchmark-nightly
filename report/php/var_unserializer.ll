Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/var_unserializer?download=true
inline.NumInlined: 19
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@php_var_unserialize_internal:bb.a
bb.js:                                            ; preds = %bb.dh
  %i.aco = getelementptr inbounds nuw i8, ptr %i.fn, i64 3 ; 5 uses
  br label %.lr.ph.i752

.lr.ph.i752:                                      ; preds = %bb.js, %.lr.ph.i752
  %i.acp = phi i8 [ %i.acv, %.lr.ph.i752 ], [ %i.cm, %bb.js ]
  %.012.i753 = phi i64 [ %i.act, %.lr.ph.i752 ], [ 0, %bb.js ]
  %.0811.i754 = phi ptr [ %i.acu, %.lr.ph.i752 ], [ %i.cl, %bb.js ]
  %i.acq = zext nneg i8 %i.acp to i64
  %i.acr = mul i64 %.012.i753, 10
  %i.acs = add nsw i64 %i.acq, -48
  %i.act = add i64 %i.acs, %i.acr                 ; 10 uses
  %i.acu = getelementptr inbounds nuw i8, ptr %.0811.i754, i64 1 ; 2 uses
  %i.acv = load i8, ptr %i.acu, align 1, !tbaa !44 ; 2 uses
  %i.acw = add i8 %i.acv, -48
  %or.cond.i755 = icmp ult i8 %i.acw, 10
  br i1 %or.cond.i755, label %.lr.ph.i752, label %parse_uiv.exit756

parse_uiv.exit756:                                ; preds = %.lr.ph.i752
  %i.acx = ptrtoint ptr %i.aco to i64
  %i.acy = sub i64 %i.q, %i.acx
  %i.acz = icmp ult i64 %i.acy, %i.act
  br i1 %i.acz, label %bb.jt, label %parse_uiv.exit756.thread

bb.jt:                                            ; preds = %parse_uiv.exit756
  store ptr %i.cl, ptr %1, align 8, !tbaa !102
  br label %zend_string_release_ex.exit

parse_uiv.exit756.thread:                         ; preds = %parse_uiv.exit756
  %i.ada = getelementptr inbounds nuw i8, ptr %i.aco, i64 %i.act ; 4 uses
  %i.adb = load i8, ptr %i.ada, align 1, !tbaa !44
  %.not592 = icmp eq i8 %i.adb, 34
  br i1 %.not592, label %bb.jv, label %bb.ju

bb.ju:                                            ; preds = %parse_uiv.exit756.thread
  store ptr %i.ada, ptr %1, align 8, !tbaa !102
  br label %zend_string_release_ex.exit

bb.jv:                                            ; preds = %parse_uiv.exit756.thread
  %i.adc = getelementptr inbounds nuw i8, ptr %i.ada, i64 1 ; 2 uses
  %i.add = load i8, ptr %i.adc, align 1, !tbaa !44
  %.not593 = icmp eq i8 %i.add, 59
  br i1 %.not593, label %bb.jx, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  store ptr %i.adc, ptr %1, align 8, !tbaa !102
  br label %zend_string_release_ex.exit

bb.jx:                                            ; preds = %bb.jv
  %i.ade = getelementptr inbounds nuw i8, ptr %i.ada, i64 2 ; 2 uses
  store ptr %i.ade, ptr %i.b, align 8, !tbaa !102
  store ptr %i.ade, ptr %1, align 8, !tbaa !102
  br i1 %.not590, label %bb.jy, label %bb.jz

bb.jy:                                            ; preds = %bb.jx
  %i.adf = load ptr, ptr @zend_string_init_existing_interned, align 8, !tbaa !138
  %i.adg = tail call ptr %i.adf(ptr noundef nonnull %i.aco, i64 noundef %i.act, i1 noundef zeroext false) #15 ; 2 uses
  store ptr %i.adg, ptr %0, align 8, !tbaa !44
  %i.adh = getelementptr inbounds nuw i8, ptr %i.adg, i64 4
  %i.adi = load i32, ptr %i.adh, align 4, !tbaa !44
  %i.adj = and i32 %i.adi, 64
  %.not594 = icmp eq i32 %i.adj, 0
  %i.adk = select i1 %.not594, i32 262, i32 6
  %i.adl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.adk, ptr %i.adl, align 8, !tbaa !44
  br label %zend_string_release_ex.exit

bb.jz:                                            ; preds = %bb.jx
  %i.adm = icmp ugt i64 %i.act, 1
  br i1 %i.adm, label %zend_string_alloc.exit, label %bb.ka

zend_string_alloc.exit:                           ; preds = %bb.jz
  %i.adn = and i64 %i.act, -8
  %i.ado = add i64 %i.adn, 32
  %i.adp = tail call noalias ptr @_emalloc(i64 noundef %i.ado) #14 ; 6 uses
  store i32 1, ptr %i.adp, align 4, !tbaa !61
  %i.adq = getelementptr inbounds nuw i8, ptr %i.adp, i64 4
  store i32 22, ptr %i.adq, align 4, !tbaa !44
  %i.adr = getelementptr inbounds nuw i8, ptr %i.adp, i64 8
  store i64 0, ptr %i.adr, align 8, !tbaa !107
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adp, i64 16
  store i64 %i.act, ptr %i.ads, align 8, !tbaa !108
  %i.adt = getelementptr inbounds nuw i8, ptr %i.adp, i64 24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.adt, ptr nonnull align 1 %i.aco, i64 %i.act, i1 false)
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adt, i64 %i.act
  store i8 0, ptr %i.adu, align 1, !tbaa !44
  br label %zend_string_init_fast.exit

bb.ka:                                            ; preds = %bb.jz
  %i.adv = icmp eq i64 %i.act, 0
  br i1 %i.adv, label %bb.kb, label %bb.kc

bb.kb:                                            ; preds = %bb.ka
  %i.adw = load ptr, ptr @zend_empty_string, align 8, !tbaa !59
  br label %zend_string_init_fast.exit

bb.kc:                                            ; preds = %bb.ka
  %i.adx = load i8, ptr %i.aco, align 1, !tbaa !44
  %i.ady = zext i8 %i.adx to i64
  %i.adz = getelementptr inbounds nuw [8 x i8], ptr @zend_one_char_string, i64 %i.ady
  %i.aea = load ptr, ptr %i.adz, align 8, !tbaa !59
  br label %zend_string_init_fast.exit

zend_string_init_fast.exit:                       ; preds = %zend_string_alloc.exit, %bb.kb, %bb.kc
  %.0.i700 = phi ptr [ %i.adp, %zend_string_alloc.exit ], [ %i.adw, %bb.kb ], [ %i.aea, %bb.kc ] ; 2 uses
  store ptr %.0.i700, ptr %0, align 8, !tbaa !44
  %i.aeb = getelementptr inbounds nuw i8, ptr %.0.i700, i64 4
  %i.aec = load i32, ptr %i.aeb, align 4, !tbaa !44
  %i.aed = and i32 %i.aec, 64
  %.not595 = icmp eq i32 %i.aed, 0
  %i.aee = select i1 %.not595, i32 262, i32 6
  %i.aef = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.aee, ptr %i.aef, align 8, !tbaa !44
  br label %zend_string_release_ex.exit

sub_0:                                            ; preds = %bb.jr
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.ack, i64 2
  store ptr %i.aeg, ptr %1, align 8, !tbaa !102
  %i.aeh = load i8, ptr %i.bu, align 1
  switch i8 %i.aeh, label %.tail790.thread [
    i8 78, label %sub_1
    i8 73, label %sub_1792
  ]

sub_1:                                            ; preds = %sub_0
  %i.aei = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.aej = load i8, ptr %i.aei, align 1
  %.not894 = icmp eq i8 %i.aej, 65
  br i1 %.not894, label %.tail, label %.tail790.thread

.tail:                                            ; preds = %sub_1
  %i.aek = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ael = load i8, ptr %i.aek, align 1
  %i.aem = icmp eq i8 %i.ael, 78
  br i1 %i.aem, label %bb.kd, label %.tail790.thread

bb.kd:                                            ; preds = %.tail
  store double +qnan, ptr %0, align 8, !tbaa !44
  %i.aen = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 5, ptr %i.aen, align 8, !tbaa !44
  br label %zend_string_release_ex.exit

sub_1792:                                         ; preds = %sub_0
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.aep = load i8, ptr %i.aeo, align 1
  %.not896 = icmp eq i8 %i.aep, 78
  br i1 %.not896, label %.tail790, label %.tail790.thread

.tail790:                                         ; preds = %sub_1792
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.aer = load i8, ptr %i.aeq, align 1
  %i.aes = icmp eq i8 %i.aer, 70
  br i1 %i.aes, label %bb.ke, label %.tail790.thread

bb.ke:                                            ; preds = %.tail790
  store double +inf, ptr %0, align 8, !tbaa !44
  %i.aet = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 5, ptr %i.aet, align 8, !tbaa !44
  br label %zend_string_release_ex.exit

.tail790.thread:                                  ; preds = %sub_0, %.tail, %sub_1, %sub_1792, %.tail790
  %i.aeu = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.bu, ptr noundef nonnull dereferenceable(5) @.str.13, i64 noundef 4) #16
  %.not602 = icmp eq i32 %i.aeu, 0
  br i1 %.not602, label %bb.kf, label %bb.kg

bb.kf:                                            ; preds = %.tail790.thread
  store double -inf, ptr %0, align 8, !tbaa !44
  %i.aev = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 5, ptr %i.aev, align 8, !tbaa !44
  br label %zend_string_release_ex.exit

bb.kg:                                            ; preds = %.tail790.thread
  %i.aew = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.aew, align 8, !tbaa !44
  br label %zend_string_release_ex.exit

zend_string_release_ex.exit:                      ; preds = %.preheader813, %.preheader811, %.preheader809, %bb.bi, %bb.bi, %bb.cl, %.preheader803, %.preheader801, %.preheader798, %.preheader796, %.preheader795, %bb.r, %bb.s, %bb.u, %bb.v, %bb.w, %bb.x, %bb.z, %bb.ac, %bb.ag, %bb.ah, %bb.aj, %bb.al, %bb.am, %bb.an, %bb.ao, %bb.aq, %bb.as, %bb.au, %bb.aw, %bb.ax, %bb.ay, %bb.ba, %bb.bc, %bb.be, %bb.bf, %bb.bh, %bb.bl, %bb.bm, %bb.bn, %bb.bo, %bb.bq, %bb.bs, %bb.bu, %bb.bv, %bb.bw, %bb.ch, %bb.ci, %bb.cn, %bb.cp, %bb.cq, %bb.ct, %bb.cv, %bb.cw, %bb.cx, %bb.dh, %bb.jo, %bb.jq, %bb.jr, %bb.ad, %bb.bk, %bb.f, %.loopexit800, %bb.iq, %bb.da, %bb.by, %bb.jn, %bb.jm, %._crit_edge, %bb.jl, %bb.jk, %bb.jj, %bb.id, %bb.ic, %zend_string_release_ex.exit656, %bb.q, %bb.t, %bb.cj, %bb.ck, %bb.cr, %bb.cy, %zend_string_release_ex.exit694, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %.thread, %bb.i, %bb.h, %bb.g, %.thread758, %bb.cg, %bb.cb, %parse_uiv.exit, %bb.bz, %bb.bx, %bb.df, %bb.dg, %bb.de, %parse_uiv.exit720, %bb.db, %bb.cz, %bb.gw, %bb.gz, %bb.hb, %bb.hw, %bb.hy, %bb.hx, %bb.hd, %bb.gx, %bb.ig, %bb.il, %bb.ik, %bb.ii, %bb.if, %bb.in, %bb.im, %bb.jy, %zend_string_init_fast.exit, %bb.jw, %bb.ju, %bb.jt, %bb.ke, %bb.kg, %bb.kf, %bb.kd, %bb.a
  %.12 = phi i32 [ 0, %bb.a ], [ 0, %bb.q ], [ %.3, %zend_string_release_ex.exit694 ], [ 0, %bb.gw ], [ 1, %bb.df ], [ 1, %bb.t ], [ 0, %.loopexit800 ], [ 1, %bb.hx ], [ 0, %bb.ig ], [ 1, %bb.cj ], [ 1, %bb.ck ], [ 1, %bb.cr ], [ 1, %bb.jy ], [ 1, %bb.cy ], [ 1, %.thread758 ], [ 0, %bb.da ], [ 0, %bb.p ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %.thread ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.bx ], [ 0, %parse_uiv.exit ], [ 1, %bb.kd ], [ 0, %bb.bz ], [ 0, %bb.cb ], [ 1, %bb.cg ], [ 0, %bb.cz ], [ 0, %parse_uiv.exit720 ], [ 1, %bb.kf ], [ 0, %bb.de ], [ 0, %bb.db ], [ 1, %bb.dg ], [ 0, %bb.gx ], [ 0, %bb.gz ], [ 0, %bb.hb ], [ 0, %bb.hd ], [ 0, %bb.by ], [ 0, %bb.hw ], [ 1, %bb.hy ], [ 0, %bb.if ], [ 1, %bb.il ], [ 0, %bb.ii ], [ 0, %bb.ik ], [ 0, %bb.im ], [ 0, %bb.jj ], [ 1, %bb.kg ], [ 0, %bb.id ], [ 0, %bb.in ], [ 0, %bb.jt ], [ 0, %bb.ju ], [ 0, %bb.jw ], [ 1, %zend_string_init_fast.exit ], [ 1, %bb.ke ], [ 0, %._crit_edge ], [ 0, %zend_string_release_ex.exit656 ], [ 0, %bb.ic ], [ 1, %bb.jl ], [ 0, %bb.jk ], [ 1, %bb.jn ], [ 0, %bb.jm ], [ 0, %bb.iq ], [ 0, %bb.cl ], [ 0, %.preheader803 ], [ 0, %.preheader801 ], [ 0, %bb.s ], [ 0, %.preheader798 ], [ 0, %.preheader796 ], [ 0, %.preheader795 ], [ 0, %.preheader811 ], [ 0, %.preheader809 ], [ 0, %bb.bi ], [ 0, %bb.r ], [ 0, %bb.bk ], [ 0, %bb.ad ], [ 0, %bb.jr ], [ 0, %bb.jq ], [ 0, %bb.jo ], [ 0, %bb.dh ], [ 0, %bb.cx ], [ 0, %bb.cw ], [ 0, %bb.cv ], [ 0, %bb.ct ], [ 0, %bb.cq ], [ 0, %bb.cp ], [ 0, %bb.cn ], [ 0, %bb.ci ], [ 0, %bb.ch ], [ 0, %bb.bw ], [ 0, %bb.bv ], [ 0, %bb.bu ], [ 0, %bb.bs ], [ 0, %bb.bq ], [ 0, %bb.bo ], [ 0, %bb.bn ], [ 0, %bb.bm ], [ 0, %bb.bl ], [ 0, %bb.bh ], [ 0, %bb.bf ], [ 0, %bb.be ], [ 0, %bb.bc ], [ 0, %bb.ba ], [ 0, %bb.ay ], [ 0, %bb.ax ], [ 0, %bb.aw ], [ 0, %bb.au ], [ 0, %bb.as ], [ 0, %bb.aq ], [ 0, %bb.ao ], [ 0, %bb.an ], [ 0, %bb.am ], [ 0, %bb.al ], [ 0, %bb.aj ], [ 0, %bb.ah ], [ 0, %bb.ag ], [ 0, %bb.ac ], [ 0, %bb.z ], [ 0, %bb.x ], [ 0, %bb.w ], [ 0, %bb.v ], [ 0, %bb.u ], [ 0, %bb.bi ], [ 0, %.preheader813 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  ret i32 %.12
}

declare ptr @zend_hash_find(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

declare void @zend_call_known_function(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @rc_dtor_func(ptr noundef) local_unnamed_addr #3

declare void @gc_possible_root(ptr noundef) local_unnamed_addr #3

declare void @php_error_docref(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @var_access(ptr nofree readonly captures(none) %.0.val, i64 noundef range(i64 0, -1) %0) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 56 ; 2 uses
  %i.b = icmp sgt i64 %0, 1017
  br i1 %i.b, label %.lr.ph, label %..critedge_crit_edge

..critedge_crit_edge:                             ; preds = %bb.a
  %1 = icmp sgt i64 %0, -1
  br i1 %1, label %bb.c, label %bb.e

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.03 = phi ptr [ %i.f, %bb.b ], [ %i.a, %bb.a ] ; 3 uses
  %.0132 = phi i64 [ %i.g, %bb.b ], [ %0, %bb.a ] ; 4 uses
  %i.c = load i64, ptr %.03, align 8, !tbaa !52
  %i.d = icmp eq i64 %i.c, 1018
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %.03, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !50   ; 3 uses
  %i.g = add nsw i64 %.0132, -1018                ; 2 uses
  %i.h = icmp sgt i64 %.0132, 2035
  %i.i = icmp ne ptr %i.f, null                   ; 2 uses
  %or.cond = select i1 %i.h, i1 %i.i, i1 false
  br i1 %or.cond, label %.lr.ph, label %.critedge, !llvm.loop !165

.critedge:                                        ; preds = %bb.b
  %i.j = icmp sgt i64 %.0132, 1017
  %or.cond16.not = and i1 %i.j, %i.i
  br i1 %or.cond16.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.lr.ph, %..critedge_crit_edge, %.critedge
  %.0.lcssa13 = phi ptr [ %i.a, %..critedge_crit_edge ], [ %i.f, %.critedge ], [ %.03, %.lr.ph ] ; 2 uses
  %.013.lcssa12 = phi i64 [ %0, %..critedge_crit_edge ], [ %i.g, %.critedge ], [ %.0132, %.lr.ph ] ; 2 uses
  %i.k = load i64, ptr %.0.lcssa13, align 8, !tbaa !52
  %.not = icmp slt i64 %.013.lcssa12, %i.k
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.0.lcssa13, i64 16
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.013.lcssa12
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !101
  br label %bb.e

bb.e:                                             ; preds = %..critedge_crit_edge, %bb.c, %.critedge, %bb.d
  %.014 = phi ptr [ null, %.critedge ], [ %i.n, %bb.d ], [ null, %bb.c ], [ null, %..critedge_crit_edge ]
  ret ptr %.014
}

declare noalias ptr @_emalloc_32() local_unnamed_addr #3

declare void @zend_ref_add_type_source(ptr noundef, ptr noundef) local_unnamed_addr #3

declare double @zend_strtod(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc i64 @parse_iv(ptr noundef %0) unnamed_addr #9 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !44      ; 2 uses
  %.not30.not.i = icmp eq i8 %i.a, 45             ; 3 uses
  br i1 %.not30.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = icmp eq i8 %i.a, 43
  br i1 %i.c, label %bb.d, label %bb.e, !prof !96

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.025.i = phi ptr [ %i.b, %bb.b ], [ %i.d, %bb.d ], [ %0, %bb.c ]
  %.0.i = phi i64 [ -9223372036854775808, %bb.b ], [ 9223372036854775807, %bb.d ], [ 9223372036854775807, %bb.c ]
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %.1.i = phi ptr [ %.025.i, %bb.e ], [ %i.g, %bb.f ] ; 5 uses
  %i.e = load i8, ptr %.1.i, align 1, !tbaa !44   ; 3 uses
  %i.f = icmp eq i8 %i.e, 48
  %i.g = getelementptr inbounds nuw i8, ptr %.1.i, i64 1
  br i1 %i.f, label %bb.f, label %.preheader.i, !prof !96, !llvm.loop !0

.preheader.i:                                     ; preds = %bb.f
  %i.h = add i8 %i.e, -48
  %or.cond33.i = icmp ult i8 %i.h, 10
  br i1 %or.cond33.i, label %.lr.ph.i, label %.critedge.i

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %i.i = phi i8 [ %i.o, %.lr.ph.i ], [ %i.e, %.preheader.i ]
  %.02335.i = phi i64 [ %i.m, %.lr.ph.i ], [ 0, %.preheader.i ]
  %.234.i = phi ptr [ %i.n, %.lr.ph.i ], [ %.1.i, %.preheader.i ]
  %i.j = mul i64 %.02335.i, 10
  %i.k = zext nneg i8 %i.i to i64
  %i.l = add nsw i64 %i.k, -48
  %i.m = add i64 %i.l, %i.j                       ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.234.i, i64 1 ; 3 uses
  %i.o = load i8, ptr %i.n, align 1, !tbaa !44    ; 2 uses
  %i.p = add i8 %i.o, -48
  %or.cond.i = icmp ult i8 %i.p, 10
  br i1 %or.cond.i, label %.lr.ph.i, label %.critedge.i, !llvm.loop !1

.critedge.i:                                      ; preds = %.lr.ph.i, %.preheader.i
  %.2.lcssa.i = phi ptr [ %.1.i, %.preheader.i ], [ %i.n, %.lr.ph.i ]
  %.023.lcssa.i = phi i64 [ 0, %.preheader.i ], [ %i.m, %.lr.ph.i ] ; 3 uses
  %i.q = ptrtoint ptr %.2.lcssa.i to i64
  %i.r = ptrtoint ptr %.1.i to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = icmp sgt i64 %i.s, 19
  %i.u = icmp ugt i64 %.023.lcssa.i, %.0.i
  %or.cond32.i = select i1 %i.t, i1 true, i1 %i.u, !prof !113
  br i1 %or.cond32.i, label %bb.g, label %bb.h, !prof !113

bb.g:                                             ; preds = %.critedge.i
  tail call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str.16) #15
  %i.v = select i1 %.not30.not.i, i64 -9223372036854775808, i64 9223372036854775807
  br label %parse_iv2.exit

bb.h:                                             ; preds = %.critedge.i
  %i.w = sub i64 0, %.023.lcssa.i
  %i.x = select i1 %.not30.not.i, i64 %i.w, i64 %.023.lcssa.i
  br label %parse_iv2.exit

parse_iv2.exit:                                   ; preds = %bb.g, %bb.h
  %.024.i = phi i64 [ %i.v, %bb.g ], [ %i.x, %bb.h ]
  ret i64 %.024.i
}

declare zeroext i1 @zend_is_valid_class_name(ptr noundef) local_unnamed_addr #3

declare ptr @zend_lookup_class_ex(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #10

declare i32 @_call_user_function_impl(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @zend_lookup_class(ptr noundef) local_unnamed_addr #3

declare ptr @zend_throw_exception_ex(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @object_custom(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr noundef %2, ptr noundef nonnull %3, ptr noundef %4) unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !102    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 2 uses
  %i.c = load i8, ptr %i.b, align 1, !tbaa !44    ; 2 uses
  %.not30.not.i = icmp eq i8 %i.c, 45             ; 3 uses
  br i1 %.not30.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = icmp eq i8 %i.c, 43
  br i1 %i.e, label %bb.d, label %bb.e, !prof !96

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.025.i = phi ptr [ %i.d, %bb.b ], [ %i.f, %bb.d ], [ %i.b, %bb.c ]
  %.0.i = phi i64 [ -9223372036854775808, %bb.b ], [ 9223372036854775807, %bb.d ], [ 9223372036854775807, %bb.c ]
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %.1.i = phi ptr [ %.025.i, %bb.e ], [ %i.i, %bb.f ] ; 5 uses
  %i.g = load i8, ptr %.1.i, align 1, !tbaa !44   ; 3 uses
  %i.h = icmp eq i8 %i.g, 48
  %i.i = getelementptr inbounds nuw i8, ptr %.1.i, i64 1
  br i1 %i.h, label %bb.f, label %.preheader.i, !prof !96, !llvm.loop !0

.preheader.i:                                     ; preds = %bb.f
  %i.j = add i8 %i.g, -48
  %or.cond33.i = icmp ult i8 %i.j, 10
  br i1 %or.cond33.i, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %i.k = phi i8 [ %i.q, %.lr.ph.i ], [ %i.g, %.preheader.i ]
  %.02335.i = phi i64 [ %i.o, %.lr.ph.i ], [ 0, %.preheader.i ]
  %.234.i = phi ptr [ %i.p, %.lr.ph.i ], [ %.1.i, %.preheader.i ]
  %i.l = mul i64 %.02335.i, 10
  %i.m = zext nneg i8 %i.k to i64
  %i.n = add nsw i64 %i.m, -48
  %i.o = add i64 %i.n, %i.l                       ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.234.i, i64 1 ; 3 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !44    ; 2 uses
  %i.r = add i8 %i.q, -48
  %or.cond.i = icmp ult i8 %i.r, 10
  br i1 %or.cond.i, label %.lr.ph.i, label %.loopexit, !llvm.loop !1

.loopexit:                                        ; preds = %.lr.ph.i, %.preheader.i
  %.2.lcssa.i = phi ptr [ %.1.i, %.preheader.i ], [ %i.p, %.lr.ph.i ] ; 3 uses
  %.023.lcssa.i = phi i64 [ 0, %.preheader.i ], [ %i.o, %.lr.ph.i ] ; 3 uses
  store ptr %.2.lcssa.i, ptr %1, align 8, !tbaa !102
  %i.s = ptrtoint ptr %.2.lcssa.i to i64          ; 2 uses
  %i.t = ptrtoint ptr %.1.i to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = icmp sgt i64 %i.u, 19
  %i.w = icmp ugt i64 %.023.lcssa.i, %.0.i
  %or.cond32.i = select i1 %i.v, i1 true, i1 %i.w, !prof !113
  br i1 %or.cond32.i, label %bb.g, label %bb.h, !prof !113

bb.g:                                             ; preds = %.loopexit
  tail call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str.16) #15
  %i.x = select i1 %.not30.not.i, i64 -9223372036854775808, i64 9223372036854775807
  %.pre = load ptr, ptr %1, align 8, !tbaa !102   ; 2 uses
  %.pre42 = ptrtoint ptr %.pre to i64
  br label %parse_iv2.exit

bb.h:                                             ; preds = %.loopexit
  %i.y = sub i64 0, %.023.lcssa.i
  %i.z = select i1 %.not30.not.i, i64 %i.y, i64 %.023.lcssa.i
  br label %parse_iv2.exit

parse_iv2.exit:                                   ; preds = %bb.g, %bb.h
  %.pre-phi = phi i64 [ %.pre42, %bb.g ], [ %i.s, %bb.h ]
  %i.aa = phi ptr [ %.pre, %bb.g ], [ %.2.lcssa.i, %bb.h ] ; 3 uses
  %.024.i = phi i64 [ %i.x, %bb.g ], [ %i.z, %bb.h ] ; 6 uses
  %i.ab = ptrtoint ptr %2 to i64                  ; 2 uses
  %i.ac = sub i64 %i.ab, %.pre-phi
  %i.ad = icmp slt i64 %i.ac, 2
  br i1 %i.ad, label %bb.t, label %bb.i

bb.i:                                             ; preds = %parse_iv2.exit
  %i.ae = load i8, ptr %i.aa, align 1, !tbaa !44
  %.not = icmp eq i8 %i.ae, 58
  br i1 %.not, label %bb.j, label %bb.t

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 1 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !44
  %.not33 = icmp eq i8 %i.ag, 123
  br i1 %.not33, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr %i.af, ptr %1, align 8, !tbaa !102
  br label %bb.t

bb.l:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 2 ; 4 uses
end_hunk_0
